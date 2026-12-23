import SqPack.T5.Run18.R012
import SqPack.T5.Run18.R013
import SqPack.T5.Run18.R014
import SqPack.T5.Run18.R015
import SqPack.T5.Run18.R016
import SqPack.T5.Run18.R017
import SqPack.T5.Run18.R018
import SqPack.T5.Run18.R019
import SqPack.T5.Run18.R020
import SqPack.T5.Run18.R021
import SqPack.T5.Run18.R022
import SqPack.T5.Run18.R023
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem mapG01 : List.map recover [line012,line013,line014,line015,line016,line017,line018,line019,line020,line021,line022,line023] = [SqPack.T2.D7Side18.row012,SqPack.T2.D7Side18.row013,SqPack.T2.D7Side18.row014,SqPack.T2.D7Side18.row015,SqPack.T2.D7Side18.row016,SqPack.T2.D7Side18.row017,SqPack.T2.D7Side18.row018,SqPack.T2.D7Side18.row019,SqPack.T2.D7Side18.row020,SqPack.T2.D7Side18.row021,SqPack.T2.D7Side18.row022,SqPack.T2.D7Side18.row023] := by
  simp only [List.map_cons,List.map_nil,paidRow012,paidRow013,paidRow014,paidRow015,paidRow016,paidRow017,paidRow018,paidRow019,paidRow020,paidRow021,paidRow022,paidRow023]
#print axioms mapG01
end SqPack.T5.Run18
