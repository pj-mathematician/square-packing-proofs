import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0094
import SqPack.T5.LJ.K25_44_0.Joins0095
import SqPack.T5.LJ.K25_44_0.Bills0266
import SqPack.T5.LJ.K25_44_0.Bills0267
import SqPack.T5.LJ.K25_44_0.Bills0268
import SqPack.T5.LJ.K25_44_0.Bills0269
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x5c gp5s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e

theorem gp5s0x17a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩) gp5s0x2f50 gp5s0x2f51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩)
          · convert gp5s0x2f50 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2f51 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17a8

theorem gp5s0xbd4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩) gp5s0x17a8 gp5s0x17a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩)
          · convert gp5s0x17a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbd4

theorem gp5s0x2f54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-27/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-27/256)⟩⟩) gp5s0x5ea8 gp5s0x5ea9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-27/256)⟩⟩)
          · convert gp5s0x5ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2f54

theorem gp5s0x17aa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩⟩) gp5s0x2f54 gp5s0x2f55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩⟩)
          · convert gp5s0x2f54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2f55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17aa

theorem gp5s0xbd5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x17aa gp5s0x17ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x17aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbd5

theorem gp5s0x5ea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0xbd4 gp5s0xbd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0xbd4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5ea

theorem gp5s0x2f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x5ea gp5s0x5eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x5ea using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2f5

theorem gp5s0x17a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x2f4 gp5s0x2f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17a

theorem gp5s0xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp5s0x17a gp5s0x17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x17a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbd

theorem gp5s0x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp5s0xbc gp5s0xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5e

theorem gp5s0x2fa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(409/160), (-1/8)⟩, ⟨(819/320), (-3/16)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(819/320), (-3/16)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩) gp5s0x5f48 gp5s0x5f49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(819/320), (-3/16)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩)
          · convert gp5s0x5f48 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5f49 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2fa4

theorem gp5s0x17d2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩) gp5s0x2fa4 gp5s0x2fa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩)
          · convert gp5s0x2fa4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2fa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17d2

theorem gp5s0xbe9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x17d2 gp5s0x17d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x17d2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbe9

theorem gp5s0x5f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0xbe8 gp5s0xbe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0xbe8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5f4

theorem gp5s0x17d5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x2faa gp5s0x2fab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x2faa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2fab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17d5

theorem gp5s0xbea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x17d4 gp5s0x17d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x17d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbea

theorem gp5s0x5f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0xbea gp5s0xbeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0xbea using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbeb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5f5

theorem gp5s0x2fa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x5f4 gp5s0x5f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2fa

theorem gp5s0x17d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x2fa gp5s0x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17d

theorem gp5s0xbe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x17c gp5s0x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x17c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbe

theorem gp5s0x17ea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩) gp5s0x2fd4 gp5s0x2fd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩)
          · convert gp5s0x2fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17ea

theorem gp5s0xbf5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x17ea gp5s0x17eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x17ea using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17eb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbf5

theorem gp5s0x5fa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0xbf4 gp5s0xbf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0xbf4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5fa

theorem gp5s0x2fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) gp5s0x5fa gp5s0x5fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x5fa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2fd

end SqPack.T5.LJ.K25_44_0
