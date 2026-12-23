import SqPack.T5.LH.K54_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_74_0.Bills0091
import SqPack.T5.LH.K54_74_0.Joins0032
import SqPack.T5.LH.K54_74_0.Bills0092
import SqPack.T5.LH.K54_74_0.Bills0093
import SqPack.T5.LH.K54_74_0.Bills0089
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x3c7227 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-4857/8192)⟩, ⟨(11/2), (-607/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-4857/8192)⟩, ⟨(11/2), (-607/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e44e gp8s0x78e44f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-4857/8192)⟩, ⟨(11/2), (-607/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e44e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e44f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c7227

theorem gp8s0x1e3913 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-2429/4096)⟩, ⟨(11/2), (-607/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2429/4096)⟩, ⟨(11/2), (-607/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c7226 gp8s0x3c7227
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2429/4096)⟩, ⟨(11/2), (-607/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c7226 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c7227 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e3913

theorem gp8s0xf1c89 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1215/2048)⟩, ⟨(11/2), (-607/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1215/2048)⟩, ⟨(11/2), (-607/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1e3912 gp8s0x1e3913
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1215/2048)⟩, ⟨(11/2), (-607/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1e3912 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e3913 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf1c89

theorem gp8s0x78e44 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-607/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-607/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xf1c88 gp8s0xf1c89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-607/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xf1c88 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf1c89 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x78e44

theorem gp8s0x3c7228 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-607/1024)⟩, ⟨(11/2), (-4855/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-607/1024)⟩, ⟨(11/2), (-4855/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e450 gp8s0x78e451
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-607/1024)⟩, ⟨(11/2), (-4855/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e450 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e451 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c7228

theorem gp8s0x3c7229 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-4855/8192)⟩, ⟨(11/2), (-2427/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-4855/8192)⟩, ⟨(11/2), (-2427/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e452 gp8s0x78e453
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-4855/8192)⟩, ⟨(11/2), (-2427/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e452 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e453 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c7229

theorem gp8s0x1e3914 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-607/1024)⟩, ⟨(11/2), (-2427/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-607/1024)⟩, ⟨(11/2), (-2427/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c7228 gp8s0x3c7229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-607/1024)⟩, ⟨(11/2), (-2427/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c7228 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c7229 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e3914

theorem gp8s0x3c722b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-2427/4096)⟩, ⟨(11/2), (-1213/2048)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2427/4096)⟩, ⟨(11/2), (-1213/2048)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e456 gp8s0x78e457
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2427/4096)⟩, ⟨(11/2), (-1213/2048)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e456 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e457 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c722b

theorem gp8s0x1e3915 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-2427/4096)⟩, ⟨(11/2), (-1213/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-2427/4096)⟩, ⟨(11/2), (-1213/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c722a gp8s0x3c722b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-2427/4096)⟩, ⟨(11/2), (-1213/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c722a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c722b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e3915

theorem gp8s0xf1c8a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-607/1024)⟩, ⟨(11/2), (-1213/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-607/1024)⟩, ⟨(11/2), (-1213/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1e3914 gp8s0x1e3915
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-607/1024)⟩, ⟨(11/2), (-1213/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1e3914 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e3915 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf1c8a

theorem gp8s0x3c722e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1213/2048)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1213/2048)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩⟩) gp8s0x78e45c gp8s0x78e45d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1213/2048)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩⟩)
          · convert gp8s0x78e45c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e45d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c722e

theorem gp8s0x1e3917 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1213/2048)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1213/2048)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c722e gp8s0x3c722f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1213/2048)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c722e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c722f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e3917

theorem gp8s0xf1c8b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1213/2048)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1213/2048)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1e3916 gp8s0x1e3917
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1213/2048)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1e3916 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e3917 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf1c8b

theorem gp8s0x78e45 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-607/1024)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-607/1024)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xf1c8a gp8s0xf1c8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-607/1024)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xf1c8a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf1c8b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x78e45

theorem gp8s0x3c722 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e44 gp8s0x78e45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-303/512)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c722

theorem gp8s0x1e3919 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-303/512)⟩, ⟨(11/2), (-1211/2048)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-303/512)⟩, ⟨(11/2), (-1211/2048)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c7232 gp8s0x3c7233
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-303/512)⟩, ⟨(11/2), (-1211/2048)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c7232 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c7233 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e3919

theorem gp8s0xf1c8c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-303/512)⟩, ⟨(11/2), (-1211/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-303/512)⟩, ⟨(11/2), (-1211/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1e3918 gp8s0x1e3919
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-303/512)⟩, ⟨(11/2), (-1211/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1e3918 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e3919 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf1c8c

theorem gp8s0x78e46 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-303/512)⟩, ⟨(11/2), (-605/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-303/512)⟩, ⟨(11/2), (-605/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xf1c8c gp8s0xf1c8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-303/512)⟩, ⟨(11/2), (-605/1024)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xf1c8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf1c8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x78e46

theorem gp8s0x3c723 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-303/512)⟩, ⟨(11/2), (-151/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-303/512)⟩, ⟨(11/2), (-151/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e46 gp8s0x78e47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-303/512)⟩, ⟨(11/2), (-151/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c723

theorem gp8s0x1e391 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-151/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-151/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c722 gp8s0x3c723
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-151/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c722 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c723 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e391

theorem gp8s0xf1c8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-151/256)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-151/256)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1e390 gp8s0x1e391
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-151/256)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1e390 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e391 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf1c8

theorem gp8s0x78e4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-75/128)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-75/128)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xf1c8 gp8s0xf1c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-75/128)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xf1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x78e4

theorem gp8s0x3c72 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e4 gp8s0x78e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c72

theorem gp8s0x1e39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c72 gp8s0x3c73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c72 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c73 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e39

theorem gp8s0xf1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1e38 gp8s0x1e39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1e38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf1c

end SqPack.T5.LH.K54_74_0
