import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [4604,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,8373240,0])
private theorem bp2s10xf3 : SqPack.T5.BitTree.pass hh vv cp2s10xf3 (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10xf3 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10xf3 _ _ _ (by norm_num) (by norm_num) bp2s10xf3
#print axioms gp2s10xf3

private noncomputable def cp2s10x7a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352] [12796,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,8373240,0])
private theorem bp2s10x7a : SqPack.T5.BitTree.pass hh vv cp2s10x7a (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x7a : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10x7a _ _ _ (by norm_num) (by norm_num) bp2s10x7a
#print axioms gp2s10x7a

private noncomputable def cp2s10x7b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352] [4596,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,8373240,0])
private theorem bp2s10x7b : SqPack.T5.BitTree.pass hh vv cp2s10x7b (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x7b : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10x7b _ _ _ (by norm_num) (by norm_num) bp2s10x7b
#print axioms gp2s10x7b

private noncomputable def cp2s10xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,556024] [12796,260992,134217696,267976672,267964384,8372720,16760800,8376288,8339424,522688,8373240,0])
private theorem bp2s10xf8 : SqPack.T5.BitTree.pass hh vv cp2s10xf8 (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10xf8 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10xf8 _ _ _ (by norm_num) (by norm_num) bp2s10xf8
#print axioms gp2s10xf8

private noncomputable def cp2s10xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [4596,260992,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s10xf9 : SqPack.T5.BitTree.pass hh vv cp2s10xf9 (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10xf9 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10xf9 _ _ _ (by norm_num) (by norm_num) bp2s10xf9
#print axioms gp2s10xf9

private noncomputable def cp2s10xfa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,588792] [12796,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp2s10xfa : SqPack.T5.BitTree.pass hh vv cp2s10xfa (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10xfa : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10xfa _ _ _ (by norm_num) (by norm_num) bp2s10xfa
#print axioms gp2s10xfa

private noncomputable def cp2s10xfb : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,64504] [4596,260992,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s10xfb : SqPack.T5.BitTree.pass hh vv cp2s10xfb (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10xfb : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10xfb _ _ _ (by norm_num) (by norm_num) bp2s10xfb
#print axioms gp2s10xfb

private noncomputable def cp2s10x3f : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,130040] [4604,260480,134217696,267943904,267948000,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s10x3f : SqPack.T5.BitTree.pass hh vv cp2s10x3f (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x3f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s10x3f _ _ _ (by norm_num) (by norm_num) bp2s10x3f
#print axioms gp2s10x3f

private noncomputable def cp2s11x40 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8368096,2094816,8368096,522688,3048] [1044988,260992,134217696,265846752,267964384,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s11x40 : SqPack.T5.BitTree.pass hh vv cp2s11x40 (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x40 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x40 _ _ _ (by norm_num) (by norm_num) bp2s11x40
#print axioms gp2s11x40

end SqPack.T5.LL.K85_84_1
