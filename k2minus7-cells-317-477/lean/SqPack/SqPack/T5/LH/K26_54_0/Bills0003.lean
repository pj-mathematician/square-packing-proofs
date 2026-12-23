import SqPack.T5.LH.K26_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K26_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,16382,2040,59904,256384,4094208,24512,17235328,523840,506240,15296,29692] [0,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,7168,0])
private theorem bp5s0x75 : SqPack.T5.BitTree.pass hh vv cp5s0x75 0 (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 54 windows cp5s0x75 _ _ _ (by norm_num) (by norm_num) bp5s0x75
#print axioms gp5s0x75

private noncomputable def cp5s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,16316,2040,59904,256128,1997056,24512,16973184,523840,473216,15296,29692] [0,110720,243251168,4186112,4128768,507904,261120,522240,16760320,1047678,7168,0])
private theorem bp5s0x3b : SqPack.T5.BitTree.pass hh vv cp5s0x3b 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 54 windows cp5s0x3b _ _ _ (by norm_num) (by norm_num) bp5s0x3b
#print axioms gp5s0x3b

private noncomputable def cp5s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,16382,2040,59904,256896,4126976,24512,17235328,523840,522624,16320,24572] [0,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,31744,0])
private theorem bp5s0x1e : SqPack.T5.BitTree.pass hh vv cp5s0x1e 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 54 windows cp5s0x1e _ _ _ (by norm_num) (by norm_num) bp5s0x1e
#print axioms gp5s0x1e

private noncomputable def cp5s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,16382,2040,59904,256896,4126976,24512,17300864,523840,522624,16320,29692] [0,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,31744,0])
private theorem bp5s0x3e : SqPack.T5.BitTree.pass hh vv cp5s0x3e 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 54 windows cp5s0x3e _ _ _ (by norm_num) (by norm_num) bp5s0x3e
#print axioms gp5s0x3e

private noncomputable def cp5s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,16308,2040,59904,256128,1997056,24512,17235328,523840,473216,15296,32764] [0,110720,243251168,4186112,4128768,507904,261120,522240,16760320,1047678,7168,0])
private theorem bp5s0x7e : SqPack.T5.BitTree.pass hh vv cp5s0x7e 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(107/40), (-1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(107/40), (-1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 54 windows cp5s0x7e _ _ _ (by norm_num) (by norm_num) bp5s0x7e
#print axioms gp5s0x7e

private noncomputable def cp5s0xfe : SqPack.T5.BitTree.Cert := (.leaf [0,16316,2040,59904,256128,1997056,24512,17235328,523776,505984,15296,29692] [0,110720,243251168,4186112,4128768,507904,523264,522240,16760320,1047678,7168,0])
private theorem bp5s0xfe : SqPack.T5.BitTree.pass hh vv cp5s0xfe 0 (1/128) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xfe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 54 windows cp5s0xfe _ _ _ (by norm_num) (by norm_num) bp5s0xfe
#print axioms gp5s0xfe

private noncomputable def cp5s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,16318,2040,59904,256000,4126976,24512,17235328,523776,522368,16320,31740] [0,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,7168,0])
private theorem bp5s0xff : SqPack.T5.BitTree.pass hh vv cp5s0xff 0 (1/128) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xff : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 54 windows cp5s0xff _ _ _ (by norm_num) (by norm_num) bp5s0xff
#print axioms gp5s0xff

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [256,65468,2024,59904,256000,1865984,22208,16973184,523776,473216,14528,0] [0,45056,8241120,4189696,4128768,507904,261568,260352,2096640,1047806,3072,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 54 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,65468,2024,59904,256000,1997056,24256,16973184,523776,473216,15040,0] [0,102400,209698784,4189696,4128768,507904,261184,522496,16776704,1047806,7168,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 54 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

end SqPack.T5.LH.K26_54_0
