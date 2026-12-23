import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134217696,8373760,507904,4128768,2093504,6552064,8388352,1047038,0] [0,261892,130048,3801216,4120832,6813792,130832,913760,4186208,520256,520192,516])
private theorem bp8s1x11 : SqPack.T5.BitTree.pass hh vv cp8s1x11 (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x11 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1x11 _ _ _ (by norm_num) (by norm_num) bp8s1x11
#print axioms gp8s1x11

private noncomputable def cp8s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372736,507904,4128768,2093440,6814208,8388352,1047038,2560] [0,261892,130048,3801216,4124928,6813792,130832,1044832,4186208,520256,520192,1796])
private theorem bp8s1x12 : SqPack.T5.BitTree.pass hh vv cp8s1x12 (5/256) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x12 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1x12 _ _ _ (by norm_num) (by norm_num) bp8s1x12
#print axioms gp8s1x12

private noncomputable def cp8s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093184,6552064,8388352,1047038,2560] [0,261892,130048,3801216,4120832,6813792,130832,913760,4186208,520256,520192,1796])
private theorem bp8s1x13 : SqPack.T5.BitTree.pass hh vv cp8s1x13 (23/1024) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1x13 _ _ _ (by norm_num) (by norm_num) bp8s1x13
#print axioms gp8s1x13

private noncomputable def cp8s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1047038,0] [0,261892,130048,4063360,4124928,6813792,130832,1045344,4186336,520256,520192,772])
private theorem bp8s1xa : SqPack.T5.BitTree.pass hh vv cp8s1xa (13/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1xa _ _ _ (by norm_num) (by norm_num) bp8s1xa
#print axioms gp8s1xa

private noncomputable def cp8s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373248,507904,4128768,2094016,6814208,8388352,1047038,2560] [0,261892,130048,3801216,4124928,6813792,130832,1044832,4186208,520256,520192,1796])
private theorem bp8s1xb : SqPack.T5.BitTree.pass hh vv cp8s1xb (13/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1xb _ _ _ (by norm_num) (by norm_num) bp8s1xb
#print axioms gp8s1xb

private noncomputable def cp8s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,95232,3801088,4120832,6813792,130816,913760,4186208,389184,520192,3844])
private theorem bp8s1x30 : SqPack.T5.BitTree.pass hh vv cp8s1x30 (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1x30 _ _ _ (by norm_num) (by norm_num) bp8s1x30
#print axioms gp8s1x30

private noncomputable def cp8s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,8372224,507904,4128768,2093056,6551552,8388096,1046782,0] [0,261892,128000,3801088,4120832,6813792,130816,913760,4186208,389184,516096,12036])
private theorem bp8s1x31 : SqPack.T5.BitTree.pass hh vv cp8s1x31 (5/256) (23/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1x31 _ _ _ (by norm_num) (by norm_num) bp8s1x31
#print axioms gp8s1x31

private noncomputable def cp8s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130832,1044832,4186208,520256,520192,44804])
private theorem bp8s1x19 : SqPack.T5.BitTree.pass hh vv cp8s1x19 (5/256) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1x19 _ _ _ (by norm_num) (by norm_num) bp8s1x19
#print axioms gp8s1x19

private noncomputable def cp8s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,8372224,507904,4128768,2093056,6420992,8388096,1046782,0] [0,261892,128000,3801088,4120832,6813792,130816,913760,4186208,389120,520192,3844])
private theorem bp8s1x34 : SqPack.T5.BitTree.pass hh vv cp8s1x34 (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x34 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1x34 _ _ _ (by norm_num) (by norm_num) bp8s1x34
#print axioms gp8s1x34

end SqPack.T5.LI.K64_25_1
