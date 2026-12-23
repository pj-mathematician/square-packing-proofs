import SqPack.T5.LK.K25_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_54_0.Bills0007
import SqPack.T5.LK.K25_54_0.Joins0001
import SqPack.T5.LK.K25_54_0.Bills0008
import SqPack.T5.LK.K25_54_0.Bills0009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x279ddf : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19617/32768)⟩, ⟨(11/2), (-613/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19617/32768)⟩, ⟨(11/2), (-613/1024)⟩⟩) gp2s0x4f3bbe gp2s0x4f3bbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19617/32768)⟩, ⟨(11/2), (-613/1024)⟩⟩)
          · convert gp2s0x4f3bbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279ddf

theorem gp2s0x13ceef : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9809/16384)⟩, ⟨(11/2), (-613/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9809/16384)⟩, ⟨(11/2), (-613/1024)⟩⟩) gp2s0x279dde gp2s0x279ddf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9809/16384)⟩, ⟨(11/2), (-613/1024)⟩⟩)
          · convert gp2s0x279dde using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13ceef

theorem gp2s0x9e777 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4905/8192)⟩, ⟨(11/2), (-613/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4905/8192)⟩, ⟨(11/2), (-613/1024)⟩⟩) gp2s0x13ceee gp2s0x13ceef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4905/8192)⟩, ⟨(11/2), (-613/1024)⟩⟩)
          · convert gp2s0x13ceee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13ceef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e777

theorem gp2s0x4f3bb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-613/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-613/1024)⟩⟩) gp2s0x9e776 gp2s0x9e777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-613/1024)⟩⟩)
          · convert gp2s0x9e776 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9e777 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f3bb

theorem gp2s0x279dd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-613/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-613/1024)⟩⟩) gp2s0x4f3ba gp2s0x4f3bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-613/1024)⟩⟩)
          · convert gp2s0x4f3ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dd

theorem gp2s0x13cee : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-613/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-613/1024)⟩⟩) gp2s0x279dc gp2s0x279dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-613/1024)⟩⟩)
          · convert gp2s0x279dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cee

theorem gp2s0x279de0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-19615/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-19615/32768)⟩⟩) gp2s0x4f3bc0 gp2s0x4f3bc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-19615/32768)⟩⟩)
          · convert gp2s0x4f3bc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279de0

theorem gp2s0x279de1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19615/32768)⟩, ⟨(11/2), (-9807/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19615/32768)⟩, ⟨(11/2), (-9807/16384)⟩⟩) gp2s0x4f3bc2 gp2s0x4f3bc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19615/32768)⟩, ⟨(11/2), (-9807/16384)⟩⟩)
          · convert gp2s0x4f3bc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279de1

theorem gp2s0x13cef0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-9807/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-9807/16384)⟩⟩) gp2s0x279de0 gp2s0x279de1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-9807/16384)⟩⟩)
          · convert gp2s0x279de0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279de1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cef0

theorem gp2s0x279de2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9807/16384)⟩, ⟨(11/2), (-19613/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9807/16384)⟩, ⟨(11/2), (-19613/32768)⟩⟩) gp2s0x4f3bc4 gp2s0x4f3bc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9807/16384)⟩, ⟨(11/2), (-19613/32768)⟩⟩)
          · convert gp2s0x4f3bc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279de2

theorem gp2s0x279de3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19613/32768)⟩, ⟨(11/2), (-4903/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19613/32768)⟩, ⟨(11/2), (-4903/8192)⟩⟩) gp2s0x4f3bc6 gp2s0x4f3bc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19613/32768)⟩, ⟨(11/2), (-4903/8192)⟩⟩)
          · convert gp2s0x4f3bc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279de3

theorem gp2s0x13cef1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9807/16384)⟩, ⟨(11/2), (-4903/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9807/16384)⟩, ⟨(11/2), (-4903/8192)⟩⟩) gp2s0x279de2 gp2s0x279de3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9807/16384)⟩, ⟨(11/2), (-4903/8192)⟩⟩)
          · convert gp2s0x279de2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279de3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cef1

theorem gp2s0x9e778 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-4903/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-4903/8192)⟩⟩) gp2s0x13cef0 gp2s0x13cef1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-4903/8192)⟩⟩)
          · convert gp2s0x13cef0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13cef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e778

