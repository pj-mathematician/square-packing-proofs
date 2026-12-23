import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0000
import SqPack.T5.Q.K25_5_0.Bills0003
import SqPack.T5.Q.K25_5_0.Bills0004
import SqPack.T5.Q.K25_5_0.Bills0005
import SqPack.T5.Q.K25_5_0.Bills0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0_abbbaaabbabaaabbaaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3181/8192)⟩, ⟨(5/2), (6363/16384)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (520547/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3181/8192)⟩, ⟨(5/2), (6363/16384)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (520547/524288)⟩⟩) gp0s0_abbbaaabbabaaabbaabaa gp0s0_abbbaaabbabaaabbaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3181/8192)⟩, ⟨(5/2), (6363/16384)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (520547/524288)⟩⟩)
          · convert gp0s0_abbbaaabbabaaabbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaaabbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaaabbaaba

theorem gp0s0_abbbaaabbabaaabbaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3181/8192)⟩, ⟨(5/2), (1591/4096)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (520547/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3181/8192)⟩, ⟨(5/2), (1591/4096)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (520547/524288)⟩⟩) gp0s0_abbbaaabbabaaabbaaba gp0s0_abbbaaabbabaaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3181/8192)⟩, ⟨(5/2), (1591/4096)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (520547/524288)⟩⟩)
          · convert gp0s0_abbbaaabbabaaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaaabbaab

theorem gp0s0_abbbaaabbabaaabbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (1591/4096)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (520547/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (1591/4096)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (520547/524288)⟩⟩) gp0s0_abbbaaabbabaaabbaaa gp0s0_abbbaaabbabaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (1591/4096)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (520547/524288)⟩⟩)
          · convert gp0s0_abbbaaabbabaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaaabbaa

theorem gp0s0_abbbaaabbabaaabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (1591/4096)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (130169/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (1591/4096)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (130169/131072)⟩⟩) gp0s0_abbbaaabbabaaabbaa gp0s0_abbbaaabbabaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (1591/4096)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (130169/131072)⟩⟩)
          · convert gp0s0_abbbaaabbabaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaaabba

theorem gp0s0_abbbaaabbabaaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (130169/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (130169/131072)⟩⟩) gp0s0_abbbaaabbabaaabba gp0s0_abbbaaabbabaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (130169/131072)⟩⟩)
          · convert gp0s0_abbbaaabbabaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaaabb

theorem gp0s0_abbbaaabbabaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (130169/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (130169/131072)⟩⟩) gp0s0_abbbaaabbabaaaba gp0s0_abbbaaabbabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (260209/262144)⟩, ⟨(1/2), (130169/131072)⟩⟩)
          · convert gp0s0_abbbaaabbabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaaab

theorem gp0s0_abbbaaabbabaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (130169/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (130169/131072)⟩⟩) gp0s0_abbbaaabbabaaaa gp0s0_abbbaaabbabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (130169/131072)⟩⟩)
          · convert gp0s0_abbbaaabbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaaa

theorem gp0s0_abbbaaabbabaabaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (130169/131072)⟩, ⟨(1/2), (520805/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (130169/131072)⟩, ⟨(1/2), (520805/524288)⟩⟩) gp0s0_abbbaaabbabaabaaba gp0s0_abbbaaabbabaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (795/2048)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (130169/131072)⟩, ⟨(1/2), (520805/524288)⟩⟩)
          · convert gp0s0_abbbaaabbabaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaabaab

theorem gp0s0_abbbaaabbabaabaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (130169/131072)⟩, ⟨(1/2), (520805/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (130169/131072)⟩, ⟨(1/2), (520805/524288)⟩⟩) gp0s0_abbbaaabbabaabaaa gp0s0_abbbaaabbabaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (130169/131072)⟩, ⟨(1/2), (520805/524288)⟩⟩)
          · convert gp0s0_abbbaaabbabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaabaa

theorem gp0s0_abbbaaabbabaaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (130169/131072)⟩, ⟨(1/2), (260467/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (130169/131072)⟩, ⟨(1/2), (260467/262144)⟩⟩) gp0s0_abbbaaabbabaabaa gp0s0_abbbaaabbabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (130169/131072)⟩, ⟨(1/2), (260467/262144)⟩⟩)
          · convert gp0s0_abbbaaabbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaaba

theorem gp0s0_abbbaaabbabaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (130169/131072)⟩, ⟨(1/2), (65149/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (130169/131072)⟩, ⟨(1/2), (65149/65536)⟩⟩) gp0s0_abbbaaabbabaaba gp0s0_abbbaaabbabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (130169/131072)⟩, ⟨(1/2), (65149/65536)⟩⟩)
          · convert gp0s0_abbbaaabbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaab

theorem gp0s0_abbbaaabbabaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (65149/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (65149/65536)⟩⟩) gp0s0_abbbaaabbabaaa gp0s0_abbbaaabbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (65149/65536)⟩⟩)
          · convert gp0s0_abbbaaabbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbabaa

theorem gp0s0_abbbaaabbaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (32639/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (32639/32768)⟩⟩) gp0s0_abbbaaabbabaa gp0s0_abbbaaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), (32639/32768)⟩⟩)
          · convert gp0s0_abbbaaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbaba

theorem gp0s0_abbbaaabbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_abbbaaabbaba gp0s0_abbbaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/1024)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_abbbaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabbab

theorem gp0s0_abbbaaabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (99/256)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/256)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_abbbaaabbaa gp0s0_abbbaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/256)⟩, ⟨(5/2), (199/512)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_abbbaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabba

theorem gp0s0_abbbaaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (99/256)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/256)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_abbbaaabba gp0s0_abbbaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/256)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_abbbaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaabb

theorem gp0s0_abbbaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_abbbaaaba gp0s0_abbbaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_abbbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaab

theorem gp0s0_abbbaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_abbbaaaa gp0s0_abbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_abbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaaa

theorem gp0s0_abbbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_abbbaaa gp0s0_abbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_abbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbbaa

theorem gp0s0_abbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_abbbaa gp0s0_abbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_abbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbba

theorem gp0s0_abbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_abbba gp0s0_abbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_abbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abbb

theorem gp0s0_abb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_abba gp0s0_abbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_abba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_abb

theorem gp0s0_ab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aba gp0s0_abb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_abb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_ab

theorem gp0s0_a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_aa gp0s0_ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_a

theorem gp0s0_baa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0_baaa gp0s0_baab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0_baa

end SqPack.T5.Q.K25_5_0
