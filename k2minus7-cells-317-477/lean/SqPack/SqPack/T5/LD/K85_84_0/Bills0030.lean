import SqPack.T5.LD.K85_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K85_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xeaf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352] [4604,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0])
private theorem bp2s0xeaf : SqPack.T5.BitTree.pass hh vv cp2s0xeaf (3/512) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xeaf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xeaf _ _ _ (by norm_num) (by norm_num) bp2s0xeaf
#print axioms gp2s0xeaf

private noncomputable def cp2s0x758 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,1000] [4596,260352,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x758 : SqPack.T5.BitTree.pass hh vv cp2s0x758 (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x758 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x758 _ _ _ (by norm_num) (by norm_num) bp2s0x758
#print axioms gp2s0x758

private noncomputable def cp2s0x759 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,1000] [4596,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x759 : SqPack.T5.BitTree.pass hh vv cp2s0x759 (7/1024) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x759 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x759 _ _ _ (by norm_num) (by norm_num) bp2s0x759
#print axioms gp2s0x759

private noncomputable def cp2s0x75a : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,3048] [4596,260352,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x75a : SqPack.T5.BitTree.pass hh vv cp2s0x75a (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x75a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x75a _ _ _ (by norm_num) (by norm_num) bp2s0x75a
#print axioms gp2s0x75a

private noncomputable def cp2s0x75b : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,3048] [4596,260352,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0x75b : SqPack.T5.BitTree.pass hh vv cp2s0x75b (7/1024) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x75b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0x75b _ _ _ (by norm_num) (by norm_num) bp2s0x75b
#print axioms gp2s0x75b

private noncomputable def cp2s0xeb8 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,3048] [4596,260352,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0xeb8 : SqPack.T5.BitTree.pass hh vv cp2s0xeb8 (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xeb8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xeb8 _ _ _ (by norm_num) (by norm_num) bp2s0xeb8
#print axioms gp2s0xeb8

private noncomputable def cp2s0xeb9 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,3048] [4596,260352,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0xeb9 : SqPack.T5.BitTree.pass hh vv cp2s0xeb9 (7/1024) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xeb9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xeb9 _ _ _ (by norm_num) (by norm_num) bp2s0xeb9
#print axioms gp2s0xeb9

private noncomputable def cp2s0xeba : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,3048] [244,260352,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0xeba : SqPack.T5.BitTree.pass hh vv cp2s0xeba (3/512) (7/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xeba : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xeba _ _ _ (by norm_num) (by norm_num) bp2s0xeba
#print axioms gp2s0xeba

private noncomputable def cp2s0xebb : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,3048] [244,260480,134217696,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0])
private theorem bp2s0xebb : SqPack.T5.BitTree.pass hh vv cp2s0xebb (7/1024) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xebb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s0xebb _ _ _ (by norm_num) (by norm_num) bp2s0xebb
#print axioms gp2s0xebb

end SqPack.T5.LD.K85_84_0
