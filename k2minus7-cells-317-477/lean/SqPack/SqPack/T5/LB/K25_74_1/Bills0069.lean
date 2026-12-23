import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [28672,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,0] [0,1536,14400,67092448,16750592,522240,4177920,1045248,2096640,1310464,1833470,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

private noncomputable def cp3s0x11 : SqPack.T5.BitTree.Cert := (.leaf [28672,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,0] [0,1536,14400,67092448,16750592,522240,4177920,1045248,2096640,1310464,1833470,0])
private theorem bp3s0x11 : SqPack.T5.BitTree.pass hh vv cp3s0x11 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp3s0x11 _ _ _ (by norm_num) (by norm_num) bp3s0x11
#print axioms gp3s0x11

private noncomputable def cp3s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,0] [0,1536,14528,134201312,16750592,522240,4177920,1045248,2096640,1310464,1833470,0])
private theorem bp3s0x12 : SqPack.T5.BitTree.pass hh vv cp3s0x12 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x12 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp3s0x12 _ _ _ (by norm_num) (by norm_num) bp3s0x12
#print axioms gp3s0x12

private noncomputable def cp3s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,0] [0,1536,14528,134201312,16750592,522240,4177920,1045248,2096640,3407616,1833470,0])
private theorem bp3s0x13 : SqPack.T5.BitTree.pass hh vv cp3s0x13 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp3s0x13 _ _ _ (by norm_num) (by norm_num) bp3s0x13
#print axioms gp3s0x13

private noncomputable def cp3s0x14 : SqPack.T5.BitTree.Cert := (.leaf [28672,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2015232,0] [0,1536,14400,66043872,16750592,522240,4177920,1045248,2096640,1310464,1833470,0])
private theorem bp3s0x14 : SqPack.T5.BitTree.pass hh vv cp3s0x14 (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x14 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp3s0x14 _ _ _ (by norm_num) (by norm_num) bp3s0x14
#print axioms gp3s0x14

private noncomputable def cp3s0x15 : SqPack.T5.BitTree.Cert := (.leaf [12288,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [0,1536,14528,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp3s0x15 : SqPack.T5.BitTree.pass hh vv cp3s0x15 (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x15 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp3s0x15 _ _ _ (by norm_num) (by norm_num) bp3s0x15
#print axioms gp3s0x15

private noncomputable def cp3s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,0] [0,1536,14400,268419040,16750592,522240,4177920,1045248,2096640,3407616,1833470,0])
private theorem bp3s0x16 : SqPack.T5.BitTree.pass hh vv cp3s0x16 (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp3s0x16 _ _ _ (by norm_num) (by norm_num) bp3s0x16
#print axioms gp3s0x16

private noncomputable def cp3s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,0] [0,1536,14400,268419040,16750592,522240,4177920,1045248,4193792,3407616,1833470,0])
private theorem bp3s0x17 : SqPack.T5.BitTree.pass hh vv cp3s0x17 (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp3s0x17 _ _ _ (by norm_num) (by norm_num) bp3s0x17
#print axioms gp3s0x17

private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [28672,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [0,1536,14528,67108832,16750592,522240,4177920,1045248,4193792,3931904,2095614,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

end SqPack.T5.LB.K25_74_1
