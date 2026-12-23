import SqPack.T5.LB.K74_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K74_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [66048,1044990,90112,59392,863510464,523904,261728,1044992,5883648,3665792,1547488,0] [65536,262012,106880,4177280,117096432,11513568,2087920,1046464,267237344,4062656,274432,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1044990,122880,59392,871899072,523904,261728,1044992,16369408,3665792,1572832,0] [0,262012,237952,4177792,133873648,11513568,4186096,3145664,267237344,8257472,339968,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,127104,190464,1073225664,523904,523872,1044992,16762624,4194176,1572832,0] [4259840,262012,237952,4177792,133873648,12562144,4194296,3145664,268285920,8257472,1552384,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,0] [5308416,261948,237824,4194176,133865456,12559072,4178424,4190400,268345312,8255424,1548288,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c 0 (1/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,0] [4259840,262012,237952,4194176,133865456,12562144,4180472,3143616,268351456,8257472,1540096,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d (1/512) (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,0] [4259840,262012,237824,4194176,133865456,12562144,4180984,3143616,268220384,8257472,1540096,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e (1/256) (3/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,127104,190464,1073225664,523904,523872,1044992,16762624,4194176,2097120,0] [4259840,262012,237952,4177792,133873648,12562144,4185080,3143616,268285920,8257472,1540096,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f (3/512) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,127360,518144,1073225664,523904,523872,1044992,16762624,4194176,4194272,61948] [4259840,261916,237568,4188096,133832688,12574944,4178424,4190400,268308448,8251328,2064384,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,127360,522240,1073225664,523904,523872,1044992,16762624,4194176,4194272,520702] [4259840,261916,237568,4188096,133832688,12574944,4178424,4190400,268308448,8251328,2064384,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 0 (1/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

end SqPack.T5.LB.K74_44_0
