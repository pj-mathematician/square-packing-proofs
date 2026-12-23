import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2665 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,520700] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,31756])
private theorem bp8s0x2665 : SqPack.T5.BitTree.pass hh vv cp8s0x2665 0 (1/1024) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2665 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x2665 _ _ _ (by norm_num) (by norm_num) bp8s0x2665
#print axioms gp8s0x2665

private noncomputable def cp8s0x1333 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,1044988] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,31756])
private theorem bp8s0x1333 : SqPack.T5.BitTree.pass hh vv cp8s0x1333 0 (1/1024) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1333 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x1333 _ _ _ (by norm_num) (by norm_num) bp8s0x1333
#print axioms gp8s0x1333

private noncomputable def cp8s0x1334 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,248192,1032192,258048,245760,523264,33554368,520700] [0,523276,110912,517312,1033952,522864,261256,4185280,2095200,2089920,516992,3084])
private theorem bp8s0x1334 : SqPack.T5.BitTree.pass hh vv cp8s0x1334 (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1334 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x1334 _ _ _ (by norm_num) (by norm_num) bp8s0x1334
#print axioms gp8s0x1334

private noncomputable def cp8s0x1335 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,520700] [0,523276,110912,517312,967904,522864,261256,4185280,2095136,2089920,516992,15372])
private theorem bp8s0x1335 : SqPack.T5.BitTree.pass hh vv cp8s0x1335 (1/1024) (1/512) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1335 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x1335 _ _ _ (by norm_num) (by norm_num) bp8s0x1335
#print axioms gp8s0x1335

private noncomputable def cp8s0x99b : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,520700] [0,523276,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,31756])
private theorem bp8s0x99b : SqPack.T5.BitTree.pass hh vv cp8s0x99b (1/1024) (1/512) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x99b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x99b _ _ _ (by norm_num) (by norm_num) bp8s0x99b
#print axioms gp8s0x99b

private noncomputable def cp8s0x4ce0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,1044988] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp8s0x4ce0 : SqPack.T5.BitTree.pass hh vv cp8s0x4ce0 0 (1/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x4ce0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x4ce0 _ _ _ (by norm_num) (by norm_num) bp8s0x4ce0
#print axioms gp8s0x4ce0

private noncomputable def cp8s0x4ce1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,1044988] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,31756])
private theorem bp8s0x4ce1 : SqPack.T5.BitTree.pass hh vv cp8s0x4ce1 0 (1/1024) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x4ce1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x4ce1 _ _ _ (by norm_num) (by norm_num) bp8s0x4ce1
#print axioms gp8s0x4ce1

private noncomputable def cp8s0x2671 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,1044988] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,31756])
private theorem bp8s0x2671 : SqPack.T5.BitTree.pass hh vv cp8s0x2671 0 (1/1024) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2671 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x2671 _ _ _ (by norm_num) (by norm_num) bp8s0x2671
#print axioms gp8s0x2671

private noncomputable def cp8s0x4ce4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,2093564] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp8s0x4ce4 : SqPack.T5.BitTree.pass hh vv cp8s0x4ce4 0 (1/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x4ce4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x4ce4 _ _ _ (by norm_num) (by norm_num) bp8s0x4ce4
#print axioms gp8s0x4ce4

end SqPack.T5.LJ.K64_14_0
