import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Bills0026
import SqPack.T5.LC.K15_84_0.Joins0008
import SqPack.T5.LC.K15_84_0.Bills0025
import SqPack.T5.LC.K15_84_0.Bills0027
import SqPack.T5.LC.K15_84_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x29aff5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩) gp2s0x535fea gp2s0x535feb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩)
          · convert gp2s0x535fea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535feb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29aff5

theorem gp2s0x14d7fa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩) gp2s0x29aff4 gp2s0x29aff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩)
          · convert gp2s0x29aff4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29aff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d7fa

theorem gp2s0xa6bfd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩) gp2s0x14d7fa gp2s0x14d7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩)
          · convert gp2s0x14d7fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa6bfd

theorem gp2s0x535fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩) gp2s0xa6bfc gp2s0xa6bfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-1921/2048)⟩⟩)
          · convert gp2s0xa6bfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa6bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x535fe

theorem gp2s0x29aff9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1921/2048)⟩, ⟨(17/2), (-7683/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1921/2048)⟩, ⟨(17/2), (-7683/8192)⟩⟩) gp2s0x535ff2 gp2s0x535ff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1921/2048)⟩, ⟨(17/2), (-7683/8192)⟩⟩)
          · convert gp2s0x535ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29aff9

theorem gp2s0x14d7fc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1921/2048)⟩, ⟨(17/2), (-7683/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1921/2048)⟩, ⟨(17/2), (-7683/8192)⟩⟩) gp2s0x29aff8 gp2s0x29aff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1921/2048)⟩, ⟨(17/2), (-7683/8192)⟩⟩)
          · convert gp2s0x29aff8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29aff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d7fc

theorem gp2s0x29affa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7683/8192)⟩, ⟨(17/2), (-15365/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7683/8192)⟩, ⟨(17/2), (-15365/16384)⟩⟩) gp2s0x535ff4 gp2s0x535ff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7683/8192)⟩, ⟨(17/2), (-15365/16384)⟩⟩)
          · convert gp2s0x535ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29affa

theorem gp2s0x29affb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15365/16384)⟩, ⟨(17/2), (-3841/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15365/16384)⟩, ⟨(17/2), (-3841/4096)⟩⟩) gp2s0x535ff6 gp2s0x535ff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15365/16384)⟩, ⟨(17/2), (-3841/4096)⟩⟩)
          · convert gp2s0x535ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29affb

theorem gp2s0x14d7fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7683/8192)⟩, ⟨(17/2), (-3841/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7683/8192)⟩, ⟨(17/2), (-3841/4096)⟩⟩) gp2s0x29affa gp2s0x29affb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7683/8192)⟩, ⟨(17/2), (-3841/4096)⟩⟩)
          · convert gp2s0x29affa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29affb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d7fd

theorem gp2s0xa6bfe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1921/2048)⟩, ⟨(17/2), (-3841/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1921/2048)⟩, ⟨(17/2), (-3841/4096)⟩⟩) gp2s0x14d7fc gp2s0x14d7fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1921/2048)⟩, ⟨(17/2), (-3841/4096)⟩⟩)
          · convert gp2s0x14d7fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa6bfe

theorem gp2s0x29affc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3841/4096)⟩, ⟨(17/2), (-15363/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3841/4096)⟩, ⟨(17/2), (-15363/16384)⟩⟩) gp2s0x535ff8 gp2s0x535ff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3841/4096)⟩, ⟨(17/2), (-15363/16384)⟩⟩)
          · convert gp2s0x535ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29affc

theorem gp2s0x29affd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15363/16384)⟩, ⟨(17/2), (-7681/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15363/16384)⟩, ⟨(17/2), (-7681/8192)⟩⟩) gp2s0x535ffa gp2s0x535ffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15363/16384)⟩, ⟨(17/2), (-7681/8192)⟩⟩)
          · convert gp2s0x535ffa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29affd

theorem gp2s0x14d7fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3841/4096)⟩, ⟨(17/2), (-7681/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3841/4096)⟩, ⟨(17/2), (-7681/8192)⟩⟩) gp2s0x29affc gp2s0x29affd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3841/4096)⟩, ⟨(17/2), (-7681/8192)⟩⟩)
          · convert gp2s0x29affc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29affd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d7fe

theorem gp2s0x29affe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7681/8192)⟩, ⟨(17/2), (-15361/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7681/8192)⟩, ⟨(17/2), (-15361/16384)⟩⟩) gp2s0x535ffc gp2s0x535ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7681/8192)⟩, ⟨(17/2), (-15361/16384)⟩⟩)
          · convert gp2s0x535ffc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29affe

theorem gp2s0x29afff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15361/16384)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15361/16384)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0x535ffe gp2s0x535fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15361/16384)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0x535ffe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535fff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29afff

theorem gp2s0x14d7ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7681/8192)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7681/8192)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0x29affe gp2s0x29afff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7681/8192)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0x29affe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29afff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d7ff

theorem gp2s0xa6bff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3841/4096)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3841/4096)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0x14d7fe gp2s0x14d7ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3841/4096)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0x14d7fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa6bff

theorem gp2s0x535ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1921/2048)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1921/2048)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0xa6bfe gp2s0xa6bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1921/2048)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0xa6bfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa6bff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x535ff

theorem gp2s0x29aff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0x535fe gp2s0x535ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-961/1024)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0x535fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29aff

theorem gp2s0x14d7f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0x29afe gp2s0x29aff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-481/512)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0x29afe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29aff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d7f

theorem gp2s0xa6bf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0x14d7e gp2s0x14d7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-241/256)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0x14d7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa6bf

theorem gp2s0x535f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0xa6be gp2s0xa6bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0xa6be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa6bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x535f

theorem gp2s0x29af : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0x535e gp2s0x535f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0x535e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x535f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29af

theorem gp2s0x14d7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0x29ae gp2s0x29af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0x29ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14d7

theorem gp2s0xa6b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0x14d6 gp2s0x14d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0x14d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa6b

end SqPack.T5.LC.K15_84_0
