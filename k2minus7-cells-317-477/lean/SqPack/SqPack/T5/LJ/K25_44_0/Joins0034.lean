import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0094
import SqPack.T5.LJ.K25_44_0.Joins0033
import SqPack.T5.LJ.K25_44_0.Bills0095
import SqPack.T5.LJ.K25_44_0.Bills0096
import SqPack.T5.LJ.K25_44_0.Bills0097
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x18c64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (101/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (101/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318c8 gp2s0x318c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (101/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c64

theorem gp2s0x18c654 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩⟩) gp2s0x318ca8 gp2s0x318ca9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩⟩)
          · convert gp2s0x318ca8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318ca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c654

theorem gp2s0x18c655 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x318caa gp2s0x318cab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x318caa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c655

theorem gp2s0xc632a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x18c654 gp2s0x18c655
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x18c654 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c655 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc632a

theorem gp2s0x63195 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc632a gp2s0xc632b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc632a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc632b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x63195

theorem gp2s0x318ca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x63194 gp2s0x63195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (203/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x63194 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63195 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ca

theorem gp2s0x318cb4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩⟩) gp2s0x631968 gp2s0x631969
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩⟩)
          · convert gp2s0x631968 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631969 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cb4

theorem gp2s0x318cb5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x63196a gp2s0x63196b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x63196a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63196b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cb5

theorem gp2s0x18c65a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x318cb4 gp2s0x318cb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x318cb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c65a

theorem gp2s0xc632d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c65a gp2s0x18c65b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c65a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c65b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc632d

theorem gp2s0x63196 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc632c gp2s0xc632d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (407/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc632c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc632d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x63196

theorem gp2s0x318cba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (407/2048)⟩, ⟨(5/2), (815/4096)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (407/2048)⟩, ⟨(5/2), (815/4096)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x631974 gp2s0x631975
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (407/2048)⟩, ⟨(5/2), (815/4096)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x631974 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631975 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cba

theorem gp2s0x18c65d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (407/2048)⟩, ⟨(5/2), (815/4096)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (407/2048)⟩, ⟨(5/2), (815/4096)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cba gp2s0x318cbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (407/2048)⟩, ⟨(5/2), (815/4096)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c65d

theorem gp2s0xc632e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (407/2048)⟩, ⟨(5/2), (815/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (407/2048)⟩, ⟨(5/2), (815/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c65c gp2s0x18c65d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (407/2048)⟩, ⟨(5/2), (815/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c65c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c65d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc632e

theorem gp2s0x318cbd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (815/4096)⟩, ⟨(5/2), (1631/8192)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (815/4096)⟩, ⟨(5/2), (1631/8192)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x63197a gp2s0x63197b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (815/4096)⟩, ⟨(5/2), (1631/8192)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x63197a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63197b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cbd

theorem gp2s0x18c65e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (815/4096)⟩, ⟨(5/2), (1631/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (815/4096)⟩, ⟨(5/2), (1631/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cbc gp2s0x318cbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (815/4096)⟩, ⟨(5/2), (1631/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c65e

theorem gp2s0x318cbe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1631/8192)⟩, ⟨(5/2), (3263/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1631/8192)⟩, ⟨(5/2), (3263/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x63197c gp2s0x63197d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1631/8192)⟩, ⟨(5/2), (3263/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x63197c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63197d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cbe

theorem gp2s0x318cbf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3263/16384)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3263/16384)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x63197e gp2s0x63197f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3263/16384)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x63197e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63197f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cbf

theorem gp2s0x18c65f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1631/8192)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1631/8192)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cbe gp2s0x318cbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1631/8192)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c65f

theorem gp2s0xc632f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (815/4096)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (815/4096)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c65e gp2s0x18c65f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (815/4096)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c65e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c65f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc632f

theorem gp2s0x63197 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (407/2048)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (407/2048)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc632e gp2s0xc632f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (407/2048)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc632e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc632f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x63197

theorem gp2s0x318cb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x63196 gp2s0x63197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (203/1024)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x63196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cb

theorem gp2s0x18c65 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318ca gp2s0x318cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c65

theorem gp2s0xc632 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c64 gp2s0x18c65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc632

theorem gp2s0x318cc0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (3265/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (3265/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631980 gp2s0x631981
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (3265/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631980 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631981 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cc0

end SqPack.T5.LJ.K25_44_0
