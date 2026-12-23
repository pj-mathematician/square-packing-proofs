import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s6x7d : SqPack.T5.BitTree.pass hh vv cp0s6x7d (15/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x7d _ _ _ (by norm_num) (by norm_num) bp0s6x7d
#print axioms gp0s6x7d

private noncomputable def cp0s6x7e : SqPack.T5.BitTree.Cert := (.leaf [7676,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130176,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6x7e : SqPack.T5.BitTree.pass hh vv cp0s6x7e (15/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x7e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x7e _ _ _ (by norm_num) (by norm_num) bp0s6x7e
#print axioms gp0s6x7e

private noncomputable def cp0s6x1fc : SqPack.T5.BitTree.Cert := (.leaf [7676,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130176,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s6x1fc : SqPack.T5.BitTree.pass hh vv cp0s6x1fc (15/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x1fc _ _ _ (by norm_num) (by norm_num) bp0s6x1fc
#print axioms gp0s6x1fc

private noncomputable def cp0s6x3fa : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130176,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6x3fa : SqPack.T5.BitTree.pass hh vv cp0s6x3fa (15/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x3fa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x3fa _ _ _ (by norm_num) (by norm_num) bp0s6x3fa
#print axioms gp0s6x3fa

private noncomputable def cp0s6xfec : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [512,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6xfec : SqPack.T5.BitTree.pass hh vv cp0s6xfec (15/512) (31/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xfec : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6xfec _ _ _ (by norm_num) (by norm_num) bp0s6xfec
#print axioms gp0s6xfec

private noncomputable def cp0s6xfed : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [512,130176,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6xfed : SqPack.T5.BitTree.pass hh vv cp0s6xfed (31/1024) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xfed : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6xfed _ _ _ (by norm_num) (by norm_num) bp0s6xfed
#print axioms gp0s6xfed

private noncomputable def cp0s6xfee : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130176,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6xfee : SqPack.T5.BitTree.pass hh vv cp0s6xfee (15/512) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xfee : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6xfee _ _ _ (by norm_num) (by norm_num) bp0s6xfee
#print axioms gp0s6xfee

private noncomputable def cp0s6xfef : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6xfef : SqPack.T5.BitTree.pass hh vv cp0s6xfef (31/1024) (1/32) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xfef : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6xfef _ _ _ (by norm_num) (by norm_num) bp0s6xfef
#print axioms gp0s6xfef

private noncomputable def cp0s6x3fc : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s6x3fc : SqPack.T5.BitTree.pass hh vv cp0s6x3fc (15/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3fc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s6x3fc _ _ _ (by norm_num) (by norm_num) bp0s6x3fc
#print axioms gp0s6x3fc

end SqPack.T5.LH.K65_25_1
