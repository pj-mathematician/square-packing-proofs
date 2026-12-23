import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01397
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbabbbbab : Panel := {r1aaabbabbbba with yl := r1aaabbabbbba.yl.mid r1aaabbabbbba.yr}
noncomputable def r1aaabbabbbbaba : Panel := {r1aaabbabbbbab with xr := r1aaabbabbbbab.xl.mid r1aaabbabbbbab.xr}
noncomputable def r1aaabbabbbbabaa : Panel := {r1aaabbabbbbaba with yr := r1aaabbabbbbaba.yl.mid r1aaabbabbbbaba.yr}
noncomputable def hg1aaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaa : SqPack.T5.Geo22.S85a29656fd90d3cb.fees.valid (3/131072) (7/262144) r1aaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85a29656fd90d3cb.valid
theorem cents1aaabbabbbbabaa : SqPack.T5.Geo22.S85a29656fd90d3cb.fees.pass 15 5 (select hg1aaabbabbbbabaa hw) (select vg1aaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaa hg1aaabbabbbbabaa vg1aaabbabbbbabaa cents1aaabbabbbbabaa
noncomputable def r1aaabbabbbbabab : Panel := {r1aaabbabbbbaba with yl := r1aaabbabbbbaba.yl.mid r1aaabbabbbbaba.yr}
noncomputable def r1aaabbabbbbababa : Panel := {r1aaabbabbbbabab with xr := r1aaabbabbbbabab.xl.mid r1aaabbabbbbabab.xr}
noncomputable def hg1aaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababa : SqPack.T5.Geo22.S5b7ad1e368872515.fees.valid (3/131072) (7/262144) r1aaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7ad1e368872515.valid
theorem cents1aaabbabbbbababa : SqPack.T5.Geo22.S5b7ad1e368872515.fees.pass 15 5 (select hg1aaabbabbbbababa hw) (select vg1aaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbabbbbababa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababa hg1aaabbabbbbababa vg1aaabbabbbbababa cents1aaabbabbbbababa
noncomputable def r1aaabbabbbbababb : Panel := {r1aaabbabbbbabab with xl := r1aaabbabbbbabab.xl.mid r1aaabbabbbbabab.xr}
noncomputable def r1aaabbabbbbababba : Panel := {r1aaabbabbbbababb with yr := r1aaabbabbbbababb.yl.mid r1aaabbabbbbababb.yr}
noncomputable def r1aaabbabbbbababbaa : Panel := {r1aaabbabbbbababba with xr := r1aaabbabbbbababba.xl.mid r1aaabbabbbbababba.xr}
noncomputable def hg1aaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbaa : SqPack.T5.Geo22.Sedfd6b9b8dd80f11.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfd6b9b8dd80f11.valid
theorem cents1aaabbabbbbababbaa : SqPack.T5.Geo22.Sedfd6b9b8dd80f11.fees.pass 15 5 (select hg1aaabbabbbbababbaa hw) (select vg1aaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbababbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbaa hg1aaabbabbbbababbaa vg1aaabbabbbbababbaa cents1aaabbabbbbababbaa
noncomputable def r1aaabbabbbbababbab : Panel := {r1aaabbabbbbababba with xl := r1aaabbabbbbababba.xl.mid r1aaabbabbbbababba.xr}
noncomputable def r1aaabbabbbbababbaba : Panel := {r1aaabbabbbbababbab with yr := r1aaabbabbbbababbab.yl.mid r1aaabbabbbbababbab.yr}
noncomputable def r1aaabbabbbbababbabaa : Panel := {r1aaabbabbbbababbaba with xr := r1aaabbabbbbababbaba.xl.mid r1aaabbabbbbababbaba.xr}
noncomputable def hg1aaabbabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbabaa : SqPack.T5.Geo22.S77d0c3b0852d8a4d.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d0c3b0852d8a4d.valid
theorem cents1aaabbabbbbababbabaa : SqPack.T5.Geo22.S77d0c3b0852d8a4d.fees.pass 15 5 (select hg1aaabbabbbbababbabaa hw) (select vg1aaabbabbbbababbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbababbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbabaa hg1aaabbabbbbababbabaa vg1aaabbabbbbababbabaa cents1aaabbabbbbababbabaa
noncomputable def r1aaabbabbbbababbabab : Panel := {r1aaabbabbbbababbaba with xl := r1aaabbabbbbababbaba.xl.mid r1aaabbabbbbababbaba.xr}
noncomputable def r1aaabbabbbbababbababa : Panel := {r1aaabbabbbbababbabab with yr := r1aaabbabbbbababbabab.yl.mid r1aaabbabbbbababbabab.yr}
noncomputable def hg1aaabbabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbababa : SqPack.T5.Geo22.S730906a526679240.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S730906a526679240.valid
theorem cents1aaabbabbbbababbababa : SqPack.T5.Geo22.S730906a526679240.fees.pass 15 5 (select hg1aaabbabbbbababbababa hw) (select vg1aaabbabbbbababbababa vw) = true := by decide +kernel
theorem g1aaabbabbbbababbababa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbababa hg1aaabbabbbbababbababa vg1aaabbabbbbababbababa cents1aaabbabbbbababbababa
noncomputable def r1aaabbabbbbababbababb : Panel := {r1aaabbabbbbababbabab with yl := r1aaabbabbbbababbabab.yl.mid r1aaabbabbbbababbabab.yr}
noncomputable def r1aaabbabbbbababbababba : Panel := {r1aaabbabbbbababbababb with xr := r1aaabbabbbbababbababb.xl.mid r1aaabbabbbbababbababb.xr}
noncomputable def hg1aaabbabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbababba : SqPack.T5.Geo22.S8abdb9587e99b089.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abdb9587e99b089.valid
theorem cents1aaabbabbbbababbababba : SqPack.T5.Geo22.S8abdb9587e99b089.fees.pass 15 5 (select hg1aaabbabbbbababbababba hw) (select vg1aaabbabbbbababbababba vw) = true := by decide +kernel
theorem g1aaabbabbbbababbababba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbababba hg1aaabbabbbbababbababba vg1aaabbabbbbababbababba cents1aaabbabbbbababbababba
noncomputable def r1aaabbabbbbababbababbb : Panel := {r1aaabbabbbbababbababb with xl := r1aaabbabbbbababbababb.xl.mid r1aaabbabbbbababbababb.xr}
noncomputable def hg1aaabbabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbababbb : SqPack.T5.Geo22.S632181f0aaa3a4a4.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S632181f0aaa3a4a4.valid
theorem cents1aaabbabbbbababbababbb : SqPack.T5.Geo22.S632181f0aaa3a4a4.fees.pass 15 5 (select hg1aaabbabbbbababbababbb hw) (select vg1aaabbabbbbababbababbb vw) = true := by decide +kernel
theorem g1aaabbabbbbababbababbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbababbb hg1aaabbabbbbababbababbb vg1aaabbabbbbababbababbb cents1aaabbabbbbababbababbb
theorem g1aaabbabbbbababbababb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbababb := cutX (region := r1aaabbabbbbababbababb) g1aaabbabbbbababbababba g1aaabbabbbbababbababbb
theorem g1aaabbabbbbababbabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbabab := cutY (region := r1aaabbabbbbababbabab) g1aaabbabbbbababbababa g1aaabbabbbbababbababb
theorem g1aaabbabbbbababbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbaba := cutX (region := r1aaabbabbbbababbaba) g1aaabbabbbbababbabaa g1aaabbabbbbababbabab
noncomputable def r1aaabbabbbbababbabb : Panel := {r1aaabbabbbbababbab with yl := r1aaabbabbbbababbab.yl.mid r1aaabbabbbbababbab.yr}
noncomputable def r1aaabbabbbbababbabba : Panel := {r1aaabbabbbbababbabb with xr := r1aaabbabbbbababbabb.xl.mid r1aaabbabbbbababbabb.xr}
noncomputable def hg1aaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbabba : SqPack.T5.Geo22.S14b39e1ffcb31214.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b39e1ffcb31214.valid
theorem cents1aaabbabbbbababbabba : SqPack.T5.Geo22.S14b39e1ffcb31214.fees.pass 15 5 (select hg1aaabbabbbbababbabba hw) (select vg1aaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbabbbbababbabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbabba hg1aaabbabbbbababbabba vg1aaabbabbbbababbabba cents1aaabbabbbbababbabba
noncomputable def r1aaabbabbbbababbabbb : Panel := {r1aaabbabbbbababbabb with xl := r1aaabbabbbbababbabb.xl.mid r1aaabbabbbbababbabb.xr}
noncomputable def r1aaabbabbbbababbabbba : Panel := {r1aaabbabbbbababbabbb with yr := r1aaabbabbbbababbabbb.yl.mid r1aaabbabbbbababbabbb.yr}
noncomputable def r1aaabbabbbbababbabbbaa : Panel := {r1aaabbabbbbababbabbba with xr := r1aaabbabbbbababbabbba.xl.mid r1aaabbabbbbababbabbba.xr}
noncomputable def hg1aaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbabbbaa : SqPack.T5.Geo22.S1c332e160db83d9b.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c332e160db83d9b.valid
theorem cents1aaabbabbbbababbabbbaa : SqPack.T5.Geo22.S1c332e160db83d9b.fees.pass 15 5 (select hg1aaabbabbbbababbabbbaa hw) (select vg1aaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbababbabbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbabbbaa hg1aaabbabbbbababbabbbaa vg1aaabbabbbbababbabbbaa cents1aaabbabbbbababbabbbaa
noncomputable def r1aaabbabbbbababbabbbab : Panel := {r1aaabbabbbbababbabbba with xl := r1aaabbabbbbababbabbba.xl.mid r1aaabbabbbbababbabbba.xr}
noncomputable def hg1aaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbabbbab : SqPack.T5.Geo22.Sc7d36e43009849de.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d36e43009849de.valid
theorem cents1aaabbabbbbababbabbbab : SqPack.T5.Geo22.Sc7d36e43009849de.fees.pass 15 5 (select hg1aaabbabbbbababbabbbab hw) (select vg1aaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbababbabbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbabbbab hg1aaabbabbbbababbabbbab vg1aaabbabbbbababbabbbab cents1aaabbabbbbababbabbbab
theorem g1aaabbabbbbababbabbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbabbba := cutX (region := r1aaabbabbbbababbabbba) g1aaabbabbbbababbabbbaa g1aaabbabbbbababbabbbab
noncomputable def r1aaabbabbbbababbabbbb : Panel := {r1aaabbabbbbababbabbb with yl := r1aaabbabbbbababbabbb.yl.mid r1aaabbabbbbababbabbb.yr}
noncomputable def hg1aaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbabbbb : SqPack.T5.Geo22.Sd086dc815e8ef266.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd086dc815e8ef266.valid
theorem cents1aaabbabbbbababbabbbb : SqPack.T5.Geo22.Sd086dc815e8ef266.fees.pass 15 5 (select hg1aaabbabbbbababbabbbb hw) (select vg1aaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbababbabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbabbbb hg1aaabbabbbbababbabbbb vg1aaabbabbbbababbabbbb cents1aaabbabbbbababbabbbb
theorem g1aaabbabbbbababbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbabbb := cutY (region := r1aaabbabbbbababbabbb) g1aaabbabbbbababbabbba g1aaabbabbbbababbabbbb
theorem g1aaabbabbbbababbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbabb := cutX (region := r1aaabbabbbbababbabb) g1aaabbabbbbababbabba g1aaabbabbbbababbabbb
theorem g1aaabbabbbbababbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbab := cutY (region := r1aaabbabbbbababbab) g1aaabbabbbbababbaba g1aaabbabbbbababbabb
theorem g1aaabbabbbbababba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababba := cutX (region := r1aaabbabbbbababba) g1aaabbabbbbababbaa g1aaabbabbbbababbab
noncomputable def r1aaabbabbbbababbb : Panel := {r1aaabbabbbbababb with yl := r1aaabbabbbbababb.yl.mid r1aaabbabbbbababb.yr}
noncomputable def r1aaabbabbbbababbba : Panel := {r1aaabbabbbbababbb with xr := r1aaabbabbbbababbb.xl.mid r1aaabbabbbbababbb.xr}
noncomputable def hg1aaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbba : SqPack.T5.Geo22.Sd52dd72a9eefe2ab.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52dd72a9eefe2ab.valid
theorem cents1aaabbabbbbababbba : SqPack.T5.Geo22.Sd52dd72a9eefe2ab.fees.pass 15 5 (select hg1aaabbabbbbababbba hw) (select vg1aaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbabbbbababbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbba hg1aaabbabbbbababbba vg1aaabbabbbbababbba cents1aaabbabbbbababbba
noncomputable def r1aaabbabbbbababbbb : Panel := {r1aaabbabbbbababbb with xl := r1aaabbabbbbababbb.xl.mid r1aaabbabbbbababbb.xr}
noncomputable def r1aaabbabbbbababbbba : Panel := {r1aaabbabbbbababbbb with yr := r1aaabbabbbbababbbb.yl.mid r1aaabbabbbbababbbb.yr}
noncomputable def r1aaabbabbbbababbbbaa : Panel := {r1aaabbabbbbababbbba with xr := r1aaabbabbbbababbbba.xl.mid r1aaabbabbbbababbbba.xr}
noncomputable def hg1aaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbbaa : SqPack.T5.Geo22.S3705ef08d91b949b.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3705ef08d91b949b.valid
theorem cents1aaabbabbbbababbbbaa : SqPack.T5.Geo22.S3705ef08d91b949b.fees.pass 15 5 (select hg1aaabbabbbbababbbbaa hw) (select vg1aaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbbaa hg1aaabbabbbbababbbbaa vg1aaabbabbbbababbbbaa cents1aaabbabbbbababbbbaa
noncomputable def r1aaabbabbbbababbbbab : Panel := {r1aaabbabbbbababbbba with xl := r1aaabbabbbbababbbba.xl.mid r1aaabbabbbbababbbba.xr}
noncomputable def hg1aaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbbab : SqPack.T5.Geo22.S0cd58254d4d65c22.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd58254d4d65c22.valid
theorem cents1aaabbabbbbababbbbab : SqPack.T5.Geo22.S0cd58254d4d65c22.fees.pass 15 5 (select hg1aaabbabbbbababbbbab hw) (select vg1aaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbbab hg1aaabbabbbbababbbbab vg1aaabbabbbbababbbbab cents1aaabbabbbbababbbbab
theorem g1aaabbabbbbababbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbbba := cutX (region := r1aaabbabbbbababbbba) g1aaabbabbbbababbbbaa g1aaabbabbbbababbbbab
noncomputable def r1aaabbabbbbababbbbb : Panel := {r1aaabbabbbbababbbb with yl := r1aaabbabbbbababbbb.yl.mid r1aaabbabbbbababbbb.yr}
noncomputable def r1aaabbabbbbababbbbba : Panel := {r1aaabbabbbbababbbbb with xr := r1aaabbabbbbababbbbb.xl.mid r1aaabbabbbbababbbbb.xr}
noncomputable def r1aaabbabbbbababbbbbaa : Panel := {r1aaabbabbbbababbbbba with yr := r1aaabbabbbbababbbbba.yl.mid r1aaabbabbbbababbbbba.yr}
noncomputable def r1aaabbabbbbababbbbbaaa : Panel := {r1aaabbabbbbababbbbbaa with xr := r1aaabbabbbbababbbbbaa.xl.mid r1aaabbabbbbababbbbbaa.xr}
noncomputable def hg1aaabbabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbbbaaa : SqPack.T5.Geo22.S4e58753a7c13a3fd.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e58753a7c13a3fd.valid
theorem cents1aaabbabbbbababbbbbaaa : SqPack.T5.Geo22.S4e58753a7c13a3fd.fees.pass 15 5 (select hg1aaabbabbbbababbbbbaaa hw) (select vg1aaabbabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbbbaaa hg1aaabbabbbbababbbbbaaa vg1aaabbabbbbababbbbbaaa cents1aaabbabbbbababbbbbaaa
noncomputable def r1aaabbabbbbababbbbbaab : Panel := {r1aaabbabbbbababbbbbaa with xl := r1aaabbabbbbababbbbbaa.xl.mid r1aaabbabbbbababbbbbaa.xr}
noncomputable def hg1aaabbabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbbbaab : SqPack.T5.Geo22.Sb8f0c652a9a57e91.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f0c652a9a57e91.valid
theorem cents1aaabbabbbbababbbbbaab : SqPack.T5.Geo22.Sb8f0c652a9a57e91.fees.pass 15 5 (select hg1aaabbabbbbababbbbbaab hw) (select vg1aaabbabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbbbaab hg1aaabbabbbbababbbbbaab vg1aaabbabbbbababbbbbaab cents1aaabbabbbbababbbbbaab
theorem g1aaabbabbbbababbbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbbbbaa := cutX (region := r1aaabbabbbbababbbbbaa) g1aaabbabbbbababbbbbaaa g1aaabbabbbbababbbbbaab
noncomputable def r1aaabbabbbbababbbbbab : Panel := {r1aaabbabbbbababbbbba with yl := r1aaabbabbbbababbbbba.yl.mid r1aaabbabbbbababbbbba.yr}
noncomputable def r1aaabbabbbbababbbbbaba : Panel := {r1aaabbabbbbababbbbbab with xr := r1aaabbabbbbababbbbbab.xl.mid r1aaabbabbbbababbbbbab.xr}
noncomputable def hg1aaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbbbaba : SqPack.T5.Geo22.S6b0dd24f24282b1e.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b0dd24f24282b1e.valid
theorem cents1aaabbabbbbababbbbbaba : SqPack.T5.Geo22.S6b0dd24f24282b1e.fees.pass 15 5 (select hg1aaabbabbbbababbbbbaba hw) (select vg1aaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbbbaba hg1aaabbabbbbababbbbbaba vg1aaabbabbbbababbbbbaba cents1aaabbabbbbababbbbbaba
noncomputable def r1aaabbabbbbababbbbbabb : Panel := {r1aaabbabbbbababbbbbab with xl := r1aaabbabbbbababbbbbab.xl.mid r1aaabbabbbbababbbbbab.xr}
noncomputable def hg1aaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbbbabb : SqPack.T5.Geo22.S4093e0ca09c85a82.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4093e0ca09c85a82.valid
theorem cents1aaabbabbbbababbbbbabb : SqPack.T5.Geo22.S4093e0ca09c85a82.fees.pass 15 5 (select hg1aaabbabbbbababbbbbabb hw) (select vg1aaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbbbabb hg1aaabbabbbbababbbbbabb vg1aaabbabbbbababbbbbabb cents1aaabbabbbbababbbbbabb
theorem g1aaabbabbbbababbbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbbbbab := cutX (region := r1aaabbabbbbababbbbbab) g1aaabbabbbbababbbbbaba g1aaabbabbbbababbbbbabb
theorem g1aaabbabbbbababbbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbbbba := cutY (region := r1aaabbabbbbababbbbba) g1aaabbabbbbababbbbbaa g1aaabbabbbbababbbbbab
noncomputable def r1aaabbabbbbababbbbbb : Panel := {r1aaabbabbbbababbbbb with xl := r1aaabbabbbbababbbbb.xl.mid r1aaabbabbbbababbbbb.xr}
noncomputable def hg1aaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbbbb : SqPack.T5.Geo22.S8cdeff26e5009eb5.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cdeff26e5009eb5.valid
theorem cents1aaabbabbbbababbbbbb : SqPack.T5.Geo22.S8cdeff26e5009eb5.fees.pass 15 5 (select hg1aaabbabbbbababbbbbb hw) (select vg1aaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbbbb hg1aaabbabbbbababbbbbb vg1aaabbabbbbababbbbbb cents1aaabbabbbbababbbbbb
theorem g1aaabbabbbbababbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbbbb := cutX (region := r1aaabbabbbbababbbbb) g1aaabbabbbbababbbbba g1aaabbabbbbababbbbbb
theorem g1aaabbabbbbababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbbb := cutY (region := r1aaabbabbbbababbbb) g1aaabbabbbbababbbba g1aaabbabbbbababbbbb
theorem g1aaabbabbbbababbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababbb := cutX (region := r1aaabbabbbbababbb) g1aaabbabbbbababbba g1aaabbabbbbababbbb
theorem g1aaabbabbbbababb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbababb := cutY (region := r1aaabbabbbbababb) g1aaabbabbbbababba g1aaabbabbbbababbb
theorem g1aaabbabbbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabab := cutX (region := r1aaabbabbbbabab) g1aaabbabbbbababa g1aaabbabbbbababb
theorem g1aaabbabbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaba := cutY (region := r1aaabbabbbbaba) g1aaabbabbbbabaa g1aaabbabbbbabab
noncomputable def r1aaabbabbbbabb : Panel := {r1aaabbabbbbab with xl := r1aaabbabbbbab.xl.mid r1aaabbabbbbab.xr}
noncomputable def r1aaabbabbbbabba : Panel := {r1aaabbabbbbabb with yr := r1aaabbabbbbabb.yl.mid r1aaabbabbbbabb.yr}
noncomputable def r1aaabbabbbbabbaa : Panel := {r1aaabbabbbbabba with xr := r1aaabbabbbbabba.xl.mid r1aaabbabbbbabba.xr}
noncomputable def r1aaabbabbbbabbaaa : Panel := {r1aaabbabbbbabbaa with yr := r1aaabbabbbbabbaa.yl.mid r1aaabbabbbbabbaa.yr}
noncomputable def r1aaabbabbbbabbaaaa : Panel := {r1aaabbabbbbabbaaa with xr := r1aaabbabbbbabbaaa.xl.mid r1aaabbabbbbabbaaa.xr}
noncomputable def r1aaabbabbbbabbaaaaa : Panel := {r1aaabbabbbbabbaaaa with yr := r1aaabbabbbbabbaaaa.yl.mid r1aaabbabbbbabbaaaa.yr}
noncomputable def r1aaabbabbbbabbaaaaaa : Panel := {r1aaabbabbbbabbaaaaa with xr := r1aaabbabbbbabbaaaaa.xl.mid r1aaabbabbbbabbaaaaa.xr}
noncomputable def hg1aaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaaaa : SqPack.T5.Geo22.S914cf26e19a1b951.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914cf26e19a1b951.valid
theorem cents1aaabbabbbbabbaaaaaa : SqPack.T5.Geo22.S914cf26e19a1b951.fees.pass 15 5 (select hg1aaabbabbbbabbaaaaaa hw) (select vg1aaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaaaa hg1aaabbabbbbabbaaaaaa vg1aaabbabbbbabbaaaaaa cents1aaabbabbbbabbaaaaaa
noncomputable def r1aaabbabbbbabbaaaaab : Panel := {r1aaabbabbbbabbaaaaa with xl := r1aaabbabbbbabbaaaaa.xl.mid r1aaabbabbbbabbaaaaa.xr}
noncomputable def r1aaabbabbbbabbaaaaaba : Panel := {r1aaabbabbbbabbaaaaab with yr := r1aaabbabbbbabbaaaaab.yl.mid r1aaabbabbbbabbaaaaab.yr}
noncomputable def r1aaabbabbbbabbaaaaabaa : Panel := {r1aaabbabbbbabbaaaaaba with xr := r1aaabbabbbbabbaaaaaba.xl.mid r1aaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaaabaa : SqPack.T5.Geo22.S2b48f1f26687b877.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b48f1f26687b877.valid
theorem cents1aaabbabbbbabbaaaaabaa : SqPack.T5.Geo22.S2b48f1f26687b877.fees.pass 15 5 (select hg1aaabbabbbbabbaaaaabaa hw) (select vg1aaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaaabaa hg1aaabbabbbbabbaaaaabaa vg1aaabbabbbbabbaaaaabaa cents1aaabbabbbbabbaaaaabaa
noncomputable def r1aaabbabbbbabbaaaaabab : Panel := {r1aaabbabbbbabbaaaaaba with xl := r1aaabbabbbbabbaaaaaba.xl.mid r1aaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaaabab : SqPack.T5.Geo22.Sc74857e665abb6af.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74857e665abb6af.valid
theorem cents1aaabbabbbbabbaaaaabab : SqPack.T5.Geo22.Sc74857e665abb6af.fees.pass 15 5 (select hg1aaabbabbbbabbaaaaabab hw) (select vg1aaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaaabab hg1aaabbabbbbabbaaaaabab vg1aaabbabbbbabbaaaaabab cents1aaabbabbbbabbaaaaabab
theorem g1aaabbabbbbabbaaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaaba := cutX (region := r1aaabbabbbbabbaaaaaba) g1aaabbabbbbabbaaaaabaa g1aaabbabbbbabbaaaaabab
noncomputable def r1aaabbabbbbabbaaaaabb : Panel := {r1aaabbabbbbabbaaaaab with yl := r1aaabbabbbbabbaaaaab.yl.mid r1aaabbabbbbabbaaaaab.yr}
noncomputable def hg1aaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaaabb : SqPack.T5.Geo22.S4c2cd0b216b48bc4.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2cd0b216b48bc4.valid
theorem cents1aaabbabbbbabbaaaaabb : SqPack.T5.Geo22.S4c2cd0b216b48bc4.fees.pass 15 5 (select hg1aaabbabbbbabbaaaaabb hw) (select vg1aaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaaabb hg1aaabbabbbbabbaaaaabb vg1aaabbabbbbabbaaaaabb cents1aaabbabbbbabbaaaaabb
theorem g1aaabbabbbbabbaaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaab := cutY (region := r1aaabbabbbbabbaaaaab) g1aaabbabbbbabbaaaaaba g1aaabbabbbbabbaaaaabb
theorem g1aaabbabbbbabbaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaa := cutX (region := r1aaabbabbbbabbaaaaa) g1aaabbabbbbabbaaaaaa g1aaabbabbbbabbaaaaab
noncomputable def r1aaabbabbbbabbaaaab : Panel := {r1aaabbabbbbabbaaaa with yl := r1aaabbabbbbabbaaaa.yl.mid r1aaabbabbbbabbaaaa.yr}
noncomputable def r1aaabbabbbbabbaaaaba : Panel := {r1aaabbabbbbabbaaaab with xr := r1aaabbabbbbabbaaaab.xl.mid r1aaabbabbbbabbaaaab.xr}
noncomputable def hg1aaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaaba : SqPack.T5.Geo22.S537331fbc5d5ac30.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537331fbc5d5ac30.valid
theorem cents1aaabbabbbbabbaaaaba : SqPack.T5.Geo22.S537331fbc5d5ac30.fees.pass 15 5 (select hg1aaabbabbbbabbaaaaba hw) (select vg1aaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaaba hg1aaabbabbbbabbaaaaba vg1aaabbabbbbabbaaaaba cents1aaabbabbbbabbaaaaba
noncomputable def r1aaabbabbbbabbaaaabb : Panel := {r1aaabbabbbbabbaaaab with xl := r1aaabbabbbbabbaaaab.xl.mid r1aaabbabbbbabbaaaab.xr}
noncomputable def hg1aaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaabb : SqPack.T5.Geo22.Sc2338eeae9a708f0.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2338eeae9a708f0.valid
theorem cents1aaabbabbbbabbaaaabb : SqPack.T5.Geo22.Sc2338eeae9a708f0.fees.pass 15 5 (select hg1aaabbabbbbabbaaaabb hw) (select vg1aaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaabb hg1aaabbabbbbabbaaaabb vg1aaabbabbbbabbaaaabb cents1aaabbabbbbabbaaaabb
theorem g1aaabbabbbbabbaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaab := cutX (region := r1aaabbabbbbabbaaaab) g1aaabbabbbbabbaaaaba g1aaabbabbbbabbaaaabb
theorem g1aaabbabbbbabbaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaa := cutY (region := r1aaabbabbbbabbaaaa) g1aaabbabbbbabbaaaaa g1aaabbabbbbabbaaaab
noncomputable def r1aaabbabbbbabbaaab : Panel := {r1aaabbabbbbabbaaa with xl := r1aaabbabbbbabbaaa.xl.mid r1aaabbabbbbabbaaa.xr}
noncomputable def hg1aaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaab : SqPack.T5.Geo22.S38515be6d540ca47.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38515be6d540ca47.valid
theorem cents1aaabbabbbbabbaaab : SqPack.T5.Geo22.S38515be6d540ca47.fees.pass 15 5 (select hg1aaabbabbbbabbaaab hw) (select vg1aaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaab hg1aaabbabbbbabbaaab vg1aaabbabbbbabbaaab cents1aaabbabbbbabbaaab
theorem g1aaabbabbbbabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaaa := cutX (region := r1aaabbabbbbabbaaa) g1aaabbabbbbabbaaaa g1aaabbabbbbabbaaab
noncomputable def r1aaabbabbbbabbaab : Panel := {r1aaabbabbbbabbaa with yl := r1aaabbabbbbabbaa.yl.mid r1aaabbabbbbabbaa.yr}
noncomputable def r1aaabbabbbbabbaaba : Panel := {r1aaabbabbbbabbaab with xr := r1aaabbabbbbabbaab.xl.mid r1aaabbabbbbabbaab.xr}
noncomputable def r1aaabbabbbbabbaabaa : Panel := {r1aaabbabbbbabbaaba with yr := r1aaabbabbbbabbaaba.yl.mid r1aaabbabbbbabbaaba.yr}
noncomputable def r1aaabbabbbbabbaabaaa : Panel := {r1aaabbabbbbabbaabaa with xr := r1aaabbabbbbabbaabaa.xl.mid r1aaabbabbbbabbaabaa.xr}
noncomputable def r1aaabbabbbbabbaabaaaa : Panel := {r1aaabbabbbbabbaabaaa with yr := r1aaabbabbbbabbaabaaa.yl.mid r1aaabbabbbbabbaabaaa.yr}
noncomputable def r1aaabbabbbbabbaabaaaaa : Panel := {r1aaabbabbbbabbaabaaaa with xr := r1aaabbabbbbabbaabaaaa.xl.mid r1aaabbabbbbabbaabaaaa.xr}
noncomputable def hg1aaabbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaabaaaaa : SqPack.T5.Geo22.S900c62590f850cbc.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900c62590f850cbc.valid
theorem cents1aaabbabbbbabbaabaaaaa : SqPack.T5.Geo22.S900c62590f850cbc.fees.pass 15 5 (select hg1aaabbabbbbabbaabaaaaa hw) (select vg1aaabbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaabaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaabaaaaa hg1aaabbabbbbabbaabaaaaa vg1aaabbabbbbabbaabaaaaa cents1aaabbabbbbabbaabaaaaa
noncomputable def r1aaabbabbbbabbaabaaaab : Panel := {r1aaabbabbbbabbaabaaaa with xl := r1aaabbabbbbabbaabaaaa.xl.mid r1aaabbabbbbabbaabaaaa.xr}
noncomputable def hg1aaabbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaabaaaab : SqPack.T5.Geo22.Sc7bf6a4c0c82f767.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7bf6a4c0c82f767.valid
theorem cents1aaabbabbbbabbaabaaaab : SqPack.T5.Geo22.Sc7bf6a4c0c82f767.fees.pass 15 5 (select hg1aaabbabbbbabbaabaaaab hw) (select vg1aaabbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaabaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaabaaaab hg1aaabbabbbbabbaabaaaab vg1aaabbabbbbabbaabaaaab cents1aaabbabbbbabbaabaaaab
theorem g1aaabbabbbbabbaabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaaaa := cutX (region := r1aaabbabbbbabbaabaaaa) g1aaabbabbbbabbaabaaaaa g1aaabbabbbbabbaabaaaab
noncomputable def r1aaabbabbbbabbaabaaab : Panel := {r1aaabbabbbbabbaabaaa with yl := r1aaabbabbbbabbaabaaa.yl.mid r1aaabbabbbbabbaabaaa.yr}
noncomputable def r1aaabbabbbbabbaabaaaba : Panel := {r1aaabbabbbbabbaabaaab with xr := r1aaabbabbbbabbaabaaab.xl.mid r1aaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaabaaaba : SqPack.T5.Geo22.S765ab131722b2f7f.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S765ab131722b2f7f.valid
theorem cents1aaabbabbbbabbaabaaaba : SqPack.T5.Geo22.S765ab131722b2f7f.fees.pass 15 5 (select hg1aaabbabbbbabbaabaaaba hw) (select vg1aaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaabaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaabaaaba hg1aaabbabbbbabbaabaaaba vg1aaabbabbbbabbaabaaaba cents1aaabbabbbbabbaabaaaba
noncomputable def r1aaabbabbbbabbaabaaabb : Panel := {r1aaabbabbbbabbaabaaab with xl := r1aaabbabbbbabbaabaaab.xl.mid r1aaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaabaaabb : SqPack.T5.Geo22.Sea891ba777cac871.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea891ba777cac871.valid
theorem cents1aaabbabbbbabbaabaaabb : SqPack.T5.Geo22.Sea891ba777cac871.fees.pass 15 5 (select hg1aaabbabbbbabbaabaaabb hw) (select vg1aaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaabaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaabaaabb hg1aaabbabbbbabbaabaaabb vg1aaabbabbbbabbaabaaabb cents1aaabbabbbbabbaabaaabb
theorem g1aaabbabbbbabbaabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaaab := cutX (region := r1aaabbabbbbabbaabaaab) g1aaabbabbbbabbaabaaaba g1aaabbabbbbabbaabaaabb
theorem g1aaabbabbbbabbaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaaa := cutY (region := r1aaabbabbbbabbaabaaa) g1aaabbabbbbabbaabaaaa g1aaabbabbbbabbaabaaab
noncomputable def r1aaabbabbbbabbaabaab : Panel := {r1aaabbabbbbabbaabaa with xl := r1aaabbabbbbabbaabaa.xl.mid r1aaabbabbbbabbaabaa.xr}
noncomputable def hg1aaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaabaab : SqPack.T5.Geo22.S5af2a7186b0936d8.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af2a7186b0936d8.valid
theorem cents1aaabbabbbbabbaabaab : SqPack.T5.Geo22.S5af2a7186b0936d8.fees.pass 15 5 (select hg1aaabbabbbbabbaabaab hw) (select vg1aaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaabaab hg1aaabbabbbbabbaabaab vg1aaabbabbbbabbaabaab cents1aaabbabbbbabbaabaab
theorem g1aaabbabbbbabbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaa := cutX (region := r1aaabbabbbbabbaabaa) g1aaabbabbbbabbaabaaa g1aaabbabbbbabbaabaab
noncomputable def r1aaabbabbbbabbaabab : Panel := {r1aaabbabbbbabbaaba with yl := r1aaabbabbbbabbaaba.yl.mid r1aaabbabbbbabbaaba.yr}
noncomputable def hg1aaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaabab : SqPack.T5.Geo22.S68e89eb7a18ad23d.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68e89eb7a18ad23d.valid
theorem cents1aaabbabbbbabbaabab : SqPack.T5.Geo22.S68e89eb7a18ad23d.fees.pass 15 5 (select hg1aaabbabbbbabbaabab hw) (select vg1aaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaabab hg1aaabbabbbbabbaabab vg1aaabbabbbbabbaabab cents1aaabbabbbbabbaabab
theorem g1aaabbabbbbabbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaaba := cutY (region := r1aaabbabbbbabbaaba) g1aaabbabbbbabbaabaa g1aaabbabbbbabbaabab
noncomputable def r1aaabbabbbbabbaabb : Panel := {r1aaabbabbbbabbaab with xl := r1aaabbabbbbabbaab.xl.mid r1aaabbabbbbabbaab.xr}
noncomputable def hg1aaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaabb : SqPack.T5.Geo22.S01dc50c2ac60dc11.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01dc50c2ac60dc11.valid
theorem cents1aaabbabbbbabbaabb : SqPack.T5.Geo22.S01dc50c2ac60dc11.fees.pass 15 5 (select hg1aaabbabbbbabbaabb hw) (select vg1aaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaabb hg1aaabbabbbbabbaabb vg1aaabbabbbbabbaabb cents1aaabbabbbbabbaabb
theorem g1aaabbabbbbabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaab := cutX (region := r1aaabbabbbbabbaab) g1aaabbabbbbabbaaba g1aaabbabbbbabbaabb
theorem g1aaabbabbbbabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbaa := cutY (region := r1aaabbabbbbabbaa) g1aaabbabbbbabbaaa g1aaabbabbbbabbaab
noncomputable def r1aaabbabbbbabbab : Panel := {r1aaabbabbbbabba with xl := r1aaabbabbbbabba.xl.mid r1aaabbabbbbabba.xr}
noncomputable def hg1aaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbab : SqPack.T5.Geo22.Sbf16f839119f6d53.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf16f839119f6d53.valid
theorem cents1aaabbabbbbabbab : SqPack.T5.Geo22.Sbf16f839119f6d53.fees.pass 15 5 (select hg1aaabbabbbbabbab hw) (select vg1aaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbab hg1aaabbabbbbabbab vg1aaabbabbbbabbab cents1aaabbabbbbabbab
theorem g1aaabbabbbbabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabba := cutX (region := r1aaabbabbbbabba) g1aaabbabbbbabbaa g1aaabbabbbbabbab
noncomputable def r1aaabbabbbbabbb : Panel := {r1aaabbabbbbabb with yl := r1aaabbabbbbabb.yl.mid r1aaabbabbbbabb.yr}
noncomputable def hg1aaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbb : SqPack.T5.Geo22.S27fb21aeb43f1f13.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27fb21aeb43f1f13.valid
theorem cents1aaabbabbbbabbb : SqPack.T5.Geo22.S27fb21aeb43f1f13.fees.pass 15 5 (select hg1aaabbabbbbabbb hw) (select vg1aaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbb hg1aaabbabbbbabbb vg1aaabbabbbbabbb cents1aaabbabbbbabbb
theorem g1aaabbabbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbabb := cutY (region := r1aaabbabbbbabb) g1aaabbabbbbabba g1aaabbabbbbabbb
theorem g1aaabbabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbab := cutX (region := r1aaabbabbbbab) g1aaabbabbbbaba g1aaabbabbbbabb
#print axioms g1aaabbabbbbab
end SqPack.T5.Cell22.Cut15N5B0
