import SqPack.T5.Run18.R024
import SqPack.T5.Run18.R023
import SqPack.T5.Run18.R022
import SqPack.T5.Run18.R021
import SqPack.T5.Run18.R020
import SqPack.T5.Run18.R019
import SqPack.T5.Run18.R018
import SqPack.T5.Run18.R017
import SqPack.T5.Run18.R016
import SqPack.T5.Run18.R015
import SqPack.T5.Run18.R014
import SqPack.T5.Run18.R013
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem mapG13 : List.map recover [line024,line023,line022,line021,line020,line019,line018,line017,line016,line015,line014,line013] = [SqPack.T2.D7Side18.row024,SqPack.T2.D7Side18.row023,SqPack.T2.D7Side18.row022,SqPack.T2.D7Side18.row021,SqPack.T2.D7Side18.row020,SqPack.T2.D7Side18.row019,SqPack.T2.D7Side18.row018,SqPack.T2.D7Side18.row017,SqPack.T2.D7Side18.row016,SqPack.T2.D7Side18.row015,SqPack.T2.D7Side18.row014,SqPack.T2.D7Side18.row013] := by
  simp only [List.map_cons,List.map_nil,paidRow024,paidRow023,paidRow022,paidRow021,paidRow020,paidRow019,paidRow018,paidRow017,paidRow016,paidRow015,paidRow014,paidRow013]
#print axioms mapG13
end SqPack.T5.Run18
