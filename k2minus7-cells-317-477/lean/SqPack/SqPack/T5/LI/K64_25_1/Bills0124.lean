import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5xe : SqPack.T5.BitTree.Cert := (.leaf [520700,2304,254208,134070240,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,128128,3803264,4122880,6813792,130832,914272,4186336,389184,520192,12036])
private theorem bp6s5xe : SqPack.T5.BitTree.pass hh vv cp6s5xe (3/128) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s5xe _ _ _ (by norm_num) (by norm_num) bp6s5xe
#print axioms gp6s5xe

private noncomputable def cp6s5x1e : SqPack.T5.BitTree.Cert := (.leaf [29180,2304,254208,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,128128,3801216,4120832,6813792,130832,914272,4186336,389184,520192,12036])
private theorem bp6s5x1e : SqPack.T5.BitTree.pass hh vv cp6s5x1e (3/128) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x1e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s5x1e _ _ _ (by norm_num) (by norm_num) bp6s5x1e
#print axioms gp6s5x1e

private noncomputable def cp6s5x1f : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp6s5x1f : SqPack.T5.BitTree.pass hh vv cp6s5x1f (3/128) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x1f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s5x1f _ _ _ (by norm_num) (by norm_num) bp6s5x1f
#print axioms gp6s5x1f

private noncomputable def cp6s6x40 : SqPack.T5.BitTree.Cert := (.leaf [520700,3328,254208,134217696,8373760,507904,4128768,2093440,6552064,8388352,1046782,0] [0,261892,128128,3804288,4122880,6813792,130832,914272,4186336,520384,520192,4])
private theorem bp6s6x40 : SqPack.T5.BitTree.pass hh vv cp6s6x40 (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x40 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x40 _ _ _ (by norm_num) (by norm_num) bp6s6x40
#print axioms gp6s6x40

private noncomputable def cp6s6x41 : SqPack.T5.BitTree.Cert := (.leaf [258556,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3804288,4120832,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s6x41 : SqPack.T5.BitTree.pass hh vv cp6s6x41 (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x41 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x41 _ _ _ (by norm_num) (by norm_num) bp6s6x41
#print axioms gp6s6x41

private noncomputable def cp6s6x21 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254208,134086624,8373760,507904,4128768,2093440,6552064,8388352,1046782,0] [0,261892,130176,3803264,4120832,6813792,130832,914272,4186336,520384,520192,1796])
private theorem bp6s6x21 : SqPack.T5.BitTree.pass hh vv cp6s6x21 (13/512) (53/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x21 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x21 _ _ _ (by norm_num) (by norm_num) bp6s6x21
#print axioms gp6s6x21

private noncomputable def cp6s6x88 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,254720,134217696,8373760,507904,4128768,2093504,6552064,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130832,914272,4186336,520384,520192,4])
private theorem bp6s6x88 : SqPack.T5.BitTree.pass hh vv cp6s6x88 (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x88 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x88 _ _ _ (by norm_num) (by norm_num) bp6s6x88
#print axioms gp6s6x88

private noncomputable def cp6s6x89 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,516])
private theorem bp6s6x89 : SqPack.T5.BitTree.pass hh vv cp6s6x89 (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x89 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x89 _ _ _ (by norm_num) (by norm_num) bp6s6x89
#print axioms gp6s6x89

private noncomputable def cp6s6x8a : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,4])
private theorem bp6s6x8a : SqPack.T5.BitTree.pass hh vv cp6s6x8a (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x8a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x8a _ _ _ (by norm_num) (by norm_num) bp6s6x8a
#print axioms gp6s6x8a

end SqPack.T5.LI.K64_25_1
