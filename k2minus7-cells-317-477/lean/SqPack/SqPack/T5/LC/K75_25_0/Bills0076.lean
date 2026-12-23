import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x7b : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s0x7b : SqPack.T5.BitTree.pass hh vv cp3s0x7b (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s0x7b _ _ _ (by norm_num) (by norm_num) bp3s0x7b
#print axioms gp3s0x7b

private noncomputable def cp3s0x3e : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,267108320,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp3s0x3e : SqPack.T5.BitTree.pass hh vv cp3s0x3e (1/256) (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s0x3e _ _ _ (by norm_num) (by norm_num) bp3s0x3e
#print axioms gp3s0x3e

private noncomputable def cp3s0x7e : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp3s0x7e : SqPack.T5.BitTree.pass hh vv cp3s0x7e (1/256) (3/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s0x7e _ _ _ (by norm_num) (by norm_num) bp3s0x7e
#print axioms gp3s0x7e

private noncomputable def cp3s0x7f : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4181504,4192000,458750,0] [0,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s0x7f : SqPack.T5.BitTree.pass hh vv cp3s0x7f (3/512) (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s0x7f _ _ _ (by norm_num) (by norm_num) bp3s0x7f
#print axioms gp3s0x7f

private noncomputable def cp4s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp4s0x8 : SqPack.T5.BitTree.pass hh vv cp4s0x8 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp4s0x8 _ _ _ (by norm_num) (by norm_num) bp4s0x8
#print axioms gp4s0x8

private noncomputable def cp4s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp4s0x9 : SqPack.T5.BitTree.pass hh vv cp4s0x9 (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp4s0x9 _ _ _ (by norm_num) (by norm_num) bp4s0x9
#print axioms gp4s0x9

private noncomputable def cp4s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp4s0xa : SqPack.T5.BitTree.pass hh vv cp4s0xa (1/256) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0xa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp4s0xa _ _ _ (by norm_num) (by norm_num) bp4s0xa
#print axioms gp4s0xa

private noncomputable def cp4s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp4s0xb : SqPack.T5.BitTree.pass hh vv cp4s0xb (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp4s0xb _ _ _ (by norm_num) (by norm_num) bp4s0xb
#print axioms gp4s0xb

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

end SqPack.T5.LC.K75_25_0
