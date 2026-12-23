import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x5954 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,163588] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x5954 : SqPack.T5.BitTree.pass hh vv cp5s0x5954 (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x5954 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x5954 _ _ _ (by norm_num) (by norm_num) bp5s0x5954
#print axioms gp5s0x5954

private noncomputable def cp5s0x5955 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,229124] [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x5955 : SqPack.T5.BitTree.pass hh vv cp5s0x5955 (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x5955 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-49/128)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x5955 _ _ _ (by norm_num) (by norm_num) bp5s0x5955
#print axioms gp5s0x5955

private noncomputable def cp5s0x2cab : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,163588] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x2cab : SqPack.T5.BitTree.pass hh vv cp5s0x2cab (1/512) (1/256) ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2cab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2cab _ _ _ (by norm_num) (by norm_num) bp5s0x2cab
#print axioms gp5s0x2cab

private noncomputable def cp5s0xb2b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,163588] [0,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xb2b : SqPack.T5.BitTree.pass hh vv cp5s0xb2b (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xb2b _ _ _ (by norm_num) (by norm_num) bp5s0xb2b
#print axioms gp5s0xb2b

private noncomputable def cp5s0x2cb : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,163588] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x2cb : SqPack.T5.BitTree.pass hh vv cp5s0x2cb (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2cb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2cb _ _ _ (by norm_num) (by norm_num) bp5s0x2cb
#print axioms gp5s0x2cb

private noncomputable def cp5s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813792,130816,1044832,4186208,520256,520192,163588] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xb3 : SqPack.T5.BitTree.pass hh vv cp5s0xb3 (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xb3 _ _ _ (by norm_num) (by norm_num) bp5s0xb3
#print axioms gp5s0xb3

private noncomputable def cp5s0x2d0 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x2d0 : SqPack.T5.BitTree.pass hh vv cp5s0x2d0 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2d0 _ _ _ (by norm_num) (by norm_num) bp5s0x2d0
#print axioms gp5s0x2d0

private noncomputable def cp5s0x1688 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,163588] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x1688 : SqPack.T5.BitTree.pass hh vv cp5s0x1688 (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1688 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x1688 _ _ _ (by norm_num) (by norm_num) bp5s0x1688
#print axioms gp5s0x1688

private noncomputable def cp5s0x2d12 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,229124] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x2d12 : SqPack.T5.BitTree.pass hh vv cp5s0x2d12 (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-47/128)⟩, ⟨(13/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-47/128)⟩, ⟨(13/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x2d12 _ _ _ (by norm_num) (by norm_num) bp5s0x2d12
#print axioms gp5s0x2d12

end SqPack.T5.LJ.K25_64_0
