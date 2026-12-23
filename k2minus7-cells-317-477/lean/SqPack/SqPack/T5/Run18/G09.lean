import SqPack.T5.Run18.R072
import SqPack.T5.Run18.R071
import SqPack.T5.Run18.R070
import SqPack.T5.Run18.R069
import SqPack.T5.Run18.R068
import SqPack.T5.Run18.R067
import SqPack.T5.Run18.R066
import SqPack.T5.Run18.R065
import SqPack.T5.Run18.R064
import SqPack.T5.Run18.R063
import SqPack.T5.Run18.R062
import SqPack.T5.Run18.R061
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem mapG09 : List.map recover [line072,line071,line070,line069,line068,line067,line066,line065,line064,line063,line062,line061] = [SqPack.T2.D7Side18.row072,SqPack.T2.D7Side18.row071,SqPack.T2.D7Side18.row070,SqPack.T2.D7Side18.row069,SqPack.T2.D7Side18.row068,SqPack.T2.D7Side18.row067,SqPack.T2.D7Side18.row066,SqPack.T2.D7Side18.row065,SqPack.T2.D7Side18.row064,SqPack.T2.D7Side18.row063,SqPack.T2.D7Side18.row062,SqPack.T2.D7Side18.row061] := by
  simp only [List.map_cons,List.map_nil,paidRow072,paidRow071,paidRow070,paidRow069,paidRow068,paidRow067,paidRow066,paidRow065,paidRow064,paidRow063,paidRow062,paidRow061]
#print axioms mapG09
end SqPack.T5.Run18
