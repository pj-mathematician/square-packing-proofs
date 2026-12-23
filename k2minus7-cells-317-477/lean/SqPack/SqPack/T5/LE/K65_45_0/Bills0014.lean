import SqPack.T5.LE.K65_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x17d : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x17d : SqPack.T5.BitTree.pass hh vv cp0s3x17d (7/2048) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x17d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x17d _ _ _ (by norm_num) (by norm_num) bp0s3x17d
#print axioms gp0s3x17d

private noncomputable def cp0s3xbf : SqPack.T5.BitTree.Cert := (.leaf [244,258048,3070976,58720192,261120,130944,1046528,4190464,33525632,8384480,524030,0] [924,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3xbf : SqPack.T5.BitTree.pass hh vv cp0s3xbf (7/2048) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbf : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xbf _ _ _ (by norm_num) (by norm_num) bp0s3xbf
#print axioms gp0s3xbf

private noncomputable def cp0s3x30 : SqPack.T5.BitTree.Cert := (.leaf [64254,258048,3070976,4194240,261120,122752,1046528,4190464,33542016,8381920,524030,0] [98204,771072,2096384,50298752,4192352,1044984,8384736,33546720,8374256,8339456,65436,0])
private theorem bp0s3x30 : SqPack.T5.BitTree.pass hh vv cp0s3x30 (5/1024) (13/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x30 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x30 _ _ _ (by norm_num) (by norm_num) bp0s3x30
#print axioms gp0s3x30

private noncomputable def cp0s3x62 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [98204,771072,2096384,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s3x62 : SqPack.T5.BitTree.pass hh vv cp0s3x62 (5/1024) (13/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x62 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x62 _ _ _ (by norm_num) (by norm_num) bp0s3x62
#print axioms gp0s3x62

private noncomputable def cp0s3x63 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [16284,771072,2096384,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x63 : SqPack.T5.BitTree.pass hh vv cp0s3x63 (5/1024) (13/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x63 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x63 _ _ _ (by norm_num) (by norm_num) bp0s3x63
#print axioms gp0s3x63

private noncomputable def cp0s3x64 : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,3070976,4194240,261120,122752,1046528,4190464,33542016,8381920,524030,0] [98204,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,65436,0])
private theorem bp0s3x64 : SqPack.T5.BitTree.pass hh vv cp0s3x64 (5/1024) (13/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x64 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x64 _ _ _ (by norm_num) (by norm_num) bp0s3x64
#print axioms gp0s3x64

private noncomputable def cp0s3xca : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [98204,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s3xca : SqPack.T5.BitTree.pass hh vv cp0s3xca (5/1024) (13/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xca : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xca _ _ _ (by norm_num) (by norm_num) bp0s3xca
#print axioms gp0s3xca

private noncomputable def cp0s3xcb : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [16284,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3xcb : SqPack.T5.BitTree.pass hh vv cp0s3xcb (5/1024) (13/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xcb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xcb _ _ _ (by norm_num) (by norm_num) bp0s3xcb
#print axioms gp0s3xcb

private noncomputable def cp0s3x66 : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,8388544,261120,122752,1046528,4192512,33542016,8388064,524030,0] [98204,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,65436,0])
private theorem bp0s3x66 : SqPack.T5.BitTree.pass hh vv cp0s3x66 (5/1024) (13/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x66 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x66 _ _ _ (by norm_num) (by norm_num) bp0s3x66
#print axioms gp0s3x66

end SqPack.T5.LE.K65_45_0
