import SqPack.T5.LK.K25_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,128000,3801216,4120832,6813792,130832,914272,4186336,523456,521216,262116,0] [32252,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s1x13 : SqPack.T5.BitTree.pass hh vv cp1s1x13 (23/1024) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x13 _ _ _ (by norm_num) (by norm_num) bp1s1x13
#print axioms gp1s1x13

private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,128000,3801216,4120832,6813792,130832,914272,4190432,392384,521216,262132,0] [261628,2304,254208,134070240,4186112,126976,1032192,2093056,6813696,8379904,261886,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

private noncomputable def cp1s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,128000,3801216,4120832,6813792,130832,914272,4186336,523456,521216,262116,0] [32252,3328,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s1x16 : SqPack.T5.BitTree.pass hh vv cp1s1x16 (13/512) (29/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x16 _ _ _ (by norm_num) (by norm_num) bp1s1x16
#print axioms gp1s1x16

private noncomputable def cp1s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,128000,3801216,4120832,6813792,130832,914272,4186336,523456,521216,262132,0] [24060,3328,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s1x17 : SqPack.T5.BitTree.pass hh vv cp1s1x17 (29/1024) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x17 _ _ _ (by norm_num) (by norm_num) bp1s1x17
#print axioms gp1s1x17

private noncomputable def cp1s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,521216,261892,0] [7676,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp1s1x18 : SqPack.T5.BitTree.pass hh vv cp1s1x18 (5/256) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x18 _ _ _ (by norm_num) (by norm_num) bp1s1x18
#print axioms gp1s1x18

private noncomputable def cp1s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0] [7676,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s1x32 : SqPack.T5.BitTree.pass hh vv cp1s1x32 (23/1024) (49/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x32 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x32 _ _ _ (by norm_num) (by norm_num) bp1s1x32
#print axioms gp1s1x32

private noncomputable def cp1s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0] [7676,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp1s1x33 : SqPack.T5.BitTree.pass hh vv cp1s1x33 (49/2048) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x33 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1x33 _ _ _ (by norm_num) (by norm_num) bp1s1x33
#print axioms gp1s1x33

private noncomputable def cp1s1xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp1s1xd0 : SqPack.T5.BitTree.pass hh vv cp1s1xd0 (5/256) (83/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xd0 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1xd0 _ _ _ (by norm_num) (by norm_num) bp1s1xd0
#print axioms gp1s1xd0

private noncomputable def cp1s1xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1532,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp1s1xd1 : SqPack.T5.BitTree.pass hh vv cp1s1xd1 (83/4096) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xd1 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp1s1xd1 _ _ _ (by norm_num) (by norm_num) bp1s1xd1
#print axioms gp1s1xd1

end SqPack.T5.LK.K25_65_1
