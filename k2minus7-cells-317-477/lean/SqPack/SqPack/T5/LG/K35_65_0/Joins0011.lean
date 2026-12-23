import SqPack.T5.LG.K35_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K35_65_0.Joins0010
import SqPack.T5.LG.K35_65_0.Bills0032
import SqPack.T5.LG.K35_65_0.Bills0033
import SqPack.T5.LG.K35_65_0.Bills0034
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1bdff7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3575/4096)⟩, ⟨(13/2), (447/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3575/4096)⟩, ⟨(13/2), (447/512)⟩⟩) gp0s0x37bfee gp0s0x37bfef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3575/4096)⟩, ⟨(13/2), (447/512)⟩⟩)
          · convert gp0s0x37bfee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bfef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdff7

theorem gp0s0xdeffb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1787/2048)⟩, ⟨(13/2), (447/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1787/2048)⟩, ⟨(13/2), (447/512)⟩⟩) gp0s0x1bdff6 gp0s0x1bdff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1787/2048)⟩, ⟨(13/2), (447/512)⟩⟩)
          · convert gp0s0x1bdff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdeffb

theorem gp0s0x6f7fd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (893/1024)⟩, ⟨(13/2), (447/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (893/1024)⟩, ⟨(13/2), (447/512)⟩⟩) gp0s0xdeffa gp0s0xdeffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (893/1024)⟩, ⟨(13/2), (447/512)⟩⟩)
          · convert gp0s0xdeffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdeffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f7fd

theorem gp0s0x37bfe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (447/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (447/512)⟩⟩) gp0s0x6f7fc gp0s0x6f7fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (447/512)⟩⟩)
          · convert gp0s0x6f7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfe

theorem gp0s0x37bff0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (7153/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (7153/8192)⟩⟩) gp0s0x6f7fe0 gp0s0x6f7fe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (7153/8192)⟩⟩)
          · convert gp0s0x6f7fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bff0

theorem gp0s0x37bff1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7153/8192)⟩, ⟨(13/2), (3577/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7153/8192)⟩, ⟨(13/2), (3577/4096)⟩⟩) gp0s0x6f7fe2 gp0s0x6f7fe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7153/8192)⟩, ⟨(13/2), (3577/4096)⟩⟩)
          · convert gp0s0x6f7fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bff1

theorem gp0s0x1bdff8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (3577/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (3577/4096)⟩⟩) gp0s0x37bff0 gp0s0x37bff1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (3577/4096)⟩⟩)
          · convert gp0s0x37bff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdff8

theorem gp0s0x37bff2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3577/4096)⟩, ⟨(13/2), (7155/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3577/4096)⟩, ⟨(13/2), (7155/8192)⟩⟩) gp0s0x6f7fe4 gp0s0x6f7fe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3577/4096)⟩, ⟨(13/2), (7155/8192)⟩⟩)
          · convert gp0s0x6f7fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bff2

theorem gp0s0x37bff3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7155/8192)⟩, ⟨(13/2), (1789/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7155/8192)⟩, ⟨(13/2), (1789/2048)⟩⟩) gp0s0x6f7fe6 gp0s0x6f7fe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7155/8192)⟩, ⟨(13/2), (1789/2048)⟩⟩)
          · convert gp0s0x6f7fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bff3

theorem gp0s0x1bdff9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3577/4096)⟩, ⟨(13/2), (1789/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3577/4096)⟩, ⟨(13/2), (1789/2048)⟩⟩) gp0s0x37bff2 gp0s0x37bff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3577/4096)⟩, ⟨(13/2), (1789/2048)⟩⟩)
          · convert gp0s0x37bff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdff9

theorem gp0s0xdeffc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (1789/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (1789/2048)⟩⟩) gp0s0x1bdff8 gp0s0x1bdff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (1789/2048)⟩⟩)
          · convert gp0s0x1bdff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdeffc

theorem gp0s0x37bff4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1789/2048)⟩, ⟨(13/2), (7157/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1789/2048)⟩, ⟨(13/2), (7157/8192)⟩⟩) gp0s0x6f7fe8 gp0s0x6f7fe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1789/2048)⟩, ⟨(13/2), (7157/8192)⟩⟩)
          · convert gp0s0x6f7fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bff4

theorem gp0s0x37bff5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7157/8192)⟩, ⟨(13/2), (3579/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7157/8192)⟩, ⟨(13/2), (3579/4096)⟩⟩) gp0s0x6f7fea gp0s0x6f7feb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7157/8192)⟩, ⟨(13/2), (3579/4096)⟩⟩)
          · convert gp0s0x6f7fea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7feb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bff5

