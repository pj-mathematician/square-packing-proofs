import SqPack.T5.Run18.R084
import SqPack.T5.Run18.R085
import SqPack.T5.Run18.R086
import SqPack.T5.Run18.R087
import SqPack.T5.Run18.R088
import SqPack.T5.Run18.R089
import SqPack.T5.Run18.R090
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem mapG07 : List.map recover [line084,line085,line086,line087,line088,line089,line090,line089,line088,line087,line086,line085] = [SqPack.T2.D7Side18.row084,SqPack.T2.D7Side18.row085,SqPack.T2.D7Side18.row086,SqPack.T2.D7Side18.row087,SqPack.T2.D7Side18.row088,SqPack.T2.D7Side18.row089,SqPack.T2.D7Side18.row090,SqPack.T2.D7Side18.row089,SqPack.T2.D7Side18.row088,SqPack.T2.D7Side18.row087,SqPack.T2.D7Side18.row086,SqPack.T2.D7Side18.row085] := by
  simp only [List.map_cons,List.map_nil,paidRow084,paidRow085,paidRow086,paidRow087,paidRow088,paidRow089,paidRow090]
#print axioms mapG07
end SqPack.T5.Run18
