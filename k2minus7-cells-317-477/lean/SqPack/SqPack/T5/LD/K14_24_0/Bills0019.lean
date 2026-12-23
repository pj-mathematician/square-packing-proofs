import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1f2cf6 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98368,98352,151664,194624,126848,474630] [0,1964063,584,12304,28704,16496,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x1f2cf6 : SqPack.T5.BitTree.pass hh vv cp8s0x1f2cf6 (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-203/512)⟩, ⟨(5/2), (-405/1024)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f2cf6 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-203/512)⟩, ⟨(5/2), (-405/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x1f2cf6 _ _ _ (by norm_num) (by norm_num) bp8s0x1f2cf6
#print axioms gp8s0x1f2cf6

private noncomputable def cp8s0x3e59ee : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98368,98352,151664,194624,126848,474630] [0,1964063,584,12304,28704,16496,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x3e59ee : SqPack.T5.BitTree.pass hh vv cp8s0x3e59ee (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp8s0x3e59ee : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x3e59ee _ _ _ (by norm_num) (by norm_num) bp8s0x3e59ee
#print axioms gp8s0x3e59ee

private noncomputable def cp8s0x7cb3de : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [0,1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x7cb3de : SqPack.T5.BitTree.pass hh vv cp8s0x7cb3de (3/512) (25/4096) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp8s0x7cb3de : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x7cb3de _ _ _ (by norm_num) (by norm_num) bp8s0x7cb3de
#print axioms gp8s0x7cb3de

private noncomputable def cp8s0x7cb3df : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [0,1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x7cb3df : SqPack.T5.BitTree.pass hh vv cp8s0x7cb3df (25/4096) (13/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp8s0x7cb3df : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-405/1024)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x7cb3df _ _ _ (by norm_num) (by norm_num) bp8s0x7cb3df
#print axioms gp8s0x7cb3df

private noncomputable def cp8s0xf967c : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151664,194624,126848,474630] [0,1964063,584,12304,28704,16496,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xf967c : SqPack.T5.BitTree.pass hh vv cp8s0xf967c (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ = true := by decide +kernel
theorem gp8s0xf967c : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xf967c _ _ _ (by norm_num) (by norm_num) bp8s0xf967c
#print axioms gp8s0xf967c

private noncomputable def cp8s0x1f2cfa : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3840,30720,65552,122976,114736,219248,196160,126848,474630] [0,1964063,616,12304,30752,16496,49184,59264,3712,32384,8355012,130076])
private theorem bp8s0x1f2cfa : SqPack.T5.BitTree.pass hh vv cp8s0x1f2cfa (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f2cfa : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x1f2cfa _ _ _ (by norm_num) (by norm_num) bp8s0x1f2cfa
#print axioms gp8s0x1f2cfa

private noncomputable def cp8s0x7cb3ec : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [0,1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x7cb3ec : SqPack.T5.BitTree.pass hh vv cp8s0x7cb3ec (3/512) (25/4096) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-403/1024)⟩⟩ = true := by decide +kernel
theorem gp8s0x7cb3ec : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-403/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x7cb3ec _ _ _ (by norm_num) (by norm_num) bp8s0x7cb3ec
#print axioms gp8s0x7cb3ec

private noncomputable def cp8s0x7cb3ed : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [0,1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x7cb3ed : SqPack.T5.BitTree.pass hh vv cp8s0x7cb3ed (25/4096) (13/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-403/1024)⟩⟩ = true := by decide +kernel
theorem gp8s0x7cb3ed : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-403/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x7cb3ed _ _ _ (by norm_num) (by norm_num) bp8s0x7cb3ed
#print axioms gp8s0x7cb3ed

private noncomputable def cp8s0x7cb3ee : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [0,1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x7cb3ee : SqPack.T5.BitTree.pass hh vv cp8s0x7cb3ee (3/512) (25/4096) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-403/1024)⟩, ⟨(5/2), (-201/512)⟩⟩ = true := by decide +kernel
theorem gp8s0x7cb3ee : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-403/1024)⟩, ⟨(5/2), (-201/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x7cb3ee _ _ _ (by norm_num) (by norm_num) bp8s0x7cb3ee
#print axioms gp8s0x7cb3ee

end SqPack.T5.LD.K14_24_0
