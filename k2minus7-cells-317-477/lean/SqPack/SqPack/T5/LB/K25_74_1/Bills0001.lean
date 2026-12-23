import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [8192,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4137984,2015232,0] [29692,1536,14528,67092448,16750592,522240,4177920,1045248,2096640,3407616,1833470,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

private noncomputable def cp0s0x3a : SqPack.T5.BitTree.Cert := (.leaf [28672,261892,258048,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [29692,1536,14528,67108832,16750592,522240,4177920,1045248,4193792,3931904,1833470,0])
private theorem bp0s0x3a : SqPack.T5.BitTree.pass hh vv cp0s0x3a (7/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s0x3a _ _ _ (by norm_num) (by norm_num) bp0s0x3a
#print axioms gp0s0x3a

private noncomputable def cp0s0xec : SqPack.T5.BitTree.Cert := (.leaf [28672,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [8936,1536,14528,67092448,16750592,522240,4177920,1045248,2096640,3407616,1833470,0])
private theorem bp0s0xec : SqPack.T5.BitTree.pass hh vv cp0s0xec (7/512) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xec : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s0xec _ _ _ (by norm_num) (by norm_num) bp0s0xec
#print axioms gp0s0xec

private noncomputable def cp0s0xed : SqPack.T5.BitTree.Cert := (.leaf [28672,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [8936,1536,14528,67108832,16750592,522240,4177920,1045248,2096640,3407616,1833470,0])
private theorem bp0s0xed : SqPack.T5.BitTree.pass hh vv cp0s0xed (31/2048) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xed : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s0xed _ _ _ (by norm_num) (by norm_num) bp0s0xed
#print axioms gp0s0xed

private noncomputable def cp0s0xee : SqPack.T5.BitTree.Cert := (.leaf [28672,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [8936,1536,14528,67108832,16750592,522240,4177920,1045248,4193792,3407616,1833470,0])
private theorem bp0s0xee : SqPack.T5.BitTree.pass hh vv cp0s0xee (17/1024) (37/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xee : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s0xee _ _ _ (by norm_num) (by norm_num) bp0s0xee
#print axioms gp0s0xee

private noncomputable def cp0s0xef : SqPack.T5.BitTree.Cert := (.leaf [28672,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [8936,1536,14528,67108832,16750592,522240,4177920,1045248,4193792,3407616,1833470,0])
private theorem bp0s0xef : SqPack.T5.BitTree.pass hh vv cp0s0xef (37/2048) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xef : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s0xef _ _ _ (by norm_num) (by norm_num) bp0s0xef
#print axioms gp0s0xef

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,0] [29692,1536,14400,268419040,16750592,522240,4177920,1045248,2096640,3407616,1833470,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [8936,1536,14528,268419040,16750592,522240,4177920,1045248,4193792,3407616,1833470,0])
private theorem bp0s0x7c : SqPack.T5.BitTree.pass hh vv cp0s0x7c (7/512) (31/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s0x7c _ _ _ (by norm_num) (by norm_num) bp0s0x7c
#print axioms gp0s0x7c

private noncomputable def cp0s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [8936,1536,14528,268435424,16750592,522240,4177920,1045248,4193792,3407616,1833470,0])
private theorem bp0s0x7d : SqPack.T5.BitTree.pass hh vv cp0s0x7d (31/2048) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp0s0x7d _ _ _ (by norm_num) (by norm_num) bp0s0x7d
#print axioms gp0s0x7d

end SqPack.T5.LB.K25_74_1
