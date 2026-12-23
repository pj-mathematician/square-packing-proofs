import SqPack.T5.Run18.R060
import SqPack.T5.Run18.R061
import SqPack.T5.Run18.R062
import SqPack.T5.Run18.R063
import SqPack.T5.Run18.R064
import SqPack.T5.Run18.R065
import SqPack.T5.Run18.R066
import SqPack.T5.Run18.R067
import SqPack.T5.Run18.R068
import SqPack.T5.Run18.R069
import SqPack.T5.Run18.R070
import SqPack.T5.Run18.R071
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem mapG05 : List.map recover [line060,line061,line062,line063,line064,line065,line066,line067,line068,line069,line070,line071] = [SqPack.T2.D7Side18.row060,SqPack.T2.D7Side18.row061,SqPack.T2.D7Side18.row062,SqPack.T2.D7Side18.row063,SqPack.T2.D7Side18.row064,SqPack.T2.D7Side18.row065,SqPack.T2.D7Side18.row066,SqPack.T2.D7Side18.row067,SqPack.T2.D7Side18.row068,SqPack.T2.D7Side18.row069,SqPack.T2.D7Side18.row070,SqPack.T2.D7Side18.row071] := by
  simp only [List.map_cons,List.map_nil,paidRow060,paidRow061,paidRow062,paidRow063,paidRow064,paidRow065,paidRow066,paidRow067,paidRow068,paidRow069,paidRow070,paidRow071]
#print axioms mapG05
end SqPack.T5.Run18
