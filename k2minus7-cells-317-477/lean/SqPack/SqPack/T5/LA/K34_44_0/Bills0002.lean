import SqPack.T5.LA.K34_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K34_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1047998,27712,1040384,4193344,49133568,32899136,2089472,33505536,8387968,1043456,1556] [0,392766,49152,352256,16770560,523264,260096,8355840,7848448,12565504,15196032,0])
private theorem bp5s1x2e : SqPack.T5.BitTree.pass hh vv cp5s1x2e (1/4096) (1/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x2e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp5s1x2e _ _ _ (by norm_num) (by norm_num) bp5s1x2e
#print axioms gp5s1x2e

private noncomputable def cp5s1x5e : SqPack.T5.BitTree.Cert := (.leaf [0,1047998,31808,1040384,4193344,49133568,32899136,2089472,33489152,8387968,1043456,7700] [0,392766,49152,352256,16770560,523264,260096,8355840,7848448,12565504,15196032,0])
private theorem bp5s1x5e : SqPack.T5.BitTree.pass hh vv cp5s1x5e (1/4096) (1/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x5e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp5s1x5e _ _ _ (by norm_num) (by norm_num) bp5s1x5e
#print axioms gp5s1x5e

private noncomputable def cp5s1x5f : SqPack.T5.BitTree.Cert := (.leaf [0,1047614,31744,1040384,4193344,49264640,33423424,2089472,33505536,8387968,1043456,32276] [0,392766,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,0])
private theorem bp5s1x5f : SqPack.T5.BitTree.pass hh vv cp5s1x5f (1/4096) (1/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x5f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp5s1x5f _ _ _ (by norm_num) (by norm_num) bp5s1x5f
#print axioms gp5s1x5f

private noncomputable def cp5s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,1047998,31808,1040512,4193600,66041856,33423424,2089472,33514752,8387968,1043520,32284] [0,523838,114688,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,0])
private theorem bp5s1xc : SqPack.T5.BitTree.pass hh vv cp5s1xc (1/4096) (1/1024) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1xc : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp5s1xc _ _ _ (by norm_num) (by norm_num) bp5s1xc
#print axioms gp5s1xc

private noncomputable def cp5s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,1047998,27712,1040384,4193344,49133568,32899136,2089472,33489152,8387968,1043456,523804] [0,392766,49152,352256,16770560,523264,260096,8355840,7848448,12565504,15196032,0])
private theorem bp5s1xd : SqPack.T5.BitTree.pass hh vv cp5s1xd (1/4096) (1/1024) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1xd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp5s1xd _ _ _ (by norm_num) (by norm_num) bp5s1xd
#print axioms gp5s1xd

private noncomputable def cp5s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,523326,27712,1040768,4193600,15710208,32900160,2093568,33514752,8388480,1043712,523804] [0,392766,49152,352256,16770560,523264,260096,4161536,7848448,12565504,15196032,0])
private theorem bp5s1x7 : SqPack.T5.BitTree.pass hh vv cp5s1x7 (1/4096) (1/1024) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp5s1x7 _ _ _ (by norm_num) (by norm_num) bp5s1x7
#print axioms gp5s1x7

private noncomputable def cp5s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,15472,1040768,4193600,15710208,32900544,2096640,33520896,8388480,1044224,7700] [0,392766,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15196032,0])
private theorem bp5s2x4 : SqPack.T5.BitTree.pass hh vv cp5s2x4 (1/1024) (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp5s2x4 _ _ _ (by norm_num) (by norm_num) bp5s2x4
#print axioms gp5s2x4

private noncomputable def cp5s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,31856,1040768,4193600,66041856,33424448,2096640,33518848,8388480,1044288,7708] [0,523838,114688,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,0])
private theorem bp5s2x14 : SqPack.T5.BitTree.pass hh vv cp5s2x14 (1/1024) (9/2048) ⟨⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x14 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp5s2x14 _ _ _ (by norm_num) (by norm_num) bp5s2x14
#print axioms gp5s2x14

private noncomputable def cp5s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31840,1040768,4193600,66059264,33424576,2096640,33521408,8388480,1044416,1566] [0,523902,245760,516096,16772608,523392,260096,8355840,8372736,16776192,16768896,0])
private theorem bp5s2x2a : SqPack.T5.BitTree.pass hh vv cp5s2x2a (1/1024) (9/2048) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x2a : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 44 windows cp5s2x2a _ _ _ (by norm_num) (by norm_num) bp5s2x2a
#print axioms gp5s2x2a

end SqPack.T5.LA.K34_44_0
