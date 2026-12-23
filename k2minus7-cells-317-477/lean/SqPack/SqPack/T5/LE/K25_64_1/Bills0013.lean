import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,521216,134660] [20988,3840,254720,134217696,8373760,507904,4128768,2093184,7862784,8388352,1046782,0])
private theorem bp2s1x14 : SqPack.T5.BitTree.pass hh vv cp2s1x14 (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x14 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s1x14 _ _ _ (by norm_num) (by norm_num) bp2s1x14
#print axioms gp2s1x14

private noncomputable def cp2s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,134916] [29180,2304,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s1x2a : SqPack.T5.BitTree.pass hh vv cp2s1x2a (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s1x2a _ _ _ (by norm_num) (by norm_num) bp2s1x2a
#print axioms gp2s1x2a

private noncomputable def cp2s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,147204] [29180,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s1x2b : SqPack.T5.BitTree.pass hh vv cp2s1x2b (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x2b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s1x2b _ _ _ (by norm_num) (by norm_num) bp2s1x2b
#print axioms gp2s1x2b

private noncomputable def cp2s1x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [12796,3840,516864,134217696,8373760,507904,4128768,2093184,7862784,8388352,1046782,0])
private theorem bp2s1x2c0 : SqPack.T5.BitTree.pass hh vv cp2s1x2c0 (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x2c0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s1x2c0 _ _ _ (by norm_num) (by norm_num) bp2s1x2c0
#print axioms gp2s1x2c0

private noncomputable def cp2s1x582 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s1x582 : SqPack.T5.BitTree.pass hh vv cp2s1x582 (5/512) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s1x582 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s1x582 _ _ _ (by norm_num) (by norm_num) bp2s1x582
#print axioms gp2s1x582

private noncomputable def cp2s1xb06 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,0] [4344,3840,520960,134217696,8373760,507904,4161536,2094016,8387072,8388352,1046782,0])
private theorem bp2s1xb06 : SqPack.T5.BitTree.pass hh vv cp2s1xb06 (5/512) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp2s1xb06 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s1xb06 _ _ _ (by norm_num) (by norm_num) bp2s1xb06
#print axioms gp2s1xb06

private noncomputable def cp2s1x2c1c : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [12796,3840,516864,134217696,8373760,507904,4128768,2093184,6814208,8388352,1046782,0])
private theorem bp2s1x2c1c : SqPack.T5.BitTree.pass hh vv cp2s1x2c1c (5/512) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ = true := by decide +kernel
theorem gp2s1x2c1c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-505/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s1x2c1c _ _ _ (by norm_num) (by norm_num) bp2s1x2c1c
#print axioms gp2s1x2c1c

private noncomputable def cp2s1xb074 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4191200,8386672,130872,1045472,4186352,520384,522240,0] [4344,3968,520960,134217696,8381952,514048,4177920,2096064,8388096,8388416,1047038,0])
private theorem bp2s1xb074 : SqPack.T5.BitTree.pass hh vv cp2s1xb074 (5/512) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-2023/2048)⟩⟩ = true := by decide +kernel
theorem gp2s1xb074 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-2023/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s1xb074 _ _ _ (by norm_num) (by norm_num) bp2s1xb074
#print axioms gp2s1xb074

private noncomputable def cp2s1xb075 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,3584] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s1xb075 : SqPack.T5.BitTree.pass hh vv cp2s1xb075 (5/512) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-2023/2048)⟩, ⟨(13/2), (-1011/1024)⟩⟩ = true := by decide +kernel
theorem gp2s1xb075 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-2023/2048)⟩, ⟨(13/2), (-1011/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s1xb075 _ _ _ (by norm_num) (by norm_num) bp2s1xb075
#print axioms gp2s1xb075

end SqPack.T5.LE.K25_64_1