theorem gp0s0x1bdffa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1789/2048)⟩, ⟨(13/2), (3579/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1789/2048)⟩, ⟨(13/2), (3579/4096)⟩⟩) gp0s0x37bff4 gp0s0x37bff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1789/2048)⟩, ⟨(13/2), (3579/4096)⟩⟩)
          · convert gp0s0x37bff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdffa

theorem gp0s0x37bff6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3579/4096)⟩, ⟨(13/2), (7159/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3579/4096)⟩, ⟨(13/2), (7159/8192)⟩⟩) gp0s0x6f7fec gp0s0x6f7fed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3579/4096)⟩, ⟨(13/2), (7159/8192)⟩⟩)
          · convert gp0s0x6f7fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bff6

theorem gp0s0x37bff7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7159/8192)⟩, ⟨(13/2), (895/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7159/8192)⟩, ⟨(13/2), (895/1024)⟩⟩) gp0s0x6f7fee gp0s0x6f7fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7159/8192)⟩, ⟨(13/2), (895/1024)⟩⟩)
          · convert gp0s0x6f7fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bff7

theorem gp0s0x1bdffb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3579/4096)⟩, ⟨(13/2), (895/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3579/4096)⟩, ⟨(13/2), (895/1024)⟩⟩) gp0s0x37bff6 gp0s0x37bff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3579/4096)⟩, ⟨(13/2), (895/1024)⟩⟩)
          · convert gp0s0x37bff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdffb

theorem gp0s0xdeffd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1789/2048)⟩, ⟨(13/2), (895/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1789/2048)⟩, ⟨(13/2), (895/1024)⟩⟩) gp0s0x1bdffa gp0s0x1bdffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1789/2048)⟩, ⟨(13/2), (895/1024)⟩⟩)
          · convert gp0s0x1bdffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdeffd

theorem gp0s0x6f7fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (895/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (895/1024)⟩⟩) gp0s0xdeffc gp0s0xdeffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (895/1024)⟩⟩)
          · convert gp0s0xdeffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdeffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f7fe

theorem gp0s0x37bff8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (895/1024)⟩, ⟨(13/2), (7161/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (895/1024)⟩, ⟨(13/2), (7161/8192)⟩⟩) gp0s0x6f7ff0 gp0s0x6f7ff1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (895/1024)⟩, ⟨(13/2), (7161/8192)⟩⟩)
          · convert gp0s0x6f7ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bff8

theorem gp0s0x37bff9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7161/8192)⟩, ⟨(13/2), (3581/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7161/8192)⟩, ⟨(13/2), (3581/4096)⟩⟩) gp0s0x6f7ff2 gp0s0x6f7ff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7161/8192)⟩, ⟨(13/2), (3581/4096)⟩⟩)
          · convert gp0s0x6f7ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bff9

theorem gp0s0x1bdffc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (895/1024)⟩, ⟨(13/2), (3581/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (895/1024)⟩, ⟨(13/2), (3581/4096)⟩⟩) gp0s0x37bff8 gp0s0x37bff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (895/1024)⟩, ⟨(13/2), (3581/4096)⟩⟩)
          · convert gp0s0x37bff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdffc

theorem gp0s0x37bffa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3581/4096)⟩, ⟨(13/2), (7163/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3581/4096)⟩, ⟨(13/2), (7163/8192)⟩⟩) gp0s0x6f7ff4 gp0s0x6f7ff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3581/4096)⟩, ⟨(13/2), (7163/8192)⟩⟩)
          · convert gp0s0x6f7ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bffa

theorem gp0s0x37bffb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7163/8192)⟩, ⟨(13/2), (1791/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7163/8192)⟩, ⟨(13/2), (1791/2048)⟩⟩) gp0s0x6f7ff6 gp0s0x6f7ff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7163/8192)⟩, ⟨(13/2), (1791/2048)⟩⟩)
          · convert gp0s0x6f7ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bffb

theorem gp0s0x1bdffd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3581/4096)⟩, ⟨(13/2), (1791/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3581/4096)⟩, ⟨(13/2), (1791/2048)⟩⟩) gp0s0x37bffa gp0s0x37bffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3581/4096)⟩, ⟨(13/2), (1791/2048)⟩⟩)
          · convert gp0s0x37bffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdffd

end SqPack.T5.LG.K35_65_0
