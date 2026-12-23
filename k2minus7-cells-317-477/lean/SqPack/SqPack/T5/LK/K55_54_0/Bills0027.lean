import SqPack.T5.LK.K55_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67076096,8363904,33521664,4190208,8372992,33497024,2145451968,4190400,828] [0,253952,134155264,8339328,268173312,8380416,16745216,133963712,2145517504,4190400,523836,0])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 0 (1/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

private noncomputable def cp8s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,253952,67076096,8363904,33521664,4190208,8372992,33497024,2145517504,4190400,828] [0,253952,134171648,8339328,268204288,8383872,16760576,134021088,2146566080,4192448,523836,0])
private theorem bp8s0x9 : SqPack.T5.BitTree.pass hh vv cp8s0x9 (1/512) (1/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp8s0x9 _ _ _ (by norm_num) (by norm_num) bp8s0x9
#print axioms gp8s0x9

private noncomputable def cp8s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,262014,253952,67076096,8363904,33521664,4190208,8372992,33497024,2145517504,4190400,828] [0,253952,134171648,8339328,268204288,8384384,16760576,134021056,2147221440,4192448,523836,0])
private theorem bp8s0xa : SqPack.T5.BitTree.pass hh vv cp8s0xa (1/256) (3/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp8s0xa _ _ _ (by norm_num) (by norm_num) bp8s0xa
#print axioms gp8s0xa

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67076096,8363904,33521664,4190208,8372992,33497024,2145517504,4190400,828] [0,221184,134171648,8339328,268204288,8384384,16760576,134021056,2147221440,4192704,523836,0])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (3/512) (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67076096,8101760,16744448,4190208,6275840,33497024,2145451968,3141824,7996] [0,221184,134155264,7290752,268173312,8380416,12550912,133963712,2145517504,3141824,261692,0])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc 0 (1/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67076096,8101760,33521664,4190208,6275840,33497024,2145451968,3141824,7996] [0,221184,134155264,7290752,268181504,8380416,12550912,133963712,2145517504,3141824,523836,0])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd (1/256) (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,262014,253952,67076096,8363904,33521664,4190208,8372992,33497024,2145451968,4190400,48956] [0,253952,134155264,8339328,268173312,8380416,16745216,133963712,2145517504,4190400,523836,0])
private theorem bp8s0xe : SqPack.T5.BitTree.pass hh vv cp8s0xe 0 (1/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp8s0xe _ _ _ (by norm_num) (by norm_num) bp8s0xe
#print axioms gp8s0xe

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67076096,8363904,33521664,4190208,6275840,33497024,2145451968,4190400,48956] [0,221184,134155264,8339328,268181504,8380416,12550912,133963712,2145517504,4190400,523836,0])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (1/256) (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LK.K55_54_0
