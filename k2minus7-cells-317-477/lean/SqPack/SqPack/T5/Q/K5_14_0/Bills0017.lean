import SqPack.T5.Q.K5_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3_aaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s3_aaabbb : SqPack.T5.BitTree.pass hh vv cp2s3_aaabbb (1/256) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3_aaabbb : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3_aaabbb _ _ _ (by norm_num) (by norm_num) bp2s3_aaabbb
#print axioms gp2s3_aaabbb

private noncomputable def cp2s3_aabaaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3_aabaaa : SqPack.T5.BitTree.pass hh vv cp2s3_aabaaa (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabaaa : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3_aabaaa _ _ _ (by norm_num) (by norm_num) bp2s3_aabaaa
#print axioms gp2s3_aabaaa

private noncomputable def cp2s3_aabaaba : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s3_aabaaba : SqPack.T5.BitTree.pass hh vv cp2s3_aabaaba (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabaaba : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3_aabaaba _ _ _ (by norm_num) (by norm_num) bp2s3_aabaaba
#print axioms gp2s3_aabaaba

private noncomputable def cp2s3_aabaabbaa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3_aabaabbaa : SqPack.T5.BitTree.pass hh vv cp2s3_aabaabbaa (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabaabbaa : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3_aabaabbaa _ _ _ (by norm_num) (by norm_num) bp2s3_aabaabbaa
#print axioms gp2s3_aabaabbaa

private noncomputable def cp2s3_aabaabbaba : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3_aabaabbaba : SqPack.T5.BitTree.pass hh vv cp2s3_aabaabbaba (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabaabbaba : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3_aabaabbaba _ _ _ (by norm_num) (by norm_num) bp2s3_aabaabbaba
#print axioms gp2s3_aabaabbaba

private noncomputable def cp2s3_aabaabbabb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s3_aabaabbabb : SqPack.T5.BitTree.pass hh vv cp2s3_aabaabbabb (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabaabbabb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3_aabaabbabb _ _ _ (by norm_num) (by norm_num) bp2s3_aabaabbabb
#print axioms gp2s3_aabaabbabb

private noncomputable def cp2s3_aabaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3_aabaabbb : SqPack.T5.BitTree.pass hh vv cp2s3_aabaabbb (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabaabbb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3_aabaabbb _ _ _ (by norm_num) (by norm_num) bp2s3_aabaabbb
#print axioms gp2s3_aabaabbb

private noncomputable def cp2s3_aabab : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3_aabab : SqPack.T5.BitTree.pass hh vv cp2s3_aabab (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabab : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3_aabab _ _ _ (by norm_num) (by norm_num) bp2s3_aabab
#print axioms gp2s3_aabab

private noncomputable def cp2s3_aabba : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s3_aabba : SqPack.T5.BitTree.pass hh vv cp2s3_aabba (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3_aabba : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3_aabba _ _ _ (by norm_num) (by norm_num) bp2s3_aabba
#print axioms gp2s3_aabba

end SqPack.T5.Q.K5_14_0
