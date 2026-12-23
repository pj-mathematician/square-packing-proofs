import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063232,4190976,8386592,130816,1045088,4186336,520384,520192,260] [0,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1047038,0])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

private noncomputable def cp8s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063232,4124928,7338016,130816,1045344,4186336,520384,520192,260] [0,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp8s0x26 : SqPack.T5.BitTree.pass hh vv cp8s0x26 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x26 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s0x26 _ _ _ (by norm_num) (by norm_num) bp8s0x26
#print axioms gp8s0x26

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063232,4124928,6813728,130816,1044576,4186336,520384,520192,134916] [0,3840,516864,134217696,8373760,507904,4128768,2093504,7862784,8388352,1046782,0])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063232,4124928,6813792,130816,1044832,4186208,520256,520192,139012] [0,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s0xa : SqPack.T5.BitTree.pass hh vv cp8s0xa (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s0xa _ _ _ (by norm_num) (by norm_num) bp8s0xa
#print axioms gp8s0xa

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801088,4120832,6813792,130816,913760,4186208,520256,520192,134916] [0,3840,254720,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4124928,6813792,130816,1044832,4186208,520256,520192,139012] [0,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813792,130816,1044832,4186208,520256,520192,139012] [0,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813792,130816,913760,4186208,520256,520192,139012] [0,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (7/512) (17/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813792,130816,913760,4186208,520256,520192,139012] [0,3840,254208,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s0x33 : SqPack.T5.BitTree.pass hh vv cp8s0x33 (17/1024) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x33 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s0x33 _ _ _ (by norm_num) (by norm_num) bp8s0x33
#print axioms gp8s0x33

end SqPack.T5.LE.K25_64_1
