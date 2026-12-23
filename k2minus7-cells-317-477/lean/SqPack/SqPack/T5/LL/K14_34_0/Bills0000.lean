import SqPack.T5.LL.K14_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,24052,64,256,256,524608,1835264,1048832,196864,66048,0,0] [0,114044,0,0,1024,128,262144,131072,90112,229376,192,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,24052,64,256,256,524608,1835264,1048832,196864,66048,256,0] [0,113788,0,0,1024,524288,262144,131072,90112,229376,128,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,7644,64,256,256,524608,1835264,1048832,196864,66048,256,72708] [0,113724,0,0,5120,524288,262144,131072,90112,229376,32960,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,524166,9216,135168,491552,925760,1835008,1933312,983040,4134912,231424,0] [0,1048060,16,32,3104,128,266368,132128,126976,762112,519616,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,524166,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,0] [0,1048063,2304,8704,7200,524416,299008,132096,126976,1024000,3662272,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,24572,64,131328,459008,532800,1835264,1638656,721344,328192,67840,203780] [0,785468,0,0,5120,524288,262144,131072,122880,753664,2212032,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(29/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(29/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,32764,9280,135424,459008,794944,1835264,1900800,983424,2558464,233216,203780] [0,1047612,0,0,5120,524288,266240,132096,126976,753664,2482368,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,65534,9280,135424,491808,926016,1835392,1933568,983488,4135424,233280,204292] [0,1047612,0,8192,7168,524288,266240,132096,126976,1024000,3662272,0])
private theorem bp5s0xe : SqPack.T5.BitTree.pass hh vv cp5s0xe 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp5s0xe _ _ _ (by norm_num) (by norm_num) bp5s0xe
#print axioms gp5s0xe

private noncomputable def cp5s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,262022,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,204292] [0,1047615,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,0])
private theorem bp5s0x3c : SqPack.T5.BitTree.pass hh vv cp5s0x3c 0 (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 34 windows cp5s0x3c _ _ _ (by norm_num) (by norm_num) bp5s0x3c
#print axioms gp5s0x3c

end SqPack.T5.LL.K14_34_0
