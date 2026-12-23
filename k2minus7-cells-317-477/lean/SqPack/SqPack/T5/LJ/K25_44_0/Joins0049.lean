import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0136
import SqPack.T5.LJ.K25_44_0.Bills0137
import SqPack.T5.LJ.K25_44_0.Joins0048
import SqPack.T5.LJ.K25_44_0.Bills0138
import SqPack.T5.LJ.K25_44_0.Bills0139
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x318d71 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3441/16384)⟩, ⟨(5/2), (1721/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3441/16384)⟩, ⟨(5/2), (1721/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ae2 gp2s0x631ae3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3441/16384)⟩, ⟨(5/2), (1721/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ae2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ae3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d71

theorem gp2s0x18c6b8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (1721/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (1721/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d70 gp2s0x318d71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (1721/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6b8

theorem gp2s0x318d72 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1721/8192)⟩, ⟨(5/2), (3443/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1721/8192)⟩, ⟨(5/2), (3443/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ae4 gp2s0x631ae5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1721/8192)⟩, ⟨(5/2), (3443/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ae4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ae5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d72

theorem gp2s0x318d73 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3443/16384)⟩, ⟨(5/2), (861/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3443/16384)⟩, ⟨(5/2), (861/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ae6 gp2s0x631ae7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3443/16384)⟩, ⟨(5/2), (861/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ae6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d73

theorem gp2s0x18c6b9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1721/8192)⟩, ⟨(5/2), (861/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1721/8192)⟩, ⟨(5/2), (861/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d72 gp2s0x318d73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1721/8192)⟩, ⟨(5/2), (861/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6b9

theorem gp2s0xc635c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (861/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (861/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6b8 gp2s0x18c6b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (861/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc635c

theorem gp2s0x318d74 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (861/4096)⟩, ⟨(5/2), (3445/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (861/4096)⟩, ⟨(5/2), (3445/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ae8 gp2s0x631ae9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (861/4096)⟩, ⟨(5/2), (3445/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ae8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ae9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d74

theorem gp2s0x318d75 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3445/16384)⟩, ⟨(5/2), (1723/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3445/16384)⟩, ⟨(5/2), (1723/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631aea gp2s0x631aeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3445/16384)⟩, ⟨(5/2), (1723/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631aea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631aeb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d75

theorem gp2s0x18c6ba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (861/4096)⟩, ⟨(5/2), (1723/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (861/4096)⟩, ⟨(5/2), (1723/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d74 gp2s0x318d75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (861/4096)⟩, ⟨(5/2), (1723/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6ba

theorem gp2s0x318d76 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1723/8192)⟩, ⟨(5/2), (3447/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1723/8192)⟩, ⟨(5/2), (3447/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631aec gp2s0x631aed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1723/8192)⟩, ⟨(5/2), (3447/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631aec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631aed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d76

theorem gp2s0x318d77 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3447/16384)⟩, ⟨(5/2), (431/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3447/16384)⟩, ⟨(5/2), (431/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631aee gp2s0x631aef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3447/16384)⟩, ⟨(5/2), (431/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631aee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631aef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d77

theorem gp2s0x18c6bb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1723/8192)⟩, ⟨(5/2), (431/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1723/8192)⟩, ⟨(5/2), (431/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d76 gp2s0x318d77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1723/8192)⟩, ⟨(5/2), (431/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6bb

theorem gp2s0xc635d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (861/4096)⟩, ⟨(5/2), (431/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (861/4096)⟩, ⟨(5/2), (431/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6ba gp2s0x18c6bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (861/4096)⟩, ⟨(5/2), (431/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc635d

theorem gp2s0x631ae : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (431/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (431/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc635c gp2s0xc635d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (431/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc635c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc635d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631ae

theorem gp2s0x318d78 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (431/2048)⟩, ⟨(5/2), (3449/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (431/2048)⟩, ⟨(5/2), (3449/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631af0 gp2s0x631af1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (431/2048)⟩, ⟨(5/2), (3449/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631af0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631af1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d78

theorem gp2s0x318d79 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3449/16384)⟩, ⟨(5/2), (1725/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3449/16384)⟩, ⟨(5/2), (1725/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631af2 gp2s0x631af3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3449/16384)⟩, ⟨(5/2), (1725/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631af2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631af3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d79

theorem gp2s0x18c6bc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (431/2048)⟩, ⟨(5/2), (1725/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (431/2048)⟩, ⟨(5/2), (1725/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d78 gp2s0x318d79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (431/2048)⟩, ⟨(5/2), (1725/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6bc

theorem gp2s0x318d7a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1725/8192)⟩, ⟨(5/2), (3451/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1725/8192)⟩, ⟨(5/2), (3451/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631af4 gp2s0x631af5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1725/8192)⟩, ⟨(5/2), (3451/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631af4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631af5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d7a

theorem gp2s0x318d7b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3451/16384)⟩, ⟨(5/2), (863/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3451/16384)⟩, ⟨(5/2), (863/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631af6 gp2s0x631af7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3451/16384)⟩, ⟨(5/2), (863/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631af6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631af7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d7b

theorem gp2s0x18c6bd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1725/8192)⟩, ⟨(5/2), (863/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1725/8192)⟩, ⟨(5/2), (863/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d7a gp2s0x318d7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1725/8192)⟩, ⟨(5/2), (863/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6bd

theorem gp2s0xc635e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (431/2048)⟩, ⟨(5/2), (863/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (431/2048)⟩, ⟨(5/2), (863/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6bc gp2s0x18c6bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (431/2048)⟩, ⟨(5/2), (863/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc635e

theorem gp2s0x318d7c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (863/4096)⟩, ⟨(5/2), (3453/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (863/4096)⟩, ⟨(5/2), (3453/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631af8 gp2s0x631af9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (863/4096)⟩, ⟨(5/2), (3453/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631af8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631af9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d7c

theorem gp2s0x318d7d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3453/16384)⟩, ⟨(5/2), (1727/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3453/16384)⟩, ⟨(5/2), (1727/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631afa gp2s0x631afb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3453/16384)⟩, ⟨(5/2), (1727/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631afa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631afb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d7d

theorem gp2s0x18c6be : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (863/4096)⟩, ⟨(5/2), (1727/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (863/4096)⟩, ⟨(5/2), (1727/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d7c gp2s0x318d7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (863/4096)⟩, ⟨(5/2), (1727/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6be

theorem gp2s0x318d7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1727/8192)⟩, ⟨(5/2), (3455/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1727/8192)⟩, ⟨(5/2), (3455/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631afc gp2s0x631afd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1727/8192)⟩, ⟨(5/2), (3455/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631afc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631afd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d7e

end SqPack.T5.LJ.K25_44_0
