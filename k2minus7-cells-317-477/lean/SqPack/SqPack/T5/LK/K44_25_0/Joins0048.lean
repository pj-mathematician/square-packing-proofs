import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0045
import SqPack.T5.LK.K44_25_0.Joins0047
import SqPack.T5.LK.K44_25_0.Bills0125
import SqPack.T5.LK.K44_25_0.Bills0133
import SqPack.T5.LK.K44_25_0.Bills0134
import SqPack.T5.LK.K44_25_0.Bills0135
import SqPack.T5.LK.K44_25_0.Bills0136
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x7d5b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfab6 gp6s0xfab7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfab6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d5b

theorem gp6s0x3ead : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5a gp6s0x7d5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ead

theorem gp6s0x1f56 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eac gp6s0x3ead
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3ead using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56

theorem gp6s0x1f574 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s0x3eae8 gp6s0x3eae9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s0x3eae8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eae9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f574

theorem gp6s0x3eaea0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-3455/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-3455/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d40 gp6s0x7d5d41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-3455/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaea0

theorem gp6s0x3eaea1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3455/8192)⟩, ⟨(9/2), (-1727/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3455/8192)⟩, ⟨(9/2), (-1727/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d42 gp6s0x7d5d43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3455/8192)⟩, ⟨(9/2), (-1727/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaea1

theorem gp6s0x1f5750 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-1727/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-1727/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaea0 gp6s0x3eaea1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-1727/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaea0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f5750

theorem gp6s0x3eaea2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1727/4096)⟩, ⟨(9/2), (-3453/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1727/4096)⟩, ⟨(9/2), (-3453/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d44 gp6s0x7d5d45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1727/4096)⟩, ⟨(9/2), (-3453/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaea2

theorem gp6s0x3eaea3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3453/8192)⟩, ⟨(9/2), (-863/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3453/8192)⟩, ⟨(9/2), (-863/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d46 gp6s0x7d5d47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3453/8192)⟩, ⟨(9/2), (-863/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaea3

theorem gp6s0x1f5751 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1727/4096)⟩, ⟨(9/2), (-863/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1727/4096)⟩, ⟨(9/2), (-863/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaea2 gp6s0x3eaea3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1727/4096)⟩, ⟨(9/2), (-863/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaea2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaea3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f5751

theorem gp6s0xfaba8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-863/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-863/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f5750 gp6s0x1f5751
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-863/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f5750 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f5751 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaba8

theorem gp6s0x3eaea4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-863/2048)⟩, ⟨(9/2), (-3451/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-863/2048)⟩, ⟨(9/2), (-3451/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d48 gp6s0x7d5d49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-863/2048)⟩, ⟨(9/2), (-3451/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaea4

theorem gp6s0x3eaea5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3451/8192)⟩, ⟨(9/2), (-1725/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3451/8192)⟩, ⟨(9/2), (-1725/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d4a gp6s0x7d5d4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3451/8192)⟩, ⟨(9/2), (-1725/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaea5

theorem gp6s0x1f5752 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-863/2048)⟩, ⟨(9/2), (-1725/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-863/2048)⟩, ⟨(9/2), (-1725/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaea4 gp6s0x3eaea5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-863/2048)⟩, ⟨(9/2), (-1725/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaea4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f5752

theorem gp6s0x3eaea6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1725/4096)⟩, ⟨(9/2), (-3449/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1725/4096)⟩, ⟨(9/2), (-3449/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d4c gp6s0x7d5d4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1725/4096)⟩, ⟨(9/2), (-3449/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaea6

theorem gp6s0x3eaea7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3449/8192)⟩, ⟨(9/2), (-431/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3449/8192)⟩, ⟨(9/2), (-431/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d4e gp6s0x7d5d4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3449/8192)⟩, ⟨(9/2), (-431/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaea7

theorem gp6s0x1f5753 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1725/4096)⟩, ⟨(9/2), (-431/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1725/4096)⟩, ⟨(9/2), (-431/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaea6 gp6s0x3eaea7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1725/4096)⟩, ⟨(9/2), (-431/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaea6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f5753

theorem gp6s0xfaba9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-863/2048)⟩, ⟨(9/2), (-431/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-863/2048)⟩, ⟨(9/2), (-431/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f5752 gp6s0x1f5753
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-863/2048)⟩, ⟨(9/2), (-431/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f5752 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f5753 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaba9

theorem gp6s0x7d5d4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-431/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-431/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfaba8 gp6s0xfaba9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-431/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfaba8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfaba9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d5d4

theorem gp6s0x3eaea8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-431/1024)⟩, ⟨(9/2), (-3447/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-431/1024)⟩, ⟨(9/2), (-3447/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d50 gp6s0x7d5d51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-431/1024)⟩, ⟨(9/2), (-3447/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaea8

theorem gp6s0x3eaea9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3447/8192)⟩, ⟨(9/2), (-1723/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3447/8192)⟩, ⟨(9/2), (-1723/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d52 gp6s0x7d5d53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3447/8192)⟩, ⟨(9/2), (-1723/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaea9

theorem gp6s0x1f5754 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-431/1024)⟩, ⟨(9/2), (-1723/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-431/1024)⟩, ⟨(9/2), (-1723/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaea8 gp6s0x3eaea9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-431/1024)⟩, ⟨(9/2), (-1723/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaea8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f5754

theorem gp6s0x3eaeaa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1723/4096)⟩, ⟨(9/2), (-3445/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1723/4096)⟩, ⟨(9/2), (-3445/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d54 gp6s0x7d5d55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1723/4096)⟩, ⟨(9/2), (-3445/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaeaa

theorem gp6s0x3eaeab : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3445/8192)⟩, ⟨(9/2), (-861/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3445/8192)⟩, ⟨(9/2), (-861/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d56 gp6s0x7d5d57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3445/8192)⟩, ⟨(9/2), (-861/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaeab

theorem gp6s0x1f5755 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1723/4096)⟩, ⟨(9/2), (-861/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1723/4096)⟩, ⟨(9/2), (-861/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaeaa gp6s0x3eaeab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1723/4096)⟩, ⟨(9/2), (-861/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaeaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaeab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f5755

end SqPack.T5.LK.K44_25_0
