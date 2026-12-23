import SqPack.T5.Geo22.P00344
import SqPack.T5.Geo22.P00357
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00553
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00832
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P00864
import SqPack.T5.Geo22.P00873
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00941
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P00991
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01401
import SqPack.T5.Geo22.P01430
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01447
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbabbbabbba : Panel := {r1abbabbbabbb with yr := r1abbabbbabbb.yl.mid r1abbabbbabbb.yr}
noncomputable def r1abbabbbabbbaa : Panel := {r1abbabbbabbba with xr := r1abbabbbabbba.xl.mid r1abbabbbabbba.xr}
noncomputable def r1abbabbbabbbaaa : Panel := {r1abbabbbabbbaa with yr := r1abbabbbabbbaa.yl.mid r1abbabbbabbbaa.yr}
noncomputable def hg1abbabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaaa : SqPack.T5.Geo22.S2facea554eca4bbb.fees.valid (11/65536) (3/16384) r1abbabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2facea554eca4bbb.valid
theorem cents1abbabbbabbbaaa : SqPack.T5.Geo22.S2facea554eca4bbb.fees.pass 15 5 (select hg1abbabbbabbbaaa hw) (select vg1abbabbbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaaa hg1abbabbbabbbaaa vg1abbabbbabbbaaa cents1abbabbbabbbaaa
noncomputable def r1abbabbbabbbaab : Panel := {r1abbabbbabbbaa with yl := r1abbabbbabbbaa.yl.mid r1abbabbbabbbaa.yr}
noncomputable def r1abbabbbabbbaaba : Panel := {r1abbabbbabbbaab with xr := r1abbabbbabbbaab.xl.mid r1abbabbbabbbaab.xr}
noncomputable def hg1abbabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaaba : SqPack.T5.Geo22.S17e1d63f8ddf2ec4.fees.valid (11/65536) (3/16384) r1abbabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e1d63f8ddf2ec4.valid
theorem cents1abbabbbabbbaaba : SqPack.T5.Geo22.S17e1d63f8ddf2ec4.fees.pass 15 5 (select hg1abbabbbabbbaaba hw) (select vg1abbabbbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaaba hg1abbabbbabbbaaba vg1abbabbbabbbaaba cents1abbabbbabbbaaba
noncomputable def r1abbabbbabbbaabb : Panel := {r1abbabbbabbbaab with xl := r1abbabbbabbbaab.xl.mid r1abbabbbabbbaab.xr}
noncomputable def r1abbabbbabbbaabba : Panel := {r1abbabbbabbbaabb with yr := r1abbabbbabbbaabb.yl.mid r1abbabbbabbbaabb.yr}
noncomputable def r1abbabbbabbbaabbaa : Panel := {r1abbabbbabbbaabba with xr := r1abbabbbabbbaabba.xl.mid r1abbabbbabbbaabba.xr}
noncomputable def hg1abbabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbaa : SqPack.T5.Geo22.S6d07ba6394d66cae.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d07ba6394d66cae.valid
theorem cents1abbabbbabbbaabbaa : SqPack.T5.Geo22.S6d07ba6394d66cae.fees.pass 15 5 (select hg1abbabbbabbbaabbaa hw) (select vg1abbabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbaa hg1abbabbbabbbaabbaa vg1abbabbbabbbaabbaa cents1abbabbbabbbaabbaa
noncomputable def r1abbabbbabbbaabbab : Panel := {r1abbabbbabbbaabba with xl := r1abbabbbabbbaabba.xl.mid r1abbabbbabbbaabba.xr}
noncomputable def r1abbabbbabbbaabbaba : Panel := {r1abbabbbabbbaabbab with yr := r1abbabbbabbbaabbab.yl.mid r1abbabbbabbbaabbab.yr}
noncomputable def r1abbabbbabbbaabbabaa : Panel := {r1abbabbbabbbaabbaba with xr := r1abbabbbabbbaabbaba.xl.mid r1abbabbbabbbaabbaba.xr}
noncomputable def hg1abbabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabaa : SqPack.T5.Geo22.S143ff3515b4f81cb.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S143ff3515b4f81cb.valid
theorem cents1abbabbbabbbaabbabaa : SqPack.T5.Geo22.S143ff3515b4f81cb.fees.pass 15 5 (select hg1abbabbbabbbaabbabaa hw) (select vg1abbabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabaa hg1abbabbbabbbaabbabaa vg1abbabbbabbbaabbabaa cents1abbabbbabbbaabbabaa
noncomputable def r1abbabbbabbbaabbabab : Panel := {r1abbabbbabbbaabbaba with xl := r1abbabbbabbbaabbaba.xl.mid r1abbabbbabbbaabbaba.xr}
noncomputable def r1abbabbbabbbaabbababa : Panel := {r1abbabbbabbbaabbabab with yr := r1abbabbbabbbaabbabab.yl.mid r1abbabbbabbbaabbabab.yr}
noncomputable def r1abbabbbabbbaabbababaa : Panel := {r1abbabbbabbbaabbababa with xr := r1abbabbbabbbaabbababa.xl.mid r1abbabbbabbbaabbababa.xr}
noncomputable def hg1abbabbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbababaa : SqPack.T5.Geo22.S9d5c2eefc2724612.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5c2eefc2724612.valid
theorem cents1abbabbbabbbaabbababaa : SqPack.T5.Geo22.S9d5c2eefc2724612.fees.pass 15 5 (select hg1abbabbbabbbaabbababaa hw) (select vg1abbabbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbababaa hg1abbabbbabbbaabbababaa vg1abbabbbabbbaabbababaa cents1abbabbbabbbaabbababaa
noncomputable def r1abbabbbabbbaabbababab : Panel := {r1abbabbbabbbaabbababa with xl := r1abbabbbabbbaabbababa.xl.mid r1abbabbbabbbaabbababa.xr}
noncomputable def r1abbabbbabbbaabbabababa : Panel := {r1abbabbbabbbaabbababab with yr := r1abbabbbabbbaabbababab.yl.mid r1abbabbbabbbaabbababab.yr}
noncomputable def hg1abbabbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabababa : SqPack.T5.Geo22.Seef512ac018efcec.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef512ac018efcec.valid
theorem cents1abbabbbabbbaabbabababa : SqPack.T5.Geo22.Seef512ac018efcec.fees.pass 15 5 (select hg1abbabbbabbbaabbabababa hw) (select vg1abbabbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabababa hg1abbabbbabbbaabbabababa vg1abbabbbabbbaabbabababa cents1abbabbbabbbaabbabababa
noncomputable def r1abbabbbabbbaabbabababb : Panel := {r1abbabbbabbbaabbababab with yl := r1abbabbbabbbaabbababab.yl.mid r1abbabbbabbbaabbababab.yr}
noncomputable def r1abbabbbabbbaabbabababba : Panel := {r1abbabbbabbbaabbabababb with xr := r1abbabbbabbbaabbabababb.xl.mid r1abbabbbabbbaabbabababb.xr}
noncomputable def hg1abbabbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabababba : SqPack.T5.Geo22.S4beb060d064e5c52.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4beb060d064e5c52.valid
theorem cents1abbabbbabbbaabbabababba : SqPack.T5.Geo22.S4beb060d064e5c52.fees.pass 15 5 (select hg1abbabbbabbbaabbabababba hw) (select vg1abbabbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabababba hg1abbabbbabbbaabbabababba vg1abbabbbabbbaabbabababba cents1abbabbbabbbaabbabababba
noncomputable def r1abbabbbabbbaabbabababbb : Panel := {r1abbabbbabbbaabbabababb with xl := r1abbabbbabbbaabbabababb.xl.mid r1abbabbbabbbaabbabababb.xr}
noncomputable def hg1abbabbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabababbb : SqPack.T5.Geo22.Sb618f6857d105364.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb618f6857d105364.valid
theorem cents1abbabbbabbbaabbabababbb : SqPack.T5.Geo22.Sb618f6857d105364.fees.pass 15 5 (select hg1abbabbbabbbaabbabababbb hw) (select vg1abbabbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabababbb hg1abbabbbabbbaabbabababbb vg1abbabbbabbbaabbabababbb cents1abbabbbabbbaabbabababbb
theorem g1abbabbbabbbaabbabababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabababb := cutX (region := r1abbabbbabbbaabbabababb) g1abbabbbabbbaabbabababba g1abbabbbabbbaabbabababbb
theorem g1abbabbbabbbaabbababab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababab := cutY (region := r1abbabbbabbbaabbababab) g1abbabbbabbbaabbabababa g1abbabbbabbbaabbabababb
theorem g1abbabbbabbbaabbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababa := cutX (region := r1abbabbbabbbaabbababa) g1abbabbbabbbaabbababaa g1abbabbbabbbaabbababab
noncomputable def r1abbabbbabbbaabbababb : Panel := {r1abbabbbabbbaabbabab with yl := r1abbabbbabbbaabbabab.yl.mid r1abbabbbabbbaabbabab.yr}
noncomputable def r1abbabbbabbbaabbababba : Panel := {r1abbabbbabbbaabbababb with xr := r1abbabbbabbbaabbababb.xl.mid r1abbabbbabbbaabbababb.xr}
noncomputable def hg1abbabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbababba : SqPack.T5.Geo22.S36240ac47b0cc6c0.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36240ac47b0cc6c0.valid
theorem cents1abbabbbabbbaabbababba : SqPack.T5.Geo22.S36240ac47b0cc6c0.fees.pass 15 5 (select hg1abbabbbabbbaabbababba hw) (select vg1abbabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbababba hg1abbabbbabbbaabbababba vg1abbabbbabbbaabbababba cents1abbabbbabbbaabbababba
noncomputable def r1abbabbbabbbaabbababbb : Panel := {r1abbabbbabbbaabbababb with xl := r1abbabbbabbbaabbababb.xl.mid r1abbabbbabbbaabbababb.xr}
noncomputable def r1abbabbbabbbaabbababbba : Panel := {r1abbabbbabbbaabbababbb with yr := r1abbabbbabbbaabbababbb.yl.mid r1abbabbbabbbaabbababbb.yr}
noncomputable def r1abbabbbabbbaabbababbbaa : Panel := {r1abbabbbabbbaabbababbba with xr := r1abbabbbabbbaabbababbba.xl.mid r1abbabbbabbbaabbababbba.xr}
noncomputable def hg1abbabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbababbbaa : SqPack.T5.Geo22.S103798d83aacbbab.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S103798d83aacbbab.valid
theorem cents1abbabbbabbbaabbababbbaa : SqPack.T5.Geo22.S103798d83aacbbab.fees.pass 15 5 (select hg1abbabbbabbbaabbababbbaa hw) (select vg1abbabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbababbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbababbbaa hg1abbabbbabbbaabbababbbaa vg1abbabbbabbbaabbababbbaa cents1abbabbbabbbaabbababbbaa
noncomputable def r1abbabbbabbbaabbababbbab : Panel := {r1abbabbbabbbaabbababbba with xl := r1abbabbbabbbaabbababbba.xl.mid r1abbabbbabbbaabbababbba.xr}
noncomputable def hg1abbabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbababbbab : SqPack.T5.Geo22.S7860ed492d81e40e.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7860ed492d81e40e.valid
theorem cents1abbabbbabbbaabbababbbab : SqPack.T5.Geo22.S7860ed492d81e40e.fees.pass 15 5 (select hg1abbabbbabbbaabbababbbab hw) (select vg1abbabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbababbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbababbbab hg1abbabbbabbbaabbababbbab vg1abbabbbabbbaabbababbbab cents1abbabbbabbbaabbababbbab
theorem g1abbabbbabbbaabbababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababbba := cutX (region := r1abbabbbabbbaabbababbba) g1abbabbbabbbaabbababbbaa g1abbabbbabbbaabbababbbab
noncomputable def r1abbabbbabbbaabbababbbb : Panel := {r1abbabbbabbbaabbababbb with yl := r1abbabbbabbbaabbababbb.yl.mid r1abbabbbabbbaabbababbb.yr}
noncomputable def hg1abbabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbababbbb : SqPack.T5.Geo22.S8dab385176d661c7.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dab385176d661c7.valid
theorem cents1abbabbbabbbaabbababbbb : SqPack.T5.Geo22.S8dab385176d661c7.fees.pass 15 5 (select hg1abbabbbabbbaabbababbbb hw) (select vg1abbabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbababbbb hg1abbabbbabbbaabbababbbb vg1abbabbbabbbaabbababbbb cents1abbabbbabbbaabbababbbb
theorem g1abbabbbabbbaabbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababbb := cutY (region := r1abbabbbabbbaabbababbb) g1abbabbbabbbaabbababbba g1abbabbbabbbaabbababbbb
theorem g1abbabbbabbbaabbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababb := cutX (region := r1abbabbbabbbaabbababb) g1abbabbbabbbaabbababba g1abbabbbabbbaabbababbb
theorem g1abbabbbabbbaabbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabab := cutY (region := r1abbabbbabbbaabbabab) g1abbabbbabbbaabbababa g1abbabbbabbbaabbababb
theorem g1abbabbbabbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbaba := cutX (region := r1abbabbbabbbaabbaba) g1abbabbbabbbaabbabaa g1abbabbbabbbaabbabab
noncomputable def r1abbabbbabbbaabbabb : Panel := {r1abbabbbabbbaabbab with yl := r1abbabbbabbbaabbab.yl.mid r1abbabbbabbbaabbab.yr}
noncomputable def r1abbabbbabbbaabbabba : Panel := {r1abbabbbabbbaabbabb with xr := r1abbabbbabbbaabbabb.xl.mid r1abbabbbabbbaabbabb.xr}
noncomputable def hg1abbabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabba : SqPack.T5.Geo22.S5453fd1900a4bd83.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5453fd1900a4bd83.valid
theorem cents1abbabbbabbbaabbabba : SqPack.T5.Geo22.S5453fd1900a4bd83.fees.pass 15 5 (select hg1abbabbbabbbaabbabba hw) (select vg1abbabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabba hg1abbabbbabbbaabbabba vg1abbabbbabbbaabbabba cents1abbabbbabbbaabbabba
noncomputable def r1abbabbbabbbaabbabbb : Panel := {r1abbabbbabbbaabbabb with xl := r1abbabbbabbbaabbabb.xl.mid r1abbabbbabbbaabbabb.xr}
noncomputable def r1abbabbbabbbaabbabbba : Panel := {r1abbabbbabbbaabbabbb with yr := r1abbabbbabbbaabbabbb.yl.mid r1abbabbbabbbaabbabbb.yr}
noncomputable def r1abbabbbabbbaabbabbbaa : Panel := {r1abbabbbabbbaabbabbba with xr := r1abbabbbabbbaabbabbba.xl.mid r1abbabbbabbbaabbabbba.xr}
noncomputable def hg1abbabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbaa : SqPack.T5.Geo22.S7b5378e82b24fc81.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b5378e82b24fc81.valid
theorem cents1abbabbbabbbaabbabbbaa : SqPack.T5.Geo22.S7b5378e82b24fc81.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbaa hw) (select vg1abbabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbaa hg1abbabbbabbbaabbabbbaa vg1abbabbbabbbaabbabbbaa cents1abbabbbabbbaabbabbbaa
noncomputable def r1abbabbbabbbaabbabbbab : Panel := {r1abbabbbabbbaabbabbba with xl := r1abbabbbabbbaabbabbba.xl.mid r1abbabbbabbbaabbabbba.xr}
noncomputable def hg1abbabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbab : SqPack.T5.Geo22.Sb2fdc5674671e1c5.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2fdc5674671e1c5.valid
theorem cents1abbabbbabbbaabbabbbab : SqPack.T5.Geo22.Sb2fdc5674671e1c5.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbab hw) (select vg1abbabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbab hg1abbabbbabbbaabbabbbab vg1abbabbbabbbaabbabbbab cents1abbabbbabbbaabbabbbab
theorem g1abbabbbabbbaabbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbba := cutX (region := r1abbabbbabbbaabbabbba) g1abbabbbabbbaabbabbbaa g1abbabbbabbbaabbabbbab
noncomputable def r1abbabbbabbbaabbabbbb : Panel := {r1abbabbbabbbaabbabbb with yl := r1abbabbbabbbaabbabbb.yl.mid r1abbabbbabbbaabbabbb.yr}
noncomputable def r1abbabbbabbbaabbabbbba : Panel := {r1abbabbbabbbaabbabbbb with xr := r1abbabbbabbbaabbabbbb.xl.mid r1abbabbbabbbaabbabbbb.xr}
noncomputable def r1abbabbbabbbaabbabbbbaa : Panel := {r1abbabbbabbbaabbabbbba with yr := r1abbabbbabbbaabbabbbba.yl.mid r1abbabbbabbbaabbabbbba.yr}
noncomputable def r1abbabbbabbbaabbabbbbaaa : Panel := {r1abbabbbabbbaabbabbbbaa with xr := r1abbabbbabbbaabbabbbbaa.xl.mid r1abbabbbabbbaabbabbbbaa.xr}
noncomputable def hg1abbabbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbbaaa : SqPack.T5.Geo22.S95205941ae06ac72.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95205941ae06ac72.valid
theorem cents1abbabbbabbbaabbabbbbaaa : SqPack.T5.Geo22.S95205941ae06ac72.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbbaaa hw) (select vg1abbabbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbbaaa hg1abbabbbabbbaabbabbbbaaa vg1abbabbbabbbaabbabbbbaaa cents1abbabbbabbbaabbabbbbaaa
noncomputable def r1abbabbbabbbaabbabbbbaab : Panel := {r1abbabbbabbbaabbabbbbaa with xl := r1abbabbbabbbaabbabbbbaa.xl.mid r1abbabbbabbbaabbabbbbaa.xr}
noncomputable def hg1abbabbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbbaab : SqPack.T5.Geo22.S961c1b5b8481dd4d.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961c1b5b8481dd4d.valid
theorem cents1abbabbbabbbaabbabbbbaab : SqPack.T5.Geo22.S961c1b5b8481dd4d.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbbaab hw) (select vg1abbabbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbbaab hg1abbabbbabbbaabbabbbbaab vg1abbabbbabbbaabbabbbbaab cents1abbabbbabbbaabbabbbbaab
theorem g1abbabbbabbbaabbabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbbaa := cutX (region := r1abbabbbabbbaabbabbbbaa) g1abbabbbabbbaabbabbbbaaa g1abbabbbabbbaabbabbbbaab
noncomputable def r1abbabbbabbbaabbabbbbab : Panel := {r1abbabbbabbbaabbabbbba with yl := r1abbabbbabbbaabbabbbba.yl.mid r1abbabbbabbbaabbabbbba.yr}
noncomputable def r1abbabbbabbbaabbabbbbaba : Panel := {r1abbabbbabbbaabbabbbbab with xr := r1abbabbbabbbaabbabbbbab.xl.mid r1abbabbbabbbaabbabbbbab.xr}
noncomputable def hg1abbabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbbaba : SqPack.T5.Geo22.S4fa39df58b0cb646.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fa39df58b0cb646.valid
theorem cents1abbabbbabbbaabbabbbbaba : SqPack.T5.Geo22.S4fa39df58b0cb646.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbbaba hw) (select vg1abbabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbbaba hg1abbabbbabbbaabbabbbbaba vg1abbabbbabbbaabbabbbbaba cents1abbabbbabbbaabbabbbbaba
noncomputable def r1abbabbbabbbaabbabbbbabb : Panel := {r1abbabbbabbbaabbabbbbab with xl := r1abbabbbabbbaabbabbbbab.xl.mid r1abbabbbabbbaabbabbbbab.xr}
noncomputable def hg1abbabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbbabb : SqPack.T5.Geo22.S6c2717b76c672358.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c2717b76c672358.valid
theorem cents1abbabbbabbbaabbabbbbabb : SqPack.T5.Geo22.S6c2717b76c672358.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbbabb hw) (select vg1abbabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbbabb hg1abbabbbabbbaabbabbbbabb vg1abbabbbabbbaabbabbbbabb cents1abbabbbabbbaabbabbbbabb
theorem g1abbabbbabbbaabbabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbbab := cutX (region := r1abbabbbabbbaabbabbbbab) g1abbabbbabbbaabbabbbbaba g1abbabbbabbbaabbabbbbabb
theorem g1abbabbbabbbaabbabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbba := cutY (region := r1abbabbbabbbaabbabbbba) g1abbabbbabbbaabbabbbbaa g1abbabbbabbbaabbabbbbab
noncomputable def r1abbabbbabbbaabbabbbbb : Panel := {r1abbabbbabbbaabbabbbb with xl := r1abbabbbabbbaabbabbbb.xl.mid r1abbabbbabbbaabbabbbb.xr}
noncomputable def hg1abbabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbbb : SqPack.T5.Geo22.S30873111d1aab7c2.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30873111d1aab7c2.valid
theorem cents1abbabbbabbbaabbabbbbb : SqPack.T5.Geo22.S30873111d1aab7c2.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbbb hw) (select vg1abbabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbbb hg1abbabbbabbbaabbabbbbb vg1abbabbbabbbaabbabbbbb cents1abbabbbabbbaabbabbbbb
theorem g1abbabbbabbbaabbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbb := cutX (region := r1abbabbbabbbaabbabbbb) g1abbabbbabbbaabbabbbba g1abbabbbabbbaabbabbbbb
theorem g1abbabbbabbbaabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbb := cutY (region := r1abbabbbabbbaabbabbb) g1abbabbbabbbaabbabbba g1abbabbbabbbaabbabbbb
theorem g1abbabbbabbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabb := cutX (region := r1abbabbbabbbaabbabb) g1abbabbbabbbaabbabba g1abbabbbabbbaabbabbb
theorem g1abbabbbabbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbab := cutY (region := r1abbabbbabbbaabbab) g1abbabbbabbbaabbaba g1abbabbbabbbaabbabb
theorem g1abbabbbabbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabba := cutX (region := r1abbabbbabbbaabba) g1abbabbbabbbaabbaa g1abbabbbabbbaabbab
noncomputable def r1abbabbbabbbaabbb : Panel := {r1abbabbbabbbaabb with yl := r1abbabbbabbbaabb.yl.mid r1abbabbbabbbaabb.yr}
noncomputable def r1abbabbbabbbaabbba : Panel := {r1abbabbbabbbaabbb with xr := r1abbabbbabbbaabbb.xl.mid r1abbabbbabbbaabbb.xr}
noncomputable def hg1abbabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbba : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbba : SqPack.T5.Geo22.Sf541fe9f03138e34.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf541fe9f03138e34.valid
theorem cents1abbabbbabbbaabbba : SqPack.T5.Geo22.Sf541fe9f03138e34.fees.pass 15 5 (select hg1abbabbbabbbaabbba hw) (select vg1abbabbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbba hg1abbabbbabbbaabbba vg1abbabbbabbbaabbba cents1abbabbbabbbaabbba
noncomputable def r1abbabbbabbbaabbbb : Panel := {r1abbabbbabbbaabbb with xl := r1abbabbbabbbaabbb.xl.mid r1abbabbbabbbaabbb.xr}
noncomputable def r1abbabbbabbbaabbbba : Panel := {r1abbabbbabbbaabbbb with yr := r1abbabbbabbbaabbbb.yl.mid r1abbabbbabbbaabbbb.yr}
noncomputable def r1abbabbbabbbaabbbbaa : Panel := {r1abbabbbabbbaabbbba with xr := r1abbabbbabbbaabbbba.xl.mid r1abbabbbabbbaabbbba.xr}
noncomputable def hg1abbabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaa : SqPack.T5.Geo22.S89c3c900feaba0c9.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c3c900feaba0c9.valid
theorem cents1abbabbbabbbaabbbbaa : SqPack.T5.Geo22.S89c3c900feaba0c9.fees.pass 15 5 (select hg1abbabbbabbbaabbbbaa hw) (select vg1abbabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaa hg1abbabbbabbbaabbbbaa vg1abbabbbabbbaabbbbaa cents1abbabbbabbbaabbbbaa
noncomputable def r1abbabbbabbbaabbbbab : Panel := {r1abbabbbabbbaabbbba with xl := r1abbabbbabbbaabbbba.xl.mid r1abbabbbabbbaabbbba.xr}
noncomputable def hg1abbabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbab : SqPack.T5.Geo22.Sd78b7cea74fa4353.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78b7cea74fa4353.valid
theorem cents1abbabbbabbbaabbbbab : SqPack.T5.Geo22.Sd78b7cea74fa4353.fees.pass 15 5 (select hg1abbabbbabbbaabbbbab hw) (select vg1abbabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbab hg1abbabbbabbbaabbbbab vg1abbabbbabbbaabbbbab cents1abbabbbabbbaabbbbab
theorem g1abbabbbabbbaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbba := cutX (region := r1abbabbbabbbaabbbba) g1abbabbbabbbaabbbbaa g1abbabbbabbbaabbbbab
noncomputable def r1abbabbbabbbaabbbbb : Panel := {r1abbabbbabbbaabbbb with yl := r1abbabbbabbbaabbbb.yl.mid r1abbabbbabbbaabbbb.yr}
noncomputable def r1abbabbbabbbaabbbbba : Panel := {r1abbabbbabbbaabbbbb with xr := r1abbabbbabbbaabbbbb.xl.mid r1abbabbbabbbaabbbbb.xr}
noncomputable def r1abbabbbabbbaabbbbbaa : Panel := {r1abbabbbabbbaabbbbba with yr := r1abbabbbabbbaabbbbba.yl.mid r1abbabbbabbbaabbbbba.yr}
noncomputable def r1abbabbbabbbaabbbbbaaa : Panel := {r1abbabbbabbbaabbbbbaa with xr := r1abbabbbabbbaabbbbbaa.xl.mid r1abbabbbabbbaabbbbbaa.xr}
noncomputable def hg1abbabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbbaaa : SqPack.T5.Geo22.S7ff360219f88c00c.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ff360219f88c00c.valid
theorem cents1abbabbbabbbaabbbbbaaa : SqPack.T5.Geo22.S7ff360219f88c00c.fees.pass 15 5 (select hg1abbabbbabbbaabbbbbaaa hw) (select vg1abbabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbbaaa hg1abbabbbabbbaabbbbbaaa vg1abbabbbabbbaabbbbbaaa cents1abbabbbabbbaabbbbbaaa
noncomputable def r1abbabbbabbbaabbbbbaab : Panel := {r1abbabbbabbbaabbbbbaa with xl := r1abbabbbabbbaabbbbbaa.xl.mid r1abbabbbabbbaabbbbbaa.xr}
noncomputable def r1abbabbbabbbaabbbbbaaba : Panel := {r1abbabbbabbbaabbbbbaab with yr := r1abbabbbabbbaabbbbbaab.yl.mid r1abbabbbabbbaabbbbbaab.yr}
noncomputable def r1abbabbbabbbaabbbbbaabaa : Panel := {r1abbabbbabbbaabbbbbaaba with xr := r1abbabbbabbbaabbbbbaaba.xl.mid r1abbabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sf5ed59bc2b22c666.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ed59bc2b22c666.valid
theorem cents1abbabbbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sf5ed59bc2b22c666.fees.pass 15 5 (select hg1abbabbbabbbaabbbbbaabaa hw) (select vg1abbabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbbaabaa hg1abbabbbabbbaabbbbbaabaa vg1abbabbbabbbaabbbbbaabaa cents1abbabbbabbbaabbbbbaabaa
noncomputable def r1abbabbbabbbaabbbbbaabab : Panel := {r1abbabbbabbbaabbbbbaaba with xl := r1abbabbbabbbaabbbbbaaba.xl.mid r1abbabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbbaabab : SqPack.T5.Geo22.Saaf3024734fbd5c8.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf3024734fbd5c8.valid
theorem cents1abbabbbabbbaabbbbbaabab : SqPack.T5.Geo22.Saaf3024734fbd5c8.fees.pass 15 5 (select hg1abbabbbabbbaabbbbbaabab hw) (select vg1abbabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbbaabab hg1abbabbbabbbaabbbbbaabab vg1abbabbbabbbaabbbbbaabab cents1abbabbbabbbaabbbbbaabab
theorem g1abbabbbabbbaabbbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaaba := cutX (region := r1abbabbbabbbaabbbbbaaba) g1abbabbbabbbaabbbbbaabaa g1abbabbbabbbaabbbbbaabab
noncomputable def r1abbabbbabbbaabbbbbaabb : Panel := {r1abbabbbabbbaabbbbbaab with yl := r1abbabbbabbbaabbbbbaab.yl.mid r1abbabbbabbbaabbbbbaab.yr}
noncomputable def hg1abbabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbbaabb : SqPack.T5.Geo22.S6ee50f7a4956e2f1.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee50f7a4956e2f1.valid
theorem cents1abbabbbabbbaabbbbbaabb : SqPack.T5.Geo22.S6ee50f7a4956e2f1.fees.pass 15 5 (select hg1abbabbbabbbaabbbbbaabb hw) (select vg1abbabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbbaabb hg1abbabbbabbbaabbbbbaabb vg1abbabbbabbbaabbbbbaabb cents1abbabbbabbbaabbbbbaabb
theorem g1abbabbbabbbaabbbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaab := cutY (region := r1abbabbbabbbaabbbbbaab) g1abbabbbabbbaabbbbbaaba g1abbabbbabbbaabbbbbaabb
theorem g1abbabbbabbbaabbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaa := cutX (region := r1abbabbbabbbaabbbbbaa) g1abbabbbabbbaabbbbbaaa g1abbabbbabbbaabbbbbaab
noncomputable def r1abbabbbabbbaabbbbbab : Panel := {r1abbabbbabbbaabbbbba with yl := r1abbabbbabbbaabbbbba.yl.mid r1abbabbbabbbaabbbbba.yr}
noncomputable def r1abbabbbabbbaabbbbbaba : Panel := {r1abbabbbabbbaabbbbbab with xr := r1abbabbbabbbaabbbbbab.xl.mid r1abbabbbabbbaabbbbbab.xr}
noncomputable def hg1abbabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbbaba : SqPack.T5.Geo22.S5cff8255c0a67018.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cff8255c0a67018.valid
theorem cents1abbabbbabbbaabbbbbaba : SqPack.T5.Geo22.S5cff8255c0a67018.fees.pass 15 5 (select hg1abbabbbabbbaabbbbbaba hw) (select vg1abbabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbbaba hg1abbabbbabbbaabbbbbaba vg1abbabbbabbbaabbbbbaba cents1abbabbbabbbaabbbbbaba
noncomputable def r1abbabbbabbbaabbbbbabb : Panel := {r1abbabbbabbbaabbbbbab with xl := r1abbabbbabbbaabbbbbab.xl.mid r1abbabbbabbbaabbbbbab.xr}
noncomputable def hg1abbabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbbabb : SqPack.T5.Geo22.S940aef9783901444.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940aef9783901444.valid
theorem cents1abbabbbabbbaabbbbbabb : SqPack.T5.Geo22.S940aef9783901444.fees.pass 15 5 (select hg1abbabbbabbbaabbbbbabb hw) (select vg1abbabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbbabb hg1abbabbbabbbaabbbbbabb vg1abbabbbabbbaabbbbbabb cents1abbabbbabbbaabbbbbabb
theorem g1abbabbbabbbaabbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbab := cutX (region := r1abbabbbabbbaabbbbbab) g1abbabbbabbbaabbbbbaba g1abbabbbabbbaabbbbbabb
theorem g1abbabbbabbbaabbbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbba := cutY (region := r1abbabbbabbbaabbbbba) g1abbabbbabbbaabbbbbaa g1abbabbbabbbaabbbbbab
noncomputable def r1abbabbbabbbaabbbbbb : Panel := {r1abbabbbabbbaabbbbb with xl := r1abbabbbabbbaabbbbb.xl.mid r1abbabbbabbbaabbbbb.xr}
noncomputable def hg1abbabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbbb : SqPack.T5.Geo22.S945229e127fb9e43.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S945229e127fb9e43.valid
theorem cents1abbabbbabbbaabbbbbb : SqPack.T5.Geo22.S945229e127fb9e43.fees.pass 15 5 (select hg1abbabbbabbbaabbbbbb hw) (select vg1abbabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbbb hg1abbabbbabbbaabbbbbb vg1abbabbbabbbaabbbbbb cents1abbabbbabbbaabbbbbb
theorem g1abbabbbabbbaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbb := cutX (region := r1abbabbbabbbaabbbbb) g1abbabbbabbbaabbbbba g1abbabbbabbbaabbbbbb
theorem g1abbabbbabbbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbb := cutY (region := r1abbabbbabbbaabbbb) g1abbabbbabbbaabbbba g1abbabbbabbbaabbbbb
theorem g1abbabbbabbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbb := cutX (region := r1abbabbbabbbaabbb) g1abbabbbabbbaabbba g1abbabbbabbbaabbbb
theorem g1abbabbbabbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabb := cutY (region := r1abbabbbabbbaabb) g1abbabbbabbbaabba g1abbabbbabbbaabbb
theorem g1abbabbbabbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaab := cutX (region := r1abbabbbabbbaab) g1abbabbbabbbaaba g1abbabbbabbbaabb
theorem g1abbabbbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaa := cutY (region := r1abbabbbabbbaa) g1abbabbbabbbaaa g1abbabbbabbbaab
noncomputable def r1abbabbbabbbab : Panel := {r1abbabbbabbba with xl := r1abbabbbabbba.xl.mid r1abbabbbabbba.xr}
noncomputable def r1abbabbbabbbaba : Panel := {r1abbabbbabbbab with yr := r1abbabbbabbbab.yl.mid r1abbabbbabbbab.yr}
noncomputable def r1abbabbbabbbabaa : Panel := {r1abbabbbabbbaba with xr := r1abbabbbabbbaba.xl.mid r1abbabbbabbbaba.xr}
noncomputable def r1abbabbbabbbabaaa : Panel := {r1abbabbbabbbabaa with yr := r1abbabbbabbbabaa.yl.mid r1abbabbbabbbabaa.yr}
noncomputable def r1abbabbbabbbabaaaa : Panel := {r1abbabbbabbbabaaa with xr := r1abbabbbabbbabaaa.xl.mid r1abbabbbabbbabaaa.xr}
noncomputable def r1abbabbbabbbabaaaaa : Panel := {r1abbabbbabbbabaaaa with yr := r1abbabbbabbbabaaaa.yl.mid r1abbabbbabbbabaaaa.yr}
noncomputable def r1abbabbbabbbabaaaaaa : Panel := {r1abbabbbabbbabaaaaa with xr := r1abbabbbabbbabaaaaa.xl.mid r1abbabbbabbbabaaaaa.xr}
noncomputable def hg1abbabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaaa : SqPack.T5.Geo22.S0735f529df6dc69e.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0735f529df6dc69e.valid
theorem cents1abbabbbabbbabaaaaaa : SqPack.T5.Geo22.S0735f529df6dc69e.fees.pass 15 5 (select hg1abbabbbabbbabaaaaaa hw) (select vg1abbabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaaa hg1abbabbbabbbabaaaaaa vg1abbabbbabbbabaaaaaa cents1abbabbbabbbabaaaaaa
noncomputable def r1abbabbbabbbabaaaaab : Panel := {r1abbabbbabbbabaaaaa with xl := r1abbabbbabbbabaaaaa.xl.mid r1abbabbbabbbabaaaaa.xr}
noncomputable def r1abbabbbabbbabaaaaaba : Panel := {r1abbabbbabbbabaaaaab with yr := r1abbabbbabbbabaaaaab.yl.mid r1abbabbbabbbabaaaaab.yr}
noncomputable def r1abbabbbabbbabaaaaabaa : Panel := {r1abbabbbabbbabaaaaaba with xr := r1abbabbbabbbabaaaaaba.xl.mid r1abbabbbabbbabaaaaaba.xr}
noncomputable def hg1abbabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabaa : SqPack.T5.Geo22.S579fea7342b6c33a.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579fea7342b6c33a.valid
theorem cents1abbabbbabbbabaaaaabaa : SqPack.T5.Geo22.S579fea7342b6c33a.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabaa hw) (select vg1abbabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabaa hg1abbabbbabbbabaaaaabaa vg1abbabbbabbbabaaaaabaa cents1abbabbbabbbabaaaaabaa
noncomputable def r1abbabbbabbbabaaaaabab : Panel := {r1abbabbbabbbabaaaaaba with xl := r1abbabbbabbbabaaaaaba.xl.mid r1abbabbbabbbabaaaaaba.xr}
noncomputable def hg1abbabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabab : SqPack.T5.Geo22.S2b547129118b6291.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b547129118b6291.valid
theorem cents1abbabbbabbbabaaaaabab : SqPack.T5.Geo22.S2b547129118b6291.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabab hw) (select vg1abbabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabab hg1abbabbbabbbabaaaaabab vg1abbabbbabbbabaaaaabab cents1abbabbbabbbabaaaaabab
theorem g1abbabbbabbbabaaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaaba := cutX (region := r1abbabbbabbbabaaaaaba) g1abbabbbabbbabaaaaabaa g1abbabbbabbbabaaaaabab
noncomputable def r1abbabbbabbbabaaaaabb : Panel := {r1abbabbbabbbabaaaaab with yl := r1abbabbbabbbabaaaaab.yl.mid r1abbabbbabbbabaaaaab.yr}
noncomputable def r1abbabbbabbbabaaaaabba : Panel := {r1abbabbbabbbabaaaaabb with xr := r1abbabbbabbbabaaaaabb.xl.mid r1abbabbbabbbabaaaaabb.xr}
noncomputable def r1abbabbbabbbabaaaaabbaa : Panel := {r1abbabbbabbbabaaaaabba with yr := r1abbabbbabbbabaaaaabba.yl.mid r1abbabbbabbbabaaaaabba.yr}
noncomputable def r1abbabbbabbbabaaaaabbaaa : Panel := {r1abbabbbabbbabaaaaabbaa with xr := r1abbabbbabbbabaaaaabbaa.xl.mid r1abbabbbabbbabaaaaabbaa.xr}
noncomputable def hg1abbabbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sa43e9e83673cbe41.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa43e9e83673cbe41.valid
theorem cents1abbabbbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sa43e9e83673cbe41.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabbaaa hw) (select vg1abbabbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabbaaa hg1abbabbbabbbabaaaaabbaaa vg1abbabbbabbbabaaaaabbaaa cents1abbabbbabbbabaaaaabbaaa
noncomputable def r1abbabbbabbbabaaaaabbaab : Panel := {r1abbabbbabbbabaaaaabbaa with xl := r1abbabbbabbbabaaaaabbaa.xl.mid r1abbabbbabbbabaaaaabbaa.xr}
noncomputable def hg1abbabbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabbaab : SqPack.T5.Geo22.S55ea5da8d2c00af0.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ea5da8d2c00af0.valid
theorem cents1abbabbbabbbabaaaaabbaab : SqPack.T5.Geo22.S55ea5da8d2c00af0.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabbaab hw) (select vg1abbabbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabbaab hg1abbabbbabbbabaaaaabbaab vg1abbabbbabbbabaaaaabbaab cents1abbabbbabbbabaaaaabbaab
theorem g1abbabbbabbbabaaaaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabbaa := cutX (region := r1abbabbbabbbabaaaaabbaa) g1abbabbbabbbabaaaaabbaaa g1abbabbbabbbabaaaaabbaab
noncomputable def r1abbabbbabbbabaaaaabbab : Panel := {r1abbabbbabbbabaaaaabba with yl := r1abbabbbabbbabaaaaabba.yl.mid r1abbabbbabbbabaaaaabba.yr}
noncomputable def r1abbabbbabbbabaaaaabbaba : Panel := {r1abbabbbabbbabaaaaabbab with xr := r1abbabbbabbbabaaaaabbab.xl.mid r1abbabbbabbbabaaaaabbab.xr}
noncomputable def hg1abbabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabbaba : SqPack.T5.Geo22.S1677762bb0540186.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1677762bb0540186.valid
theorem cents1abbabbbabbbabaaaaabbaba : SqPack.T5.Geo22.S1677762bb0540186.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabbaba hw) (select vg1abbabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabbaba hg1abbabbbabbbabaaaaabbaba vg1abbabbbabbbabaaaaabbaba cents1abbabbbabbbabaaaaabbaba
noncomputable def r1abbabbbabbbabaaaaabbabb : Panel := {r1abbabbbabbbabaaaaabbab with xl := r1abbabbbabbbabaaaaabbab.xl.mid r1abbabbbabbbabaaaaabbab.xr}
noncomputable def hg1abbabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabbabb : SqPack.T5.Geo22.S3a645c0d57b9ff23.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a645c0d57b9ff23.valid
theorem cents1abbabbbabbbabaaaaabbabb : SqPack.T5.Geo22.S3a645c0d57b9ff23.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabbabb hw) (select vg1abbabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabbabb hg1abbabbbabbbabaaaaabbabb vg1abbabbbabbbabaaaaabbabb cents1abbabbbabbbabaaaaabbabb
theorem g1abbabbbabbbabaaaaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabbab := cutX (region := r1abbabbbabbbabaaaaabbab) g1abbabbbabbbabaaaaabbaba g1abbabbbabbbabaaaaabbabb
theorem g1abbabbbabbbabaaaaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabba := cutY (region := r1abbabbbabbbabaaaaabba) g1abbabbbabbbabaaaaabbaa g1abbabbbabbbabaaaaabbab
noncomputable def r1abbabbbabbbabaaaaabbb : Panel := {r1abbabbbabbbabaaaaabb with xl := r1abbabbbabbbabaaaaabb.xl.mid r1abbabbbabbbabaaaaabb.xr}
noncomputable def hg1abbabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabbb : SqPack.T5.Geo22.Sb36c0814d5d66398.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb36c0814d5d66398.valid
theorem cents1abbabbbabbbabaaaaabbb : SqPack.T5.Geo22.Sb36c0814d5d66398.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabbb hw) (select vg1abbabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabbb hg1abbabbbabbbabaaaaabbb vg1abbabbbabbbabaaaaabbb cents1abbabbbabbbabaaaaabbb
theorem g1abbabbbabbbabaaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabb := cutX (region := r1abbabbbabbbabaaaaabb) g1abbabbbabbbabaaaaabba g1abbabbbabbbabaaaaabbb
theorem g1abbabbbabbbabaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaab := cutY (region := r1abbabbbabbbabaaaaab) g1abbabbbabbbabaaaaaba g1abbabbbabbbabaaaaabb
theorem g1abbabbbabbbabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaa := cutX (region := r1abbabbbabbbabaaaaa) g1abbabbbabbbabaaaaaa g1abbabbbabbbabaaaaab
noncomputable def r1abbabbbabbbabaaaab : Panel := {r1abbabbbabbbabaaaa with yl := r1abbabbbabbbabaaaa.yl.mid r1abbabbbabbbabaaaa.yr}
noncomputable def r1abbabbbabbbabaaaaba : Panel := {r1abbabbbabbbabaaaab with xr := r1abbabbbabbbabaaaab.xl.mid r1abbabbbabbbabaaaab.xr}
noncomputable def r1abbabbbabbbabaaaabaa : Panel := {r1abbabbbabbbabaaaaba with yr := r1abbabbbabbbabaaaaba.yl.mid r1abbabbbabbbabaaaaba.yr}
noncomputable def hg1abbabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabaa : SqPack.T5.Geo22.S790d717de60efd8c.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S790d717de60efd8c.valid
theorem cents1abbabbbabbbabaaaabaa : SqPack.T5.Geo22.S790d717de60efd8c.fees.pass 15 5 (select hg1abbabbbabbbabaaaabaa hw) (select vg1abbabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabaa hg1abbabbbabbbabaaaabaa vg1abbabbbabbbabaaaabaa cents1abbabbbabbbabaaaabaa
noncomputable def r1abbabbbabbbabaaaabab : Panel := {r1abbabbbabbbabaaaaba with yl := r1abbabbbabbbabaaaaba.yl.mid r1abbabbbabbbabaaaaba.yr}
noncomputable def r1abbabbbabbbabaaaababa : Panel := {r1abbabbbabbbabaaaabab with xr := r1abbabbbabbbabaaaabab.xl.mid r1abbabbbabbbabaaaabab.xr}
noncomputable def hg1abbabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaababa : SqPack.T5.Geo22.S2337a1b8f5b7bcc5.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2337a1b8f5b7bcc5.valid
theorem cents1abbabbbabbbabaaaababa : SqPack.T5.Geo22.S2337a1b8f5b7bcc5.fees.pass 15 5 (select hg1abbabbbabbbabaaaababa hw) (select vg1abbabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaababa hg1abbabbbabbbabaaaababa vg1abbabbbabbbabaaaababa cents1abbabbbabbbabaaaababa
noncomputable def r1abbabbbabbbabaaaababb : Panel := {r1abbabbbabbbabaaaabab with xl := r1abbabbbabbbabaaaabab.xl.mid r1abbabbbabbbabaaaabab.xr}
noncomputable def r1abbabbbabbbabaaaababba : Panel := {r1abbabbbabbbabaaaababb with yr := r1abbabbbabbbabaaaababb.yl.mid r1abbabbbabbbabaaaababb.yr}
noncomputable def hg1abbabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaababba : SqPack.T5.Geo22.Sd0cb386574ff7683.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0cb386574ff7683.valid
theorem cents1abbabbbabbbabaaaababba : SqPack.T5.Geo22.Sd0cb386574ff7683.fees.pass 15 5 (select hg1abbabbbabbbabaaaababba hw) (select vg1abbabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaababba hg1abbabbbabbbabaaaababba vg1abbabbbabbbabaaaababba cents1abbabbbabbbabaaaababba
noncomputable def r1abbabbbabbbabaaaababbb : Panel := {r1abbabbbabbbabaaaababb with yl := r1abbabbbabbbabaaaababb.yl.mid r1abbabbbabbbabaaaababb.yr}
noncomputable def r1abbabbbabbbabaaaababbba : Panel := {r1abbabbbabbbabaaaababbb with xr := r1abbabbbabbbabaaaababbb.xl.mid r1abbabbbabbbabaaaababbb.xr}
noncomputable def hg1abbabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaababbba : SqPack.T5.Geo22.Sa36754234d3f9911.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa36754234d3f9911.valid
theorem cents1abbabbbabbbabaaaababbba : SqPack.T5.Geo22.Sa36754234d3f9911.fees.pass 15 5 (select hg1abbabbbabbbabaaaababbba hw) (select vg1abbabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaababbba hg1abbabbbabbbabaaaababbba vg1abbabbbabbbabaaaababbba cents1abbabbbabbbabaaaababbba
noncomputable def r1abbabbbabbbabaaaababbbb : Panel := {r1abbabbbabbbabaaaababbb with xl := r1abbabbbabbbabaaaababbb.xl.mid r1abbabbbabbbabaaaababbb.xr}
noncomputable def hg1abbabbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaababbbb : SqPack.T5.Geo22.Sa3f2671a719b64f2.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f2671a719b64f2.valid
theorem cents1abbabbbabbbabaaaababbbb : SqPack.T5.Geo22.Sa3f2671a719b64f2.fees.pass 15 5 (select hg1abbabbbabbbabaaaababbbb hw) (select vg1abbabbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaababbbb hg1abbabbbabbbabaaaababbbb vg1abbabbbabbbabaaaababbbb cents1abbabbbabbbabaaaababbbb
theorem g1abbabbbabbbabaaaababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababbb := cutX (region := r1abbabbbabbbabaaaababbb) g1abbabbbabbbabaaaababbba g1abbabbbabbbabaaaababbbb
theorem g1abbabbbabbbabaaaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababb := cutY (region := r1abbabbbabbbabaaaababb) g1abbabbbabbbabaaaababba g1abbabbbabbbabaaaababbb
theorem g1abbabbbabbbabaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabab := cutX (region := r1abbabbbabbbabaaaabab) g1abbabbbabbbabaaaababa g1abbabbbabbbabaaaababb
theorem g1abbabbbabbbabaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaba := cutY (region := r1abbabbbabbbabaaaaba) g1abbabbbabbbabaaaabaa g1abbabbbabbbabaaaabab
noncomputable def r1abbabbbabbbabaaaabb : Panel := {r1abbabbbabbbabaaaab with xl := r1abbabbbabbbabaaaab.xl.mid r1abbabbbabbbabaaaab.xr}
noncomputable def hg1abbabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabb : SqPack.T5.Geo22.S7d237c25d24e64f6.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d237c25d24e64f6.valid
theorem cents1abbabbbabbbabaaaabb : SqPack.T5.Geo22.S7d237c25d24e64f6.fees.pass 15 5 (select hg1abbabbbabbbabaaaabb hw) (select vg1abbabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabb hg1abbabbbabbbabaaaabb vg1abbabbbabbbabaaaabb cents1abbabbbabbbabaaaabb
theorem g1abbabbbabbbabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaab := cutX (region := r1abbabbbabbbabaaaab) g1abbabbbabbbabaaaaba g1abbabbbabbbabaaaabb
theorem g1abbabbbabbbabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaa := cutY (region := r1abbabbbabbbabaaaa) g1abbabbbabbbabaaaaa g1abbabbbabbbabaaaab
noncomputable def r1abbabbbabbbabaaab : Panel := {r1abbabbbabbbabaaa with xl := r1abbabbbabbbabaaa.xl.mid r1abbabbbabbbabaaa.xr}
noncomputable def hg1abbabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaab : SqPack.T5.Geo22.S4c7bc626ad8361e9.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c7bc626ad8361e9.valid
theorem cents1abbabbbabbbabaaab : SqPack.T5.Geo22.S4c7bc626ad8361e9.fees.pass 15 5 (select hg1abbabbbabbbabaaab hw) (select vg1abbabbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaab hg1abbabbbabbbabaaab vg1abbabbbabbbabaaab cents1abbabbbabbbabaaab
theorem g1abbabbbabbbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaa := cutX (region := r1abbabbbabbbabaaa) g1abbabbbabbbabaaaa g1abbabbbabbbabaaab
noncomputable def r1abbabbbabbbabaab : Panel := {r1abbabbbabbbabaa with yl := r1abbabbbabbbabaa.yl.mid r1abbabbbabbbabaa.yr}
noncomputable def r1abbabbbabbbabaaba : Panel := {r1abbabbbabbbabaab with xr := r1abbabbbabbbabaab.xl.mid r1abbabbbabbbabaab.xr}
noncomputable def r1abbabbbabbbabaabaa : Panel := {r1abbabbbabbbabaaba with yr := r1abbabbbabbbabaaba.yl.mid r1abbabbbabbbabaaba.yr}
noncomputable def r1abbabbbabbbabaabaaa : Panel := {r1abbabbbabbbabaabaa with xr := r1abbabbbabbbabaabaa.xl.mid r1abbabbbabbbabaabaa.xr}
noncomputable def r1abbabbbabbbabaabaaaa : Panel := {r1abbabbbabbbabaabaaa with yr := r1abbabbbabbbabaabaaa.yl.mid r1abbabbbabbbabaabaaa.yr}
noncomputable def r1abbabbbabbbabaabaaaaa : Panel := {r1abbabbbabbbabaabaaaa with xr := r1abbabbbabbbabaabaaaa.xl.mid r1abbabbbabbbabaabaaaa.xr}
noncomputable def hg1abbabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaaaa : SqPack.T5.Geo22.Sf8ceb3fb5d51170b.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ceb3fb5d51170b.valid
theorem cents1abbabbbabbbabaabaaaaa : SqPack.T5.Geo22.Sf8ceb3fb5d51170b.fees.pass 15 5 (select hg1abbabbbabbbabaabaaaaa hw) (select vg1abbabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaaaa hg1abbabbbabbbabaabaaaaa vg1abbabbbabbbabaabaaaaa cents1abbabbbabbbabaabaaaaa
noncomputable def r1abbabbbabbbabaabaaaab : Panel := {r1abbabbbabbbabaabaaaa with xl := r1abbabbbabbbabaabaaaa.xl.mid r1abbabbbabbbabaabaaaa.xr}
noncomputable def r1abbabbbabbbabaabaaaaba : Panel := {r1abbabbbabbbabaabaaaab with yr := r1abbabbbabbbabaabaaaab.yl.mid r1abbabbbabbbabaabaaaab.yr}
noncomputable def r1abbabbbabbbabaabaaaabaa : Panel := {r1abbabbbabbbabaabaaaaba with xr := r1abbabbbabbbabaabaaaaba.xl.mid r1abbabbbabbbabaabaaaaba.xr}
noncomputable def hg1abbabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaaabaa : SqPack.T5.Geo22.S823595757df182ea.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823595757df182ea.valid
theorem cents1abbabbbabbbabaabaaaabaa : SqPack.T5.Geo22.S823595757df182ea.fees.pass 15 5 (select hg1abbabbbabbbabaabaaaabaa hw) (select vg1abbabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaaabaa hg1abbabbbabbbabaabaaaabaa vg1abbabbbabbbabaabaaaabaa cents1abbabbbabbbabaabaaaabaa
noncomputable def r1abbabbbabbbabaabaaaabab : Panel := {r1abbabbbabbbabaabaaaaba with xl := r1abbabbbabbbabaabaaaaba.xl.mid r1abbabbbabbbabaabaaaaba.xr}
noncomputable def hg1abbabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaaabab : SqPack.T5.Geo22.Sc34b8af96c3c40fc.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc34b8af96c3c40fc.valid
theorem cents1abbabbbabbbabaabaaaabab : SqPack.T5.Geo22.Sc34b8af96c3c40fc.fees.pass 15 5 (select hg1abbabbbabbbabaabaaaabab hw) (select vg1abbabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaaabab hg1abbabbbabbbabaabaaaabab vg1abbabbbabbbabaabaaaabab cents1abbabbbabbbabaabaaaabab
theorem g1abbabbbabbbabaabaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaaba := cutX (region := r1abbabbbabbbabaabaaaaba) g1abbabbbabbbabaabaaaabaa g1abbabbbabbbabaabaaaabab
noncomputable def r1abbabbbabbbabaabaaaabb : Panel := {r1abbabbbabbbabaabaaaab with yl := r1abbabbbabbbabaabaaaab.yl.mid r1abbabbbabbbabaabaaaab.yr}
noncomputable def hg1abbabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaaabb : SqPack.T5.Geo22.S4b23ce8cb8150790.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b23ce8cb8150790.valid
theorem cents1abbabbbabbbabaabaaaabb : SqPack.T5.Geo22.S4b23ce8cb8150790.fees.pass 15 5 (select hg1abbabbbabbbabaabaaaabb hw) (select vg1abbabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaaabb hg1abbabbbabbbabaabaaaabb vg1abbabbbabbbabaabaaaabb cents1abbabbbabbbabaabaaaabb
theorem g1abbabbbabbbabaabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaab := cutY (region := r1abbabbbabbbabaabaaaab) g1abbabbbabbbabaabaaaaba g1abbabbbabbbabaabaaaabb
theorem g1abbabbbabbbabaabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaa := cutX (region := r1abbabbbabbbabaabaaaa) g1abbabbbabbbabaabaaaaa g1abbabbbabbbabaabaaaab
noncomputable def r1abbabbbabbbabaabaaab : Panel := {r1abbabbbabbbabaabaaa with yl := r1abbabbbabbbabaabaaa.yl.mid r1abbabbbabbbabaabaaa.yr}
noncomputable def r1abbabbbabbbabaabaaaba : Panel := {r1abbabbbabbbabaabaaab with xr := r1abbabbbabbbabaabaaab.xl.mid r1abbabbbabbbabaabaaab.xr}
noncomputable def hg1abbabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaaba : SqPack.T5.Geo22.S11fbdd6673e9b440.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11fbdd6673e9b440.valid
theorem cents1abbabbbabbbabaabaaaba : SqPack.T5.Geo22.S11fbdd6673e9b440.fees.pass 15 5 (select hg1abbabbbabbbabaabaaaba hw) (select vg1abbabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaaba hg1abbabbbabbbabaabaaaba vg1abbabbbabbbabaabaaaba cents1abbabbbabbbabaabaaaba
noncomputable def r1abbabbbabbbabaabaaabb : Panel := {r1abbabbbabbbabaabaaab with xl := r1abbabbbabbbabaabaaab.xl.mid r1abbabbbabbbabaabaaab.xr}
noncomputable def hg1abbabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaabb : SqPack.T5.Geo22.S89af7685a50f9c00.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89af7685a50f9c00.valid
theorem cents1abbabbbabbbabaabaaabb : SqPack.T5.Geo22.S89af7685a50f9c00.fees.pass 15 5 (select hg1abbabbbabbbabaabaaabb hw) (select vg1abbabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaabb hg1abbabbbabbbabaabaaabb vg1abbabbbabbbabaabaaabb cents1abbabbbabbbabaabaaabb
theorem g1abbabbbabbbabaabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaab := cutX (region := r1abbabbbabbbabaabaaab) g1abbabbbabbbabaabaaaba g1abbabbbabbbabaabaaabb
theorem g1abbabbbabbbabaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaa := cutY (region := r1abbabbbabbbabaabaaa) g1abbabbbabbbabaabaaaa g1abbabbbabbbabaabaaab
noncomputable def r1abbabbbabbbabaabaab : Panel := {r1abbabbbabbbabaabaa with xl := r1abbabbbabbbabaabaa.xl.mid r1abbabbbabbbabaabaa.xr}
noncomputable def hg1abbabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaab : SqPack.T5.Geo22.S4bc56494e4ef02bd.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bc56494e4ef02bd.valid
theorem cents1abbabbbabbbabaabaab : SqPack.T5.Geo22.S4bc56494e4ef02bd.fees.pass 15 5 (select hg1abbabbbabbbabaabaab hw) (select vg1abbabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaab hg1abbabbbabbbabaabaab vg1abbabbbabbbabaabaab cents1abbabbbabbbabaabaab
theorem g1abbabbbabbbabaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaa := cutX (region := r1abbabbbabbbabaabaa) g1abbabbbabbbabaabaaa g1abbabbbabbbabaabaab
noncomputable def r1abbabbbabbbabaabab : Panel := {r1abbabbbabbbabaaba with yl := r1abbabbbabbbabaaba.yl.mid r1abbabbbabbbabaaba.yr}
noncomputable def r1abbabbbabbbabaababa : Panel := {r1abbabbbabbbabaabab with xr := r1abbabbbabbbabaabab.xl.mid r1abbabbbabbbabaabab.xr}
noncomputable def r1abbabbbabbbabaababaa : Panel := {r1abbabbbabbbabaababa with yr := r1abbabbbabbbabaababa.yl.mid r1abbabbbabbbabaababa.yr}
noncomputable def r1abbabbbabbbabaababaaa : Panel := {r1abbabbbabbbabaababaa with xr := r1abbabbbabbbabaababaa.xl.mid r1abbabbbabbbabaababaa.xr}
noncomputable def r1abbabbbabbbabaababaaaa : Panel := {r1abbabbbabbbabaababaaa with yr := r1abbabbbabbbabaababaaa.yl.mid r1abbabbbabbbabaababaaa.yr}
noncomputable def r1abbabbbabbbabaababaaaaa : Panel := {r1abbabbbabbbabaababaaaa with xr := r1abbabbbabbbabaababaaaa.xl.mid r1abbabbbabbbabaababaaaa.xr}
noncomputable def hg1abbabbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaababaaaaa : SqPack.T5.Geo22.S71cc76c6bb29793d.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71cc76c6bb29793d.valid
theorem cents1abbabbbabbbabaababaaaaa : SqPack.T5.Geo22.S71cc76c6bb29793d.fees.pass 15 5 (select hg1abbabbbabbbabaababaaaaa hw) (select vg1abbabbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaababaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaababaaaaa hg1abbabbbabbbabaababaaaaa vg1abbabbbabbbabaababaaaaa cents1abbabbbabbbabaababaaaaa
noncomputable def r1abbabbbabbbabaababaaaab : Panel := {r1abbabbbabbbabaababaaaa with xl := r1abbabbbabbbabaababaaaa.xl.mid r1abbabbbabbbabaababaaaa.xr}
noncomputable def hg1abbabbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaababaaaab : SqPack.T5.Geo22.S97d25a5a13ad2fb6.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d25a5a13ad2fb6.valid
theorem cents1abbabbbabbbabaababaaaab : SqPack.T5.Geo22.S97d25a5a13ad2fb6.fees.pass 15 5 (select hg1abbabbbabbbabaababaaaab hw) (select vg1abbabbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaababaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaababaaaab hg1abbabbbabbbabaababaaaab vg1abbabbbabbbabaababaaaab cents1abbabbbabbbabaababaaaab
theorem g1abbabbbabbbabaababaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaaaa := cutX (region := r1abbabbbabbbabaababaaaa) g1abbabbbabbbabaababaaaaa g1abbabbbabbbabaababaaaab
noncomputable def r1abbabbbabbbabaababaaab : Panel := {r1abbabbbabbbabaababaaa with yl := r1abbabbbabbbabaababaaa.yl.mid r1abbabbbabbbabaababaaa.yr}
noncomputable def r1abbabbbabbbabaababaaaba : Panel := {r1abbabbbabbbabaababaaab with xr := r1abbabbbabbbabaababaaab.xl.mid r1abbabbbabbbabaababaaab.xr}
noncomputable def hg1abbabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaababaaaba : SqPack.T5.Geo22.S4e27c34bb1d95305.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e27c34bb1d95305.valid
theorem cents1abbabbbabbbabaababaaaba : SqPack.T5.Geo22.S4e27c34bb1d95305.fees.pass 15 5 (select hg1abbabbbabbbabaababaaaba hw) (select vg1abbabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbabaababaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaababaaaba hg1abbabbbabbbabaababaaaba vg1abbabbbabbbabaababaaaba cents1abbabbbabbbabaababaaaba
noncomputable def r1abbabbbabbbabaababaaabb : Panel := {r1abbabbbabbbabaababaaab with xl := r1abbabbbabbbabaababaaab.xl.mid r1abbabbbabbbabaababaaab.xr}
noncomputable def hg1abbabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaababaaabb : SqPack.T5.Geo22.S0a03b6eaa4a0ff66.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a03b6eaa4a0ff66.valid
theorem cents1abbabbbabbbabaababaaabb : SqPack.T5.Geo22.S0a03b6eaa4a0ff66.fees.pass 15 5 (select hg1abbabbbabbbabaababaaabb hw) (select vg1abbabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaababaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaababaaabb hg1abbabbbabbbabaababaaabb vg1abbabbbabbbabaababaaabb cents1abbabbbabbbabaababaaabb
theorem g1abbabbbabbbabaababaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaaab := cutX (region := r1abbabbbabbbabaababaaab) g1abbabbbabbbabaababaaaba g1abbabbbabbbabaababaaabb
theorem g1abbabbbabbbabaababaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaaa := cutY (region := r1abbabbbabbbabaababaaa) g1abbabbbabbbabaababaaaa g1abbabbbabbbabaababaaab
noncomputable def r1abbabbbabbbabaababaab : Panel := {r1abbabbbabbbabaababaa with xl := r1abbabbbabbbabaababaa.xl.mid r1abbabbbabbbabaababaa.xr}
noncomputable def hg1abbabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaababaab : SqPack.T5.Geo22.S11838588c9ab3d18.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11838588c9ab3d18.valid
theorem cents1abbabbbabbbabaababaab : SqPack.T5.Geo22.S11838588c9ab3d18.fees.pass 15 5 (select hg1abbabbbabbbabaababaab hw) (select vg1abbabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaababaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaababaab hg1abbabbbabbbabaababaab vg1abbabbbabbbabaababaab cents1abbabbbabbbabaababaab
theorem g1abbabbbabbbabaababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababaa := cutX (region := r1abbabbbabbbabaababaa) g1abbabbbabbbabaababaaa g1abbabbbabbbabaababaab
noncomputable def r1abbabbbabbbabaababab : Panel := {r1abbabbbabbbabaababa with yl := r1abbabbbabbbabaababa.yl.mid r1abbabbbabbbabaababa.yr}
noncomputable def hg1abbabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaababab : SqPack.T5.Geo22.Sde9ea4d09aacfddd.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9ea4d09aacfddd.valid
theorem cents1abbabbbabbbabaababab : SqPack.T5.Geo22.Sde9ea4d09aacfddd.fees.pass 15 5 (select hg1abbabbbabbbabaababab hw) (select vg1abbabbbabbbabaababab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaababab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaababab hg1abbabbbabbbabaababab vg1abbabbbabbbabaababab cents1abbabbbabbbabaababab
theorem g1abbabbbabbbabaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababa := cutY (region := r1abbabbbabbbabaababa) g1abbabbbabbbabaababaa g1abbabbbabbbabaababab
noncomputable def r1abbabbbabbbabaababb : Panel := {r1abbabbbabbbabaabab with xl := r1abbabbbabbbabaabab.xl.mid r1abbabbbabbbabaabab.xr}
noncomputable def hg1abbabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaababb : SqPack.T5.Geo22.S90c81e950dc9f953.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c81e950dc9f953.valid
theorem cents1abbabbbabbbabaababb : SqPack.T5.Geo22.S90c81e950dc9f953.fees.pass 15 5 (select hg1abbabbbabbbabaababb hw) (select vg1abbabbbabbbabaababb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaababb hg1abbabbbabbbabaababb vg1abbabbbabbbabaababb cents1abbabbbabbbabaababb
theorem g1abbabbbabbbabaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabab := cutX (region := r1abbabbbabbbabaabab) g1abbabbbabbbabaababa g1abbabbbabbbabaababb
theorem g1abbabbbabbbabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaba := cutY (region := r1abbabbbabbbabaaba) g1abbabbbabbbabaabaa g1abbabbbabbbabaabab
noncomputable def r1abbabbbabbbabaabb : Panel := {r1abbabbbabbbabaab with xl := r1abbabbbabbbabaab.xl.mid r1abbabbbabbbabaab.xr}
noncomputable def hg1abbabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabb : SqPack.T5.Geo22.S278d126bdc4813fc.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S278d126bdc4813fc.valid
theorem cents1abbabbbabbbabaabb : SqPack.T5.Geo22.S278d126bdc4813fc.fees.pass 15 5 (select hg1abbabbbabbbabaabb hw) (select vg1abbabbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabb hg1abbabbbabbbabaabb vg1abbabbbabbbabaabb cents1abbabbbabbbabaabb
theorem g1abbabbbabbbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaab := cutX (region := r1abbabbbabbbabaab) g1abbabbbabbbabaaba g1abbabbbabbbabaabb
theorem g1abbabbbabbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaa := cutY (region := r1abbabbbabbbabaa) g1abbabbbabbbabaaa g1abbabbbabbbabaab
noncomputable def r1abbabbbabbbabab : Panel := {r1abbabbbabbbaba with xl := r1abbabbbabbbaba.xl.mid r1abbabbbabbbaba.xr}
noncomputable def hg1abbabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabab : SqPack.T5.Geo22.Sbf168758493a1cb2.fees.valid (11/65536) (3/16384) r1abbabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf168758493a1cb2.valid
theorem cents1abbabbbabbbabab : SqPack.T5.Geo22.Sbf168758493a1cb2.fees.pass 15 5 (select hg1abbabbbabbbabab hw) (select vg1abbabbbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabab hg1abbabbbabbbabab vg1abbabbbabbbabab cents1abbabbbabbbabab
theorem g1abbabbbabbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaba := cutX (region := r1abbabbbabbbaba) g1abbabbbabbbabaa g1abbabbbabbbabab
noncomputable def r1abbabbbabbbabb : Panel := {r1abbabbbabbbab with yl := r1abbabbbabbbab.yl.mid r1abbabbbabbbab.yr}
noncomputable def hg1abbabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabb : SqPack.T5.Geo22.S5f69c1604b1ba894.fees.valid (11/65536) (3/16384) r1abbabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f69c1604b1ba894.valid
theorem cents1abbabbbabbbabb : SqPack.T5.Geo22.S5f69c1604b1ba894.fees.pass 15 5 (select hg1abbabbbabbbabb hw) (select vg1abbabbbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabb hg1abbabbbabbbabb vg1abbabbbabbbabb cents1abbabbbabbbabb
theorem g1abbabbbabbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbab := cutY (region := r1abbabbbabbbab) g1abbabbbabbbaba g1abbabbbabbbabb
theorem g1abbabbbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbba := cutX (region := r1abbabbbabbba) g1abbabbbabbbaa g1abbabbbabbbab
#print axioms g1abbabbbabbba
end SqPack.T5.Cell22.Cut15N5B0
