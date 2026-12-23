import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [8936,1536,14528,268435424,16750592,522240,4177920,1045248,4193792,3931904,1833470,0])
private theorem bp0s0x7e : SqPack.T5.BitTree.pass hh vv cp0s0x7e (17/1024) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s0x7e _ _ _ (by norm_num) (by norm_num) bp0s0x7e
#print axioms gp0s0x7e

private noncomputable def cp0s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [8936,1536,14528,268435424,16750592,522240,4177920,1045248,4193792,3931904,1833470,0])
private theorem bp0s0x7f : SqPack.T5.BitTree.pass hh vv cp0s0x7f (37/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s0x7f _ _ _ (by norm_num) (by norm_num) bp0s0x7f
#print axioms gp0s0x7f

private noncomputable def cp0s1x4 : SqPack.T5.BitTree.Cert := (.leaf [4096,261892,192512,1015904,33539184,8368224,65456,8373184,4191936,4137984,2015232,0] [259068,1536,14400,133152736,16750592,522240,4177920,1045248,2096640,3407616,1833470,0])
private theorem bp0s1x4 : SqPack.T5.BitTree.pass hh vv cp0s1x4 (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s1x4 _ _ _ (by norm_num) (by norm_num) bp0s1x4
#print axioms gp0s1x4

private noncomputable def cp0s1x5 : SqPack.T5.BitTree.Cert := (.leaf [4096,261892,192512,1015904,33539440,8368224,65456,8373184,4193984,4138240,2015232,0] [259068,1536,14400,134201312,16750592,522240,4177920,1045248,4193792,3931904,1833470,0])
private theorem bp0s1x5 : SqPack.T5.BitTree.pass hh vv cp0s1x5 (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s1x5 _ _ _ (by norm_num) (by norm_num) bp0s1x5
#print axioms gp0s1x5

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [12288,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4137984,2015232,0] [62460,1536,14528,67092448,16750592,522240,4177920,1045248,4193792,3407616,1833470,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x64 : SqPack.T5.BitTree.Cert := (.leaf [28672,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2015232,0] [8936,1536,14528,67092448,16758784,522240,4177920,1045248,2096640,3407616,1833470,0])
private theorem bp0s1x64 : SqPack.T5.BitTree.pass hh vv cp0s1x64 (5/256) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x64 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s1x64 _ _ _ (by norm_num) (by norm_num) bp0s1x64
#print axioms gp0s1x64

private noncomputable def cp0s1xca : SqPack.T5.BitTree.Cert := (.leaf [12288,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [8936,1536,14528,67108832,16750592,522240,4177920,1045248,4193792,3931904,1833470,0])
private theorem bp0s1xca : SqPack.T5.BitTree.pass hh vv cp0s1xca (5/256) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xca : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s1xca _ _ _ (by norm_num) (by norm_num) bp0s1xca
#print axioms gp0s1xca

private noncomputable def cp0s1xcb : SqPack.T5.BitTree.Cert := (.leaf [12288,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [8936,1536,14528,67108832,16750592,522240,4177920,1045248,4193792,3931904,1833470,0])
private theorem bp0s1xcb : SqPack.T5.BitTree.pass hh vv cp0s1xcb (43/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xcb : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s1xcb _ _ _ (by norm_num) (by norm_num) bp0s1xcb
#print axioms gp0s1xcb

private noncomputable def cp0s1x66 : SqPack.T5.BitTree.Cert := (.leaf [28672,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2015232,0] [8936,1536,14528,67108832,16758784,522240,4177920,1045248,4193792,3407616,1833470,0])
private theorem bp0s1x66 : SqPack.T5.BitTree.pass hh vv cp0s1x66 (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x66 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s1x66 _ _ _ (by norm_num) (by norm_num) bp0s1x66
#print axioms gp0s1x66

end SqPack.T5.LB.K25_74_1
