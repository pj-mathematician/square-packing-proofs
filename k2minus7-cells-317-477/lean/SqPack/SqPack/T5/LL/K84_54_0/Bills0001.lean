import SqPack.T5.LL.K84_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,2089982,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,25033664,520700] [1343488,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,368896,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,25033664,520700] [1343488,523900,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,368896,0])
private theorem bp2s0xb : SqPack.T5.BitTree.pass hh vv cp2s0xb (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp2s0xb _ _ _ (by norm_num) (by norm_num) bp2s0xb
#print axioms gp2s0xb

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,4188158,49536,4185088,66977664,131040,1827808,262016,133988288,4186048,33422272,29180] [1867776,524028,467456,8384480,2145402848,66981856,4186352,33490912,1065369568,8380896,368896,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,33422272,127484] [1867776,524028,466944,8384480,1608531936,66981856,4186352,33490912,1065369312,8380896,368896,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

private noncomputable def cp2s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,4188158,49536,4185088,66977664,131040,1827808,262016,133988288,4186048,33422272,29180] [1867776,524028,467456,8384480,1608548320,66994144,4186864,33490912,1065369568,8380896,368896,0])
private theorem bp2s0x1a : SqPack.T5.BitTree.pass hh vv cp2s0x1a (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp2s0x1a _ _ _ (by norm_num) (by norm_num) bp2s0x1a
#print axioms gp2s0x1a

private noncomputable def cp2s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,33422272,127484] [1867776,524028,467456,8384480,1608531936,66981856,4186352,33490912,1065369568,8380896,368896,0])
private theorem bp2s0x1b : SqPack.T5.BitTree.pass hh vv cp2s0x1b (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp2s0x1b _ _ _ (by norm_num) (by norm_num) bp2s0x1b
#print axioms gp2s0x1b

private noncomputable def cp2s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,33422272,520700] [1343488,524028,466944,8384480,1608531936,66981856,4186352,33490912,1065369312,8380896,368896,0])
private theorem bp2s0xe : SqPack.T5.BitTree.pass hh vv cp2s0xe (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp2s0xe _ _ _ (by norm_num) (by norm_num) bp2s0xe
#print axioms gp2s0xe

private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,4188158,49536,4185088,66977664,131040,1827808,262016,133988288,4186048,33422272,520700] [1343488,524028,466944,8384480,1608531936,66981856,4186352,33490912,1065369568,8380896,368896,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [22240,1827838,98432,4180992,66944896,130720,1827808,194176,50102208,8374208,24648640,0] [0,524028,205568,3407840,1609432032,66781152,2095856,16744416,1068867296,3669472,371712,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

end SqPack.T5.LL.K84_54_0
