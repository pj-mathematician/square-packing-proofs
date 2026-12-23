import SqPack.T5.LD.K85_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K85_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,130040] [29180,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0xf9 : SqPack.T5.BitTree.pass hh vv cp2s0xf9 (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xf9 _ _ _ (by norm_num) (by norm_num) bp2s0xf9
#print axioms gp2s0xf9

private noncomputable def cp2s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,261112] [29180,260352,133955552,267943904,267915232,8372720,16715744,8373984,8335328,522688,4178936,0])
private theorem bp2s0x7d : SqPack.T5.BitTree.pass hh vv cp2s0x7d (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x7d _ _ _ (by norm_num) (by norm_num) bp2s0x7d
#print axioms gp2s0x7d

private noncomputable def cp2s0x3f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,556024] [12796,260992,134217696,267976672,267964384,8373232,16760800,8374256,8339424,522688,8373240,0])
private theorem bp2s0x3f0 : SqPack.T5.BitTree.pass hh vv cp2s0x3f0 (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x3f0 _ _ _ (by norm_num) (by norm_num) bp2s0x3f0
#print axioms gp2s0x3f0

private noncomputable def cp2s0x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,556024] [4604,260992,134217696,267943904,267964384,8372720,16756704,8374240,8339424,522688,8373240,0])
private theorem bp2s0x3f1 : SqPack.T5.BitTree.pass hh vv cp2s0x3f1 (3/512) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x3f1 _ _ _ (by norm_num) (by norm_num) bp2s0x3f1
#print axioms gp2s0x3f1

private noncomputable def cp2s0x3f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,556024] [4604,260992,134217696,267976672,267964384,8372720,16756704,8374256,8339424,522688,8373240,0])
private theorem bp2s0x3f2 : SqPack.T5.BitTree.pass hh vv cp2s0x3f2 (3/512) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x3f2 _ _ _ (by norm_num) (by norm_num) bp2s0x3f2
#print axioms gp2s0x3f2

private noncomputable def cp2s0x7e6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,556024] [500,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp2s0x7e6 : SqPack.T5.BitTree.pass hh vv cp2s0x7e6 (3/512) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x7e6 _ _ _ (by norm_num) (by norm_num) bp2s0x7e6
#print axioms gp2s0x7e6

private noncomputable def cp2s0xfce : SqPack.T5.BitTree.Cert := (.leaf [0,523772,261568,133955568,33521640,33492960,523768,8376288,2095088,8339440,522688,556024] [4604,262080,134217712,267976680,267976672,8373240,16760800,8374256,8339440,522688,8373244,0])
private theorem bp2s0xfce : SqPack.T5.BitTree.pass hh vv cp2s0xfce (3/512) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xfce : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xfce _ _ _ (by norm_num) (by norm_num) bp2s0xfce
#print axioms gp2s0xfce

private noncomputable def cp2s0x1f9e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,556024] [500,260480,134217696,267943904,267948000,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp2s0x1f9e : SqPack.T5.BitTree.pass hh vv cp2s0x1f9e (3/512) (1/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f9e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x1f9e _ _ _ (by norm_num) (by norm_num) bp2s0x1f9e
#print axioms gp2s0x1f9e

private noncomputable def cp2s0x3f3e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,556024] [500,260480,134217696,267943904,267948000,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp2s0x3f3e : SqPack.T5.BitTree.pass hh vv cp2s0x3f3e (3/512) (1/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f3e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x3f3e _ _ _ (by norm_num) (by norm_num) bp2s0x3f3e
#print axioms gp2s0x3f3e

end SqPack.T5.LD.K85_84_0
