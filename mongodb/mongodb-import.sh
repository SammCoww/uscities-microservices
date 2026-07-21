npm install mongodb csv-parse yargs
node mongodb-import.js --mongourl "mongodb://SamCowan:lab3@ac-67bcl96-shard-00-00.75jyqcd.mongodb.net:27017,ac-67bcl96-shard-00-01.75jyqcd.mongodb.net:27017,ac-67bcl96-shard-00-02.75jyqcd.mongodb.net:27017/?ssl=true&replicaSet=atlas-bqcz9k-shard-0&authSource=admin&appName=Personal-MessengerDB" \
--database uscities-microservices --collection uscities --file uscities.csv --format csv
