import SqPack.T5.LJ.K15_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_65_0.Bills0034
import SqPack.T5.LJ.K15_65_0.Joins0011
import SqPack.T5.LJ.K15_65_0.Bills0035
import SqPack.T5.LJ.K15_65_0.Bills0036
import SqPack.T5.LJ.K15_65_0.Bills0037
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x2feef1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31601/32768)⟩, ⟨(3/2), (15801/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31601/32768)⟩, ⟨(3/2), (15801/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fdde2 gp0s3x5fdde3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31601/32768)⟩, ⟨(3/2), (15801/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fdde2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fdde3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feef1

theorem gp0s3x17f778 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (15801/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (15801/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x2feef0 gp0s3x2feef1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (15801/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x2feef0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2feef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f778

theorem gp0s3x2feef2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15801/16384)⟩, ⟨(3/2), (31603/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15801/16384)⟩, ⟨(3/2), (31603/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fdde4 gp0s3x5fdde5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15801/16384)⟩, ⟨(3/2), (31603/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fdde4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fdde5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feef2

theorem gp0s3x2feef3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31603/32768)⟩, ⟨(3/2), (7901/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31603/32768)⟩, ⟨(3/2), (7901/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fdde6 gp0s3x5fdde7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31603/32768)⟩, ⟨(3/2), (7901/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fdde6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fdde7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feef3

theorem gp0s3x17f779 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15801/16384)⟩, ⟨(3/2), (7901/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15801/16384)⟩, ⟨(3/2), (7901/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x2feef2 gp0s3x2feef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15801/16384)⟩, ⟨(3/2), (7901/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x2feef2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2feef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f779

theorem gp0s3xbfbbc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (7901/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (7901/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x17f778 gp0s3x17f779
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (7901/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x17f778 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17f779 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbfbbc

theorem gp0s3x2feef4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7901/8192)⟩, ⟨(3/2), (31605/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7901/8192)⟩, ⟨(3/2), (31605/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fdde8 gp0s3x5fdde9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7901/8192)⟩, ⟨(3/2), (31605/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fdde8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fdde9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feef4

theorem gp0s3x2feef5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31605/32768)⟩, ⟨(3/2), (15803/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31605/32768)⟩, ⟨(3/2), (15803/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fddea gp0s3x5fddeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31605/32768)⟩, ⟨(3/2), (15803/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fddea using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fddeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feef5

theorem gp0s3x17f77a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7901/8192)⟩, ⟨(3/2), (15803/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7901/8192)⟩, ⟨(3/2), (15803/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x2feef4 gp0s3x2feef5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7901/8192)⟩, ⟨(3/2), (15803/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x2feef4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2feef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f77a

theorem gp0s3x2feef6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15803/16384)⟩, ⟨(3/2), (31607/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15803/16384)⟩, ⟨(3/2), (31607/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fddec gp0s3x5fdded
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15803/16384)⟩, ⟨(3/2), (31607/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fddec using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fdded using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feef6

theorem gp0s3x2feef7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31607/32768)⟩, ⟨(3/2), (3951/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31607/32768)⟩, ⟨(3/2), (3951/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fddee gp0s3x5fddef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31607/32768)⟩, ⟨(3/2), (3951/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fddee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fddef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feef7

theorem gp0s3x17f77b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15803/16384)⟩, ⟨(3/2), (3951/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15803/16384)⟩, ⟨(3/2), (3951/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x2feef6 gp0s3x2feef7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15803/16384)⟩, ⟨(3/2), (3951/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x2feef6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2feef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f77b

theorem gp0s3xbfbbd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7901/8192)⟩, ⟨(3/2), (3951/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7901/8192)⟩, ⟨(3/2), (3951/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x17f77a gp0s3x17f77b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7901/8192)⟩, ⟨(3/2), (3951/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x17f77a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17f77b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbfbbd

theorem gp0s3x5fdde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (3951/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (3951/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3xbfbbc gp0s3xbfbbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (3951/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3xbfbbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbfbbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5fdde

theorem gp0s3x2feef8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3951/4096)⟩, ⟨(3/2), (31609/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3951/4096)⟩, ⟨(3/2), (31609/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fddf0 gp0s3x5fddf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3951/4096)⟩, ⟨(3/2), (31609/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fddf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fddf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feef8

theorem gp0s3x2feef9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31609/32768)⟩, ⟨(3/2), (15805/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31609/32768)⟩, ⟨(3/2), (15805/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fddf2 gp0s3x5fddf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31609/32768)⟩, ⟨(3/2), (15805/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fddf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fddf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feef9

theorem gp0s3x17f77c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3951/4096)⟩, ⟨(3/2), (15805/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3951/4096)⟩, ⟨(3/2), (15805/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x2feef8 gp0s3x2feef9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3951/4096)⟩, ⟨(3/2), (15805/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x2feef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2feef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f77c

theorem gp0s3x2feefa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15805/16384)⟩, ⟨(3/2), (31611/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15805/16384)⟩, ⟨(3/2), (31611/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fddf4 gp0s3x5fddf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15805/16384)⟩, ⟨(3/2), (31611/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fddf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fddf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feefa

theorem gp0s3x2feefb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31611/32768)⟩, ⟨(3/2), (7903/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31611/32768)⟩, ⟨(3/2), (7903/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fddf6 gp0s3x5fddf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31611/32768)⟩, ⟨(3/2), (7903/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fddf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fddf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feefb

theorem gp0s3x17f77d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15805/16384)⟩, ⟨(3/2), (7903/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15805/16384)⟩, ⟨(3/2), (7903/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x2feefa gp0s3x2feefb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15805/16384)⟩, ⟨(3/2), (7903/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x2feefa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2feefb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f77d

theorem gp0s3xbfbbe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3951/4096)⟩, ⟨(3/2), (7903/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3951/4096)⟩, ⟨(3/2), (7903/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x17f77c gp0s3x17f77d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3951/4096)⟩, ⟨(3/2), (7903/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x17f77c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17f77d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbfbbe

theorem gp0s3x2feefc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7903/8192)⟩, ⟨(3/2), (31613/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7903/8192)⟩, ⟨(3/2), (31613/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fddf8 gp0s3x5fddf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7903/8192)⟩, ⟨(3/2), (31613/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fddf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fddf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feefc

theorem gp0s3x2feefd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31613/32768)⟩, ⟨(3/2), (15807/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31613/32768)⟩, ⟨(3/2), (15807/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fddfa gp0s3x5fddfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31613/32768)⟩, ⟨(3/2), (15807/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fddfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fddfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feefd

theorem gp0s3x17f77e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7903/8192)⟩, ⟨(3/2), (15807/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7903/8192)⟩, ⟨(3/2), (15807/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x2feefc gp0s3x2feefd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7903/8192)⟩, ⟨(3/2), (15807/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x2feefc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2feefd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f77e

theorem gp0s3x2feefe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15807/16384)⟩, ⟨(3/2), (31615/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15807/16384)⟩, ⟨(3/2), (31615/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fddfc gp0s3x5fddfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15807/16384)⟩, ⟨(3/2), (31615/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fddfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fddfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feefe

end SqPack.T5.LJ.K15_65_0
