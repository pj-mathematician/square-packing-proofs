import SqPack.T5.LG.K35_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K35_65_0.Joins0012
import SqPack.T5.LG.K35_65_0.Bills0036
import SqPack.T5.LG.K35_65_0.Bills0037
import SqPack.T5.LG.K35_65_0.Bills0038
import SqPack.T5.LG.K35_65_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1be : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s0x37c gp0s0x37d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s0x37c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1be

theorem gp0s0x37e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6fc gp0s0x6fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37e

theorem gp0s0x1bfba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x37f74 gp0s0x37f75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x37f74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37f75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bfba

theorem gp0s0xdfdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1bfba gp0s0x1bfbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1bfba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bfbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdfdd

theorem gp0s0x6fee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0xdfdc gp0s0xdfdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xdfdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdfdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fee

theorem gp0s0xdfde4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩) gp0s0x1bfbc8 gp0s0x1bfbc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩)
          · convert gp0s0x1bfbc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bfbc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdfde4

theorem gp0s0xdfde5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x1bfbca gp0s0x1bfbcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x1bfbca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bfbcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdfde5

theorem gp0s0x6fef2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0xdfde4 gp0s0xdfde5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0xdfde4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdfde5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fef2

theorem gp0s0x37f79 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6fef2 gp0s0x6fef3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6fef2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37f79

theorem gp0s0x1bfbc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x37f78 gp0s0x37f79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x37f78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37f79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bfbc

theorem gp0s0x37f7a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (477/512)⟩, ⟨(7/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (477/512)⟩, ⟨(7/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s0x6fef4 gp0s0x6fef5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (477/512)⟩, ⟨(7/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s0x6fef4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37f7a

theorem gp0s0x37f7b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (477/512)⟩, ⟨(7/2), (239/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (477/512)⟩, ⟨(7/2), (239/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6fef6 gp0s0x6fef7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (477/512)⟩, ⟨(7/2), (239/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6fef6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37f7b

theorem gp0s0x1bfbd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (477/512)⟩, ⟨(7/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (477/512)⟩, ⟨(7/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x37f7a gp0s0x37f7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (477/512)⟩, ⟨(7/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x37f7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bfbd

theorem gp0s0xdfde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1bfbc gp0s0x1bfbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1bfbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bfbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdfde

theorem gp0s0x37f7c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (479/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (479/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s0x6fef8 gp0s0x6fef9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (479/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s0x6fef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37f7c

theorem gp0s0x37f7d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (479/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (479/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6fefa gp0s0x6fefb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (479/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6fefa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fefb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37f7d

theorem gp0s0x1bfbe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (479/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (479/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x37f7c gp0s0x37f7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (479/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x37f7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bfbe

theorem gp0s0x37f7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s0x6fefc gp0s0x6fefd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s0x6fefc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fefd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37f7e

theorem gp0s0x37f7f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6fefe gp0s0x6feff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6fefe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6feff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37f7f

theorem gp0s0x1bfbf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x37f7e gp0s0x37f7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x37f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bfbf

theorem gp0s0xdfdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1bfbe gp0s0x1bfbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1bfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdfdf

theorem gp0s0x6fef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0xdfde gp0s0xdfdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xdfde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fef

theorem gp0s0x37f7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6fee gp0s0x6fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37f7

theorem gp0s0x1bfb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x37f6 gp0s0x37f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x37f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bfb

theorem gp0s0xdfd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1bfa gp0s0x1bfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1bfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdfd

end SqPack.T5.LG.K35_65_0
