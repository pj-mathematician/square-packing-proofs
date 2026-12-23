import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xbcbde : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,57600,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,129048,0])
private theorem bp0s2xbcbde : SqPack.T5.BitTree.pass hh vv cp0s2xbcbde (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2xbcbde : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2xbcbde _ _ _ (by norm_num) (by norm_num) bp0s2xbcbde
#print axioms gp0s2xbcbde

private noncomputable def cp0s2xbcbdf : SqPack.T5.BitTree.Cert := (.leaf [764,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp0s2xbcbdf : SqPack.T5.BitTree.pass hh vv cp0s2xbcbdf (1/1024) (1/512) ⟨⟨(17/2), (407/1024)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2xbcbdf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (407/1024)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2xbcbdf _ _ _ (by norm_num) (by norm_num) bp0s2xbcbdf
#print axioms gp0s2xbcbdf

private noncomputable def cp0s2x1797c : SqPack.T5.BitTree.Cert := (.leaf [764,63616,57600,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,129048,0])
private theorem bp0s2x1797c : SqPack.T5.BitTree.pass hh vv cp0s2x1797c (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x1797c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x1797c _ _ _ (by norm_num) (by norm_num) bp0s2x1797c
#print axioms gp0s2x1797c

private noncomputable def cp0s2x1797d : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,944128,250368,65024,16256,63488,65472,16777152,2097148,0] [465932,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,129048,0])
private theorem bp0s2x1797d : SqPack.T5.BitTree.pass hh vv cp0s2x1797d (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1797d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x1797d _ _ _ (by norm_num) (by norm_num) bp0s2x1797d
#print axioms gp0s2x1797d

private noncomputable def cp0s2x2f2fc : SqPack.T5.BitTree.Cert := (.leaf [2047,63616,57600,944128,250368,65024,16256,63488,65472,16777152,2097148,0] [465932,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,508032,129048,0])
private theorem bp0s2x2f2fc : SqPack.T5.BitTree.pass hh vv cp0s2x2f2fc (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (203/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x2f2fc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (203/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x2f2fc _ _ _ (by norm_num) (by norm_num) bp0s2x2f2fc
#print axioms gp0s2x2f2fc

private noncomputable def cp0s2xbcbf4 : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,57600,935936,250368,65024,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,129048,0])
private theorem bp0s2xbcbf4 : SqPack.T5.BitTree.pass hh vv cp0s2xbcbf4 (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s2xbcbf4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2xbcbf4 _ _ _ (by norm_num) (by norm_num) bp0s2xbcbf4
#print axioms gp0s2xbcbf4

private noncomputable def cp0s2x1797ea : SqPack.T5.BitTree.Cert := (.leaf [2046,63616,57600,944128,250368,65024,16256,63488,65472,16777152,2097148,0] [465932,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,129048,0])
private theorem bp0s2x1797ea : SqPack.T5.BitTree.pass hh vv cp0s2x1797ea (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩⟩ = true := by decide +kernel
theorem gp0s2x1797ea : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x1797ea _ _ _ (by norm_num) (by norm_num) bp0s2x1797ea
#print axioms gp0s2x1797ea

private noncomputable def cp0s2x2f2fd6 : SqPack.T5.BitTree.Cert := (.leaf [2047,63680,57600,944128,260608,65408,16320,64512,65472,16777184,2097150,0] [465932,120928,1044928,2096232,4190656,1047584,4192448,2096248,522480,508032,129052,0])
private theorem bp0s2x2f2fd6 : SqPack.T5.BitTree.pass hh vv cp0s2x2f2fd6 (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩⟩ = true := by decide +kernel
theorem gp0s2x2f2fd6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x2f2fd6 _ _ _ (by norm_num) (by norm_num) bp0s2x2f2fd6
#print axioms gp0s2x2f2fd6

private noncomputable def cp0s2x5e5fae : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s2x5e5fae : SqPack.T5.BitTree.pass hh vv cp0s2x5e5fae (1/1024) (3/2048) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x5e5fae : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x5e5fae _ _ _ (by norm_num) (by norm_num) bp0s2x5e5fae
#print axioms gp0s2x5e5fae

end SqPack.T5.LE.K85_15_0
