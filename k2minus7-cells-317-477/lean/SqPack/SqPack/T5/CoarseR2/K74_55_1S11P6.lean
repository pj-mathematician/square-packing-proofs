import SqPack.T5.CoarseR2.K74_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K74_55_1Pack072
import SqPack.T5.CoarseR2.K74_55_1Pack073
import SqPack.T5.CoarseR2.K74_55_1Pack074
import SqPack.T5.CoarseR2.K74_55_1Pack075
import SqPack.T5.CoarseR2.K74_55_1Pack076
import SqPack.T5.CoarseR2.K74_55_1Pack077
import SqPack.T5.CoarseR2.K74_55_1Pack078
import SqPack.T5.CoarseR2.K74_55_1Pack079
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K74_55_1S11P6_ttxyXYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0870 K74_55_1L0871
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0870 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0871 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttxyXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0869 K74_55_1S11P6_ttxyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0869 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_ttxyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttxyGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0868 K74_55_1S11P6_ttxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0868 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_ttxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttxYxyGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0872 K74_55_1L0873
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0872 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0873 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttxYxYxYXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0876 K74_55_1L0877
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0876 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0877 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttxYxYxYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0875 K74_55_1S11P6_ttxYxYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0875 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_ttxYxYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttxYxYxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0874 K74_55_1S11P6_ttxYxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0874 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_ttxYxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttxYxYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_ttxYxYxGood K74_55_1L0878
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_ttxYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0878 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttxYxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_ttxYxyGood K74_55_1S11P6_ttxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_ttxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_ttxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttxYXyGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0879 K74_55_1L0880
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0879 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0880 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttxYXYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0881 K74_55_1L0882
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0881 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0882 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttxYXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_ttxYXyGood K74_55_1S11P6_ttxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_ttxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_ttxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttxYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_ttxYxGood K74_55_1S11P6_ttxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_ttxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_ttxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_ttxyGood K74_55_1S11P6_ttxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_ttxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_ttxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttXyGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0883 K74_55_1L0884
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0883 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0884 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttXYxGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0885 K74_55_1L0886
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0885 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0886 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttXYXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0887 K74_55_1L0888
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0887 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0888 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttXYGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_ttXYxGood K74_55_1S11P6_ttXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_ttXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_ttXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttXGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_ttXyGood K74_55_1S11P6_ttXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_ttXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_ttXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_ttGood : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_ttxGood K74_55_1S11P6_ttXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_ttxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_ttXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (15/512) (61/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127055/131072)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S11P6_ttGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K74_55_1S11P6_tTxyXYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0891 K74_55_1L0892
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0891 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0892 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTxyXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0890 K74_55_1S11P6_tTxyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0890 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_tTxyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTxyGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0889 K74_55_1S11P6_tTxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0889 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_tTxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTxYxyGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0893 K74_55_1L0894
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0893 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0894 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTxYxYxYXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0897 K74_55_1L0898
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0897 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0898 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTxYxYxYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0896 K74_55_1S11P6_tTxYxYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0896 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_tTxYxYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTxYxYxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0895 K74_55_1S11P6_tTxYxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0895 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_tTxYxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTxYxYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_tTxYxYxGood K74_55_1L0899
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_tTxYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0899 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTxYxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_tTxYxyGood K74_55_1S11P6_tTxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_tTxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_tTxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTxYXyGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0900 K74_55_1L0901
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0900 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0901 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTxYXYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0902 K74_55_1L0903
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0902 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0903 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTxYXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_tTxYXyGood K74_55_1S11P6_tTxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_tTxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_tTxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTxYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_tTxYxGood K74_55_1S11P6_tTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_tTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_tTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_tTxyGood K74_55_1S11P6_tTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_tTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_tTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTXyGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0904 K74_55_1L0905
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0904 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0905 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTXYxGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0906 K74_55_1L0907
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0906 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0907 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTXYGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_tTXYxGood K74_55_1L0908
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_tTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0908 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTXGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_tTXyGood K74_55_1S11P6_tTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_tTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_tTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tTGood : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_tTxGood K74_55_1S11P6_tTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_tTxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_tTXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_tT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (61/2048) (31/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (253975/262144)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S11P6_tTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K74_55_1S11P6_t : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (15/512) (31/1024) := SqPack.T5.FittedPhase.time K74_55_1S11P6_tt K74_55_1S11P6_tT
private theorem K74_55_1S11P6_TtxyXYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0911 K74_55_1L0912
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0911 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0912 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtxyXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0910 K74_55_1S11P6_TtxyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0910 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TtxyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtxyGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0909 K74_55_1S11P6_TtxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0909 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TtxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtxYxyGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0913 K74_55_1L0914
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0913 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0914 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtxYxYxYXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0917 K74_55_1L0918
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0917 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0918 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtxYxYxYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0916 K74_55_1S11P6_TtxYxYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0916 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TtxYxYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtxYxYxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0915 K74_55_1S11P6_TtxYxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0915 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TtxYxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtxYxYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TtxYxYxGood K74_55_1L0919
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TtxYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0919 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtxYxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TtxYxyGood K74_55_1S11P6_TtxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TtxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TtxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtxYXyGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0920 K74_55_1L0921
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0920 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0921 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtxYXYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0922 K74_55_1L0923
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0922 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0923 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtxYXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TtxYXyGood K74_55_1S11P6_TtxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TtxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TtxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtxYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TtxYxGood K74_55_1S11P6_TtxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TtxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TtxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TtxyGood K74_55_1S11P6_TtxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TtxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TtxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtXyGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0924 K74_55_1L0925
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0924 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0925 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtXYxGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0926 K74_55_1L0927
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0926 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0927 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtXYGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TtXYxGood K74_55_1L0928
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TtXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0928 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtXGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TtXyGood K74_55_1S11P6_TtXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TtXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TtXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TtGood : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TtxGood K74_55_1S11P6_TtXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TtxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TtXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_Tt : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (31/1024) (63/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (253839/262144)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S11P6_TtGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K74_55_1S11P6_TTxyXYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0931 K74_55_1L0932
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0931 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0932 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTxyXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0930 K74_55_1S11P6_TTxyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0930 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TTxyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTxyGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0929 K74_55_1S11P6_TTxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0929 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TTxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTxYxyGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0933 K74_55_1L0934
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0933 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0934 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTxYxYxYXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0937 K74_55_1L0938
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0937 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0938 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTxYxYxYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0936 K74_55_1S11P6_TTxYxYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0936 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TTxYxYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTxYxYxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0935 K74_55_1S11P6_TTxYxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0935 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TTxYxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTxYxYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TTxYxYxGood K74_55_1L0939
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TTxYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0939 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTxYxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TTxYxyGood K74_55_1S11P6_TTxYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TTxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TTxYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTxYXyGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) K74_55_1L0940 K74_55_1L0941
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert K74_55_1L0940 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0941 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTxYXYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0942 K74_55_1L0943
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0942 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0943 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTxYXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TTxYXyGood K74_55_1S11P6_TTxYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TTxYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TTxYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTxYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TTxYxGood K74_55_1S11P6_TTxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TTxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TTxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TTxyGood K74_55_1S11P6_TTxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TTxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TTxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTXyGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K74_55_1L0944 K74_55_1L0945
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K74_55_1L0944 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0945 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTXYxGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0946 K74_55_1L0947
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0946 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0947 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTXYGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TTXYxGood K74_55_1L0948
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TTXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0948 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTXGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TTXyGood K74_55_1S11P6_TTXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TTXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TTXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TTGood : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S11P6_TTxGood K74_55_1S11P6_TTXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S11P6_TTxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P6_TTXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P6_TT : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (63/2048) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S11P6_TTGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem K74_55_1S11P6_T : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (31/1024) (1/32) := SqPack.T5.FittedPhase.time K74_55_1S11P6_Tt K74_55_1S11P6_TT
private theorem K74_55_1S11P6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (15/512) (1/32) := SqPack.T5.FittedPhase.time K74_55_1S11P6_t K74_55_1S11P6_T
theorem paidK74_55_1S11P6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .left (15/512) (1/32) := K74_55_1S11P6_root
#print axioms paidK74_55_1S11P6
end SqPack.T5.CoarseR2