theorem gp2s0x279de4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4903/8192)⟩, ⟨(11/2), (-19611/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4903/8192)⟩, ⟨(11/2), (-19611/32768)⟩⟩) gp2s0x4f3bc8 gp2s0x4f3bc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4903/8192)⟩, ⟨(11/2), (-19611/32768)⟩⟩)
          · convert gp2s0x4f3bc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279de4

theorem gp2s0x279de5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19611/32768)⟩, ⟨(11/2), (-9805/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19611/32768)⟩, ⟨(11/2), (-9805/16384)⟩⟩) gp2s0x4f3bca gp2s0x4f3bcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19611/32768)⟩, ⟨(11/2), (-9805/16384)⟩⟩)
          · convert gp2s0x4f3bca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279de5

theorem gp2s0x13cef2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4903/8192)⟩, ⟨(11/2), (-9805/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4903/8192)⟩, ⟨(11/2), (-9805/16384)⟩⟩) gp2s0x279de4 gp2s0x279de5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4903/8192)⟩, ⟨(11/2), (-9805/16384)⟩⟩)
          · convert gp2s0x279de4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279de5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cef2

theorem gp2s0x279de6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9805/16384)⟩, ⟨(11/2), (-19609/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9805/16384)⟩, ⟨(11/2), (-19609/32768)⟩⟩) gp2s0x4f3bcc gp2s0x4f3bcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9805/16384)⟩, ⟨(11/2), (-19609/32768)⟩⟩)
          · convert gp2s0x4f3bcc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bcd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279de6

theorem gp2s0x279de7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19609/32768)⟩, ⟨(11/2), (-2451/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19609/32768)⟩, ⟨(11/2), (-2451/4096)⟩⟩) gp2s0x4f3bce gp2s0x4f3bcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19609/32768)⟩, ⟨(11/2), (-2451/4096)⟩⟩)
          · convert gp2s0x4f3bce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bcf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279de7

theorem gp2s0x13cef3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9805/16384)⟩, ⟨(11/2), (-2451/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9805/16384)⟩, ⟨(11/2), (-2451/4096)⟩⟩) gp2s0x279de6 gp2s0x279de7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9805/16384)⟩, ⟨(11/2), (-2451/4096)⟩⟩)
          · convert gp2s0x279de6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279de7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cef3

theorem gp2s0x9e779 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4903/8192)⟩, ⟨(11/2), (-2451/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4903/8192)⟩, ⟨(11/2), (-2451/4096)⟩⟩) gp2s0x13cef2 gp2s0x13cef3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4903/8192)⟩, ⟨(11/2), (-2451/4096)⟩⟩)
          · convert gp2s0x13cef2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13cef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e779

theorem gp2s0x4f3bc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-2451/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-2451/4096)⟩⟩) gp2s0x9e778 gp2s0x9e779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-2451/4096)⟩⟩)
          · convert gp2s0x9e778 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9e779 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f3bc

theorem gp2s0x279de8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2451/4096)⟩, ⟨(11/2), (-19607/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2451/4096)⟩, ⟨(11/2), (-19607/32768)⟩⟩) gp2s0x4f3bd0 gp2s0x4f3bd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2451/4096)⟩, ⟨(11/2), (-19607/32768)⟩⟩)
          · convert gp2s0x4f3bd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279de8

theorem gp2s0x279de9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19607/32768)⟩, ⟨(11/2), (-9803/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19607/32768)⟩, ⟨(11/2), (-9803/16384)⟩⟩) gp2s0x4f3bd2 gp2s0x4f3bd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19607/32768)⟩, ⟨(11/2), (-9803/16384)⟩⟩)
          · convert gp2s0x4f3bd2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279de9

theorem gp2s0x13cef4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2451/4096)⟩, ⟨(11/2), (-9803/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2451/4096)⟩, ⟨(11/2), (-9803/16384)⟩⟩) gp2s0x279de8 gp2s0x279de9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2451/4096)⟩, ⟨(11/2), (-9803/16384)⟩⟩)
          · convert gp2s0x279de8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279de9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cef4

theorem gp2s0x279dea : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9803/16384)⟩, ⟨(11/2), (-19605/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9803/16384)⟩, ⟨(11/2), (-19605/32768)⟩⟩) gp2s0x4f3bd4 gp2s0x4f3bd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9803/16384)⟩, ⟨(11/2), (-19605/32768)⟩⟩)
          · convert gp2s0x4f3bd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dea

end SqPack.T5.LK.K25_54_0
