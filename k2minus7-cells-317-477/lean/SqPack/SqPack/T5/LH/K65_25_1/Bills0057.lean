import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xbfc : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5xbfc : SqPack.T5.BitTree.pass hh vv cp0s5xbfc (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xbfc : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xbfc _ _ _ (by norm_num) (by norm_num) bp0s5xbfc
#print axioms gp0s5xbfc

private noncomputable def cp0s5xbfd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5xbfd : SqPack.T5.BitTree.pass hh vv cp0s5xbfd (57/2048) (29/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xbfd : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xbfd _ _ _ (by norm_num) (by norm_num) bp0s5xbfd
#print axioms gp0s5xbfd

private noncomputable def cp0s5xbfe : SqPack.T5.BitTree.Cert := (.leaf [504,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5xbfe : SqPack.T5.BitTree.pass hh vv cp0s5xbfe (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xbfe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xbfe _ _ _ (by norm_num) (by norm_num) bp0s5xbfe
#print axioms gp0s5xbfe

private noncomputable def cp0s5xbff : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5xbff : SqPack.T5.BitTree.pass hh vv cp0s5xbff (57/2048) (29/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xbff : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xbff _ _ _ (by norm_num) (by norm_num) bp0s5xbff
#print axioms gp0s5xbff

private noncomputable def cp0s5x30 : SqPack.T5.BitTree.Cert := (.leaf [122364,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95360,3803264,2025728,6674528,130832,913760,4186176,389120,520192,61188,0])
private theorem bp0s5x30 : SqPack.T5.BitTree.pass hh vv cp0s5x30 (29/1024) (59/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x30 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x30 _ _ _ (by norm_num) (by norm_num) bp0s5x30
#print axioms gp0s5x30

private noncomputable def cp0s5x62 : SqPack.T5.BitTree.Cert := (.leaf [392700,3840,516864,134086624,4186112,126976,1032192,2093056,7862784,8388352,261886,0] [229124,130176,4067200,4128000,7338080,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s5x62 : SqPack.T5.BitTree.pass hh vv cp0s5x62 (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x62 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x62 _ _ _ (by norm_num) (by norm_num) bp0s5x62
#print axioms gp0s5x62

private noncomputable def cp0s5xc6 : SqPack.T5.BitTree.Cert := (.leaf [56828,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,212734,0] [261636,95360,3801088,2023680,6674528,130816,913760,4186176,385024,520192,126724,0])
private theorem bp0s5xc6 : SqPack.T5.BitTree.pass hh vv cp0s5xc6 (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xc6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xc6 _ _ _ (by norm_num) (by norm_num) bp0s5xc6
#print axioms gp0s5xc6

private noncomputable def cp0s5xc7 : SqPack.T5.BitTree.Cert := (.leaf [122364,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [163588,95360,3801216,2023680,6674528,130832,913760,4186176,389120,520192,126724,0])
private theorem bp0s5xc7 : SqPack.T5.BitTree.pass hh vv cp0s5xc7 (29/1024) (59/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xc7 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xc7 _ _ _ (by norm_num) (by norm_num) bp0s5xc7
#print axioms gp0s5xc7

private noncomputable def cp0s5x32 : SqPack.T5.BitTree.Cert := (.leaf [5352,3328,254208,134086624,4186112,126976,1032192,2093056,6552064,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,61188,0])
private theorem bp0s5x32 : SqPack.T5.BitTree.pass hh vv cp0s5x32 (29/1024) (59/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x32 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x32 _ _ _ (by norm_num) (by norm_num) bp0s5x32
#print axioms gp0s5x32

end SqPack.T5.LH.K65_25_1
