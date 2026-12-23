import SqPack.T5.Run18.R036
import SqPack.T5.Run18.R035
import SqPack.T5.Run18.R034
import SqPack.T5.Run18.R033
import SqPack.T5.Run18.R032
import SqPack.T5.Run18.R031
import SqPack.T5.Run18.R030
import SqPack.T5.Run18.R029
import SqPack.T5.Run18.R028
import SqPack.T5.Run18.R027
import SqPack.T5.Run18.R026
import SqPack.T5.Run18.R025
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem mapG12 : List.map recover [line036,line035,line034,line033,line032,line031,line030,line029,line028,line027,line026,line025] = [SqPack.T2.D7Side18.row036,SqPack.T2.D7Side18.row035,SqPack.T2.D7Side18.row034,SqPack.T2.D7Side18.row033,SqPack.T2.D7Side18.row032,SqPack.T2.D7Side18.row031,SqPack.T2.D7Side18.row030,SqPack.T2.D7Side18.row029,SqPack.T2.D7Side18.row028,SqPack.T2.D7Side18.row027,SqPack.T2.D7Side18.row026,SqPack.T2.D7Side18.row025] := by
  simp only [List.map_cons,List.map_nil,paidRow036,paidRow035,paidRow034,paidRow033,paidRow032,paidRow031,paidRow030,paidRow029,paidRow028,paidRow027,paidRow026,paidRow025]
#print axioms mapG12
end SqPack.T5.Run18
