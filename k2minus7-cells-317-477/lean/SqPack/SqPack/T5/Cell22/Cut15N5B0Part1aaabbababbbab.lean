import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01442
import SqPack.T5.Geo22.P01444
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
noncomputable def r1aaabbababbbab : Panel := {r1aaabbababbba with xl := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def r1aaabbababbbaba : Panel := {r1aaabbababbbab with yr := r1aaabbababbbab.yl.mid r1aaabbababbbab.yr}
noncomputable def r1aaabbababbbabaa : Panel := {r1aaabbababbbaba with xr := r1aaabbababbbaba.xl.mid r1aaabbababbbaba.xr}
noncomputable def r1aaabbababbbabaaa : Panel := {r1aaabbababbbabaa with yr := r1aaabbababbbabaa.yl.mid r1aaabbababbbabaa.yr}
noncomputable def r1aaabbababbbabaaaa : Panel := {r1aaabbababbbabaaa with xr := r1aaabbababbbabaaa.xl.mid r1aaabbababbbabaaa.xr}
noncomputable def r1aaabbababbbabaaaaa : Panel := {r1aaabbababbbabaaaa with yr := r1aaabbababbbabaaaa.yl.mid r1aaabbababbbabaaaa.yr}
noncomputable def r1aaabbababbbabaaaaaa : Panel := {r1aaabbababbbabaaaaa with xr := r1aaabbababbbabaaaaa.xl.mid r1aaabbababbbabaaaaa.xr}
noncomputable def hg1aaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaaa : SqPack.T5.Geo22.S7bc0571c256d9fd7.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc0571c256d9fd7.valid
theorem cents1aaabbababbbabaaaaaa : SqPack.T5.Geo22.S7bc0571c256d9fd7.fees.pass 15 5 (select hg1aaabbababbbabaaaaaa hw) (select vg1aaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaaa hg1aaabbababbbabaaaaaa vg1aaabbababbbabaaaaaa cents1aaabbababbbabaaaaaa
noncomputable def r1aaabbababbbabaaaaab : Panel := {r1aaabbababbbabaaaaa with xl := r1aaabbababbbabaaaaa.xl.mid r1aaabbababbbabaaaaa.xr}
noncomputable def r1aaabbababbbabaaaaaba : Panel := {r1aaabbababbbabaaaaab with yr := r1aaabbababbbabaaaaab.yl.mid r1aaabbababbbabaaaaab.yr}
noncomputable def r1aaabbababbbabaaaaabaa : Panel := {r1aaabbababbbabaaaaaba with xr := r1aaabbababbbabaaaaaba.xl.mid r1aaabbababbbabaaaaaba.xr}
noncomputable def hg1aaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabaa : SqPack.T5.Geo22.S8998f04cb0169a6b.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8998f04cb0169a6b.valid
theorem cents1aaabbababbbabaaaaabaa : SqPack.T5.Geo22.S8998f04cb0169a6b.fees.pass 15 5 (select hg1aaabbababbbabaaaaabaa hw) (select vg1aaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabaa hg1aaabbababbbabaaaaabaa vg1aaabbababbbabaaaaabaa cents1aaabbababbbabaaaaabaa
noncomputable def r1aaabbababbbabaaaaabab : Panel := {r1aaabbababbbabaaaaaba with xl := r1aaabbababbbabaaaaaba.xl.mid r1aaabbababbbabaaaaaba.xr}
noncomputable def hg1aaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabab : SqPack.T5.Geo22.Sb234b0f07a09dd43.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb234b0f07a09dd43.valid
theorem cents1aaabbababbbabaaaaabab : SqPack.T5.Geo22.Sb234b0f07a09dd43.fees.pass 15 5 (select hg1aaabbababbbabaaaaabab hw) (select vg1aaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabab hg1aaabbababbbabaaaaabab vg1aaabbababbbabaaaaabab cents1aaabbababbbabaaaaabab
theorem g1aaabbababbbabaaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaaba := cutX (region := r1aaabbababbbabaaaaaba) g1aaabbababbbabaaaaabaa g1aaabbababbbabaaaaabab
noncomputable def r1aaabbababbbabaaaaabb : Panel := {r1aaabbababbbabaaaaab with yl := r1aaabbababbbabaaaaab.yl.mid r1aaabbababbbabaaaaab.yr}
noncomputable def r1aaabbababbbabaaaaabba : Panel := {r1aaabbababbbabaaaaabb with xr := r1aaabbababbbabaaaaabb.xl.mid r1aaabbababbbabaaaaabb.xr}
noncomputable def r1aaabbababbbabaaaaabbaa : Panel := {r1aaabbababbbabaaaaabba with yr := r1aaabbababbbabaaaaabba.yl.mid r1aaabbababbbabaaaaabba.yr}
noncomputable def r1aaabbababbbabaaaaabbaaa : Panel := {r1aaabbababbbabaaaaabbaa with xr := r1aaabbababbbabaaaaabbaa.xl.mid r1aaabbababbbabaaaaabbaa.xr}
noncomputable def hg1aaabbababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabbaaa : SqPack.T5.Geo22.S37551e3f8ec76bcb.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37551e3f8ec76bcb.valid
theorem cents1aaabbababbbabaaaaabbaaa : SqPack.T5.Geo22.S37551e3f8ec76bcb.fees.pass 15 5 (select hg1aaabbababbbabaaaaabbaaa hw) (select vg1aaabbababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabbaaa hg1aaabbababbbabaaaaabbaaa vg1aaabbababbbabaaaaabbaaa cents1aaabbababbbabaaaaabbaaa
noncomputable def r1aaabbababbbabaaaaabbaab : Panel := {r1aaabbababbbabaaaaabbaa with xl := r1aaabbababbbabaaaaabbaa.xl.mid r1aaabbababbbabaaaaabbaa.xr}
noncomputable def hg1aaabbababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabbaab : SqPack.T5.Geo22.S0dba158a79fb715d.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dba158a79fb715d.valid
theorem cents1aaabbababbbabaaaaabbaab : SqPack.T5.Geo22.S0dba158a79fb715d.fees.pass 15 5 (select hg1aaabbababbbabaaaaabbaab hw) (select vg1aaabbababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabbaab hg1aaabbababbbabaaaaabbaab vg1aaabbababbbabaaaaabbaab cents1aaabbababbbabaaaaabbaab
theorem g1aaabbababbbabaaaaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabbaa := cutX (region := r1aaabbababbbabaaaaabbaa) g1aaabbababbbabaaaaabbaaa g1aaabbababbbabaaaaabbaab
noncomputable def r1aaabbababbbabaaaaabbab : Panel := {r1aaabbababbbabaaaaabba with yl := r1aaabbababbbabaaaaabba.yl.mid r1aaabbababbbabaaaaabba.yr}
noncomputable def r1aaabbababbbabaaaaabbaba : Panel := {r1aaabbababbbabaaaaabbab with xr := r1aaabbababbbabaaaaabbab.xl.mid r1aaabbababbbabaaaaabbab.xr}
noncomputable def hg1aaabbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabbaba : SqPack.T5.Geo22.Sf7ea7172567090d2.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ea7172567090d2.valid
theorem cents1aaabbababbbabaaaaabbaba : SqPack.T5.Geo22.Sf7ea7172567090d2.fees.pass 15 5 (select hg1aaabbababbbabaaaaabbaba hw) (select vg1aaabbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabbaba hg1aaabbababbbabaaaaabbaba vg1aaabbababbbabaaaaabbaba cents1aaabbababbbabaaaaabbaba
noncomputable def r1aaabbababbbabaaaaabbabb : Panel := {r1aaabbababbbabaaaaabbab with xl := r1aaabbababbbabaaaaabbab.xl.mid r1aaabbababbbabaaaaabbab.xr}
noncomputable def hg1aaabbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabbabb : SqPack.T5.Geo22.S1ba780cefd6e2767.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba780cefd6e2767.valid
theorem cents1aaabbababbbabaaaaabbabb : SqPack.T5.Geo22.S1ba780cefd6e2767.fees.pass 15 5 (select hg1aaabbababbbabaaaaabbabb hw) (select vg1aaabbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabbabb hg1aaabbababbbabaaaaabbabb vg1aaabbababbbabaaaaabbabb cents1aaabbababbbabaaaaabbabb
theorem g1aaabbababbbabaaaaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabbab := cutX (region := r1aaabbababbbabaaaaabbab) g1aaabbababbbabaaaaabbaba g1aaabbababbbabaaaaabbabb
theorem g1aaabbababbbabaaaaabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabba := cutY (region := r1aaabbababbbabaaaaabba) g1aaabbababbbabaaaaabbaa g1aaabbababbbabaaaaabbab
noncomputable def r1aaabbababbbabaaaaabbb : Panel := {r1aaabbababbbabaaaaabb with xl := r1aaabbababbbabaaaaabb.xl.mid r1aaabbababbbabaaaaabb.xr}
noncomputable def hg1aaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabbb : SqPack.T5.Geo22.Sd35da4e157f4bc4a.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd35da4e157f4bc4a.valid
theorem cents1aaabbababbbabaaaaabbb : SqPack.T5.Geo22.Sd35da4e157f4bc4a.fees.pass 15 5 (select hg1aaabbababbbabaaaaabbb hw) (select vg1aaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabbb hg1aaabbababbbabaaaaabbb vg1aaabbababbbabaaaaabbb cents1aaabbababbbabaaaaabbb
theorem g1aaabbababbbabaaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabb := cutX (region := r1aaabbababbbabaaaaabb) g1aaabbababbbabaaaaabba g1aaabbababbbabaaaaabbb
theorem g1aaabbababbbabaaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaab := cutY (region := r1aaabbababbbabaaaaab) g1aaabbababbbabaaaaaba g1aaabbababbbabaaaaabb
theorem g1aaabbababbbabaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaa := cutX (region := r1aaabbababbbabaaaaa) g1aaabbababbbabaaaaaa g1aaabbababbbabaaaaab
noncomputable def r1aaabbababbbabaaaab : Panel := {r1aaabbababbbabaaaa with yl := r1aaabbababbbabaaaa.yl.mid r1aaabbababbbabaaaa.yr}
noncomputable def r1aaabbababbbabaaaaba : Panel := {r1aaabbababbbabaaaab with xr := r1aaabbababbbabaaaab.xl.mid r1aaabbababbbabaaaab.xr}
noncomputable def r1aaabbababbbabaaaabaa : Panel := {r1aaabbababbbabaaaaba with yr := r1aaabbababbbabaaaaba.yl.mid r1aaabbababbbabaaaaba.yr}
noncomputable def hg1aaabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaabaa : SqPack.T5.Geo22.Scfb2870eed6eb21b.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb2870eed6eb21b.valid
theorem cents1aaabbababbbabaaaabaa : SqPack.T5.Geo22.Scfb2870eed6eb21b.fees.pass 15 5 (select hg1aaabbababbbabaaaabaa hw) (select vg1aaabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaabaa hg1aaabbababbbabaaaabaa vg1aaabbababbbabaaaabaa cents1aaabbababbbabaaaabaa
noncomputable def r1aaabbababbbabaaaabab : Panel := {r1aaabbababbbabaaaaba with yl := r1aaabbababbbabaaaaba.yl.mid r1aaabbababbbabaaaaba.yr}
noncomputable def r1aaabbababbbabaaaababa : Panel := {r1aaabbababbbabaaaabab with xr := r1aaabbababbbabaaaabab.xl.mid r1aaabbababbbabaaaabab.xr}
noncomputable def hg1aaabbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaababa : SqPack.T5.Geo22.S91da6c334f13e235.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91da6c334f13e235.valid
theorem cents1aaabbababbbabaaaababa : SqPack.T5.Geo22.S91da6c334f13e235.fees.pass 15 5 (select hg1aaabbababbbabaaaababa hw) (select vg1aaabbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaababa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaababa hg1aaabbababbbabaaaababa vg1aaabbababbbabaaaababa cents1aaabbababbbabaaaababa
noncomputable def r1aaabbababbbabaaaababb : Panel := {r1aaabbababbbabaaaabab with xl := r1aaabbababbbabaaaabab.xl.mid r1aaabbababbbabaaaabab.xr}
noncomputable def r1aaabbababbbabaaaababba : Panel := {r1aaabbababbbabaaaababb with yr := r1aaabbababbbabaaaababb.yl.mid r1aaabbababbbabaaaababb.yr}
noncomputable def hg1aaabbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaababba : SqPack.T5.Geo22.S15b7ecfcdc536ce4.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b7ecfcdc536ce4.valid
theorem cents1aaabbababbbabaaaababba : SqPack.T5.Geo22.S15b7ecfcdc536ce4.fees.pass 15 5 (select hg1aaabbababbbabaaaababba hw) (select vg1aaabbababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaababba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaababba hg1aaabbababbbabaaaababba vg1aaabbababbbabaaaababba cents1aaabbababbbabaaaababba
noncomputable def r1aaabbababbbabaaaababbb : Panel := {r1aaabbababbbabaaaababb with yl := r1aaabbababbbabaaaababb.yl.mid r1aaabbababbbabaaaababb.yr}
noncomputable def r1aaabbababbbabaaaababbba : Panel := {r1aaabbababbbabaaaababbb with xr := r1aaabbababbbabaaaababbb.xl.mid r1aaabbababbbabaaaababbb.xr}
noncomputable def hg1aaabbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaababbba : SqPack.T5.Geo22.S9918b2e85a3d08fe.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9918b2e85a3d08fe.valid
theorem cents1aaabbababbbabaaaababbba : SqPack.T5.Geo22.S9918b2e85a3d08fe.fees.pass 15 5 (select hg1aaabbababbbabaaaababbba hw) (select vg1aaabbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaababbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaababbba hg1aaabbababbbabaaaababbba vg1aaabbababbbabaaaababbba cents1aaabbababbbabaaaababbba
noncomputable def r1aaabbababbbabaaaababbbb : Panel := {r1aaabbababbbabaaaababbb with xl := r1aaabbababbbabaaaababbb.xl.mid r1aaabbababbbabaaaababbb.xr}
noncomputable def hg1aaabbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaababbbb : SqPack.T5.Geo22.Scddb556b623d3c13.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scddb556b623d3c13.valid
theorem cents1aaabbababbbabaaaababbbb : SqPack.T5.Geo22.Scddb556b623d3c13.fees.pass 15 5 (select hg1aaabbababbbabaaaababbbb hw) (select vg1aaabbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaababbbb hg1aaabbababbbabaaaababbbb vg1aaabbababbbabaaaababbbb cents1aaabbababbbabaaaababbbb
theorem g1aaabbababbbabaaaababbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaababbb := cutX (region := r1aaabbababbbabaaaababbb) g1aaabbababbbabaaaababbba g1aaabbababbbabaaaababbbb
theorem g1aaabbababbbabaaaababb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaababb := cutY (region := r1aaabbababbbabaaaababb) g1aaabbababbbabaaaababba g1aaabbababbbabaaaababbb
theorem g1aaabbababbbabaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaabab := cutX (region := r1aaabbababbbabaaaabab) g1aaabbababbbabaaaababa g1aaabbababbbabaaaababb
theorem g1aaabbababbbabaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaaba := cutY (region := r1aaabbababbbabaaaaba) g1aaabbababbbabaaaabaa g1aaabbababbbabaaaabab
noncomputable def r1aaabbababbbabaaaabb : Panel := {r1aaabbababbbabaaaab with xl := r1aaabbababbbabaaaab.xl.mid r1aaabbababbbabaaaab.xr}
noncomputable def hg1aaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaabb : SqPack.T5.Geo22.S4f59a07d33b2a67b.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f59a07d33b2a67b.valid
theorem cents1aaabbababbbabaaaabb : SqPack.T5.Geo22.S4f59a07d33b2a67b.fees.pass 15 5 (select hg1aaabbababbbabaaaabb hw) (select vg1aaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaabb hg1aaabbababbbabaaaabb vg1aaabbababbbabaaaabb cents1aaabbababbbabaaaabb
theorem g1aaabbababbbabaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaab := cutX (region := r1aaabbababbbabaaaab) g1aaabbababbbabaaaaba g1aaabbababbbabaaaabb
theorem g1aaabbababbbabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaaa := cutY (region := r1aaabbababbbabaaaa) g1aaabbababbbabaaaaa g1aaabbababbbabaaaab
noncomputable def r1aaabbababbbabaaab : Panel := {r1aaabbababbbabaaa with xl := r1aaabbababbbabaaa.xl.mid r1aaabbababbbabaaa.xr}
noncomputable def hg1aaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaab : SqPack.T5.Geo22.Sda928f0566a397b5.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda928f0566a397b5.valid
theorem cents1aaabbababbbabaaab : SqPack.T5.Geo22.Sda928f0566a397b5.fees.pass 15 5 (select hg1aaabbababbbabaaab hw) (select vg1aaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbababbbabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaab hg1aaabbababbbabaaab vg1aaabbababbbabaaab cents1aaabbababbbabaaab
theorem g1aaabbababbbabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaa := cutX (region := r1aaabbababbbabaaa) g1aaabbababbbabaaaa g1aaabbababbbabaaab
noncomputable def r1aaabbababbbabaab : Panel := {r1aaabbababbbabaa with yl := r1aaabbababbbabaa.yl.mid r1aaabbababbbabaa.yr}
noncomputable def r1aaabbababbbabaaba : Panel := {r1aaabbababbbabaab with xr := r1aaabbababbbabaab.xl.mid r1aaabbababbbabaab.xr}
noncomputable def r1aaabbababbbabaabaa : Panel := {r1aaabbababbbabaaba with yr := r1aaabbababbbabaaba.yl.mid r1aaabbababbbabaaba.yr}
noncomputable def r1aaabbababbbabaabaaa : Panel := {r1aaabbababbbabaabaa with xr := r1aaabbababbbabaabaa.xl.mid r1aaabbababbbabaabaa.xr}
noncomputable def r1aaabbababbbabaabaaaa : Panel := {r1aaabbababbbabaabaaa with yr := r1aaabbababbbabaabaaa.yl.mid r1aaabbababbbabaabaaa.yr}
noncomputable def r1aaabbababbbabaabaaaaa : Panel := {r1aaabbababbbabaabaaaa with xr := r1aaabbababbbabaabaaaa.xl.mid r1aaabbababbbabaabaaaa.xr}
noncomputable def hg1aaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaaaa : SqPack.T5.Geo22.Sd7dd84fab9137086.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7dd84fab9137086.valid
theorem cents1aaabbababbbabaabaaaaa : SqPack.T5.Geo22.Sd7dd84fab9137086.fees.pass 15 5 (select hg1aaabbababbbabaabaaaaa hw) (select vg1aaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaaaa hg1aaabbababbbabaabaaaaa vg1aaabbababbbabaabaaaaa cents1aaabbababbbabaabaaaaa
noncomputable def r1aaabbababbbabaabaaaab : Panel := {r1aaabbababbbabaabaaaa with xl := r1aaabbababbbabaabaaaa.xl.mid r1aaabbababbbabaabaaaa.xr}
noncomputable def r1aaabbababbbabaabaaaaba : Panel := {r1aaabbababbbabaabaaaab with yr := r1aaabbababbbabaabaaaab.yl.mid r1aaabbababbbabaabaaaab.yr}
noncomputable def r1aaabbababbbabaabaaaabaa : Panel := {r1aaabbababbbabaabaaaaba with xr := r1aaabbababbbabaabaaaaba.xl.mid r1aaabbababbbabaabaaaaba.xr}
noncomputable def hg1aaabbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaaabaa : SqPack.T5.Geo22.Sd9b128c852a51fb3.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9b128c852a51fb3.valid
theorem cents1aaabbababbbabaabaaaabaa : SqPack.T5.Geo22.Sd9b128c852a51fb3.fees.pass 15 5 (select hg1aaabbababbbabaabaaaabaa hw) (select vg1aaabbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaaabaa hg1aaabbababbbabaabaaaabaa vg1aaabbababbbabaabaaaabaa cents1aaabbababbbabaabaaaabaa
noncomputable def r1aaabbababbbabaabaaaabab : Panel := {r1aaabbababbbabaabaaaaba with xl := r1aaabbababbbabaabaaaaba.xl.mid r1aaabbababbbabaabaaaaba.xr}
noncomputable def hg1aaabbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaaabab : SqPack.T5.Geo22.S84e38cb026553436.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e38cb026553436.valid
theorem cents1aaabbababbbabaabaaaabab : SqPack.T5.Geo22.S84e38cb026553436.fees.pass 15 5 (select hg1aaabbababbbabaabaaaabab hw) (select vg1aaabbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaaabab hg1aaabbababbbabaabaaaabab vg1aaabbababbbabaabaaaabab cents1aaabbababbbabaabaaaabab
theorem g1aaabbababbbabaabaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaaba := cutX (region := r1aaabbababbbabaabaaaaba) g1aaabbababbbabaabaaaabaa g1aaabbababbbabaabaaaabab
noncomputable def r1aaabbababbbabaabaaaabb : Panel := {r1aaabbababbbabaabaaaab with yl := r1aaabbababbbabaabaaaab.yl.mid r1aaabbababbbabaabaaaab.yr}
noncomputable def hg1aaabbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaaabb : SqPack.T5.Geo22.Sd710371869ae8d64.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd710371869ae8d64.valid
theorem cents1aaabbababbbabaabaaaabb : SqPack.T5.Geo22.Sd710371869ae8d64.fees.pass 15 5 (select hg1aaabbababbbabaabaaaabb hw) (select vg1aaabbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaaabb hg1aaabbababbbabaabaaaabb vg1aaabbababbbabaabaaaabb cents1aaabbababbbabaabaaaabb
theorem g1aaabbababbbabaabaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaab := cutY (region := r1aaabbababbbabaabaaaab) g1aaabbababbbabaabaaaaba g1aaabbababbbabaabaaaabb
theorem g1aaabbababbbabaabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaa := cutX (region := r1aaabbababbbabaabaaaa) g1aaabbababbbabaabaaaaa g1aaabbababbbabaabaaaab
noncomputable def r1aaabbababbbabaabaaab : Panel := {r1aaabbababbbabaabaaa with yl := r1aaabbababbbabaabaaa.yl.mid r1aaabbababbbabaabaaa.yr}
noncomputable def r1aaabbababbbabaabaaaba : Panel := {r1aaabbababbbabaabaaab with xr := r1aaabbababbbabaabaaab.xl.mid r1aaabbababbbabaabaaab.xr}
noncomputable def hg1aaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaaba : SqPack.T5.Geo22.S1df3d9271beed4bd.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df3d9271beed4bd.valid
theorem cents1aaabbababbbabaabaaaba : SqPack.T5.Geo22.S1df3d9271beed4bd.fees.pass 15 5 (select hg1aaabbababbbabaabaaaba hw) (select vg1aaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaaba hg1aaabbababbbabaabaaaba vg1aaabbababbbabaabaaaba cents1aaabbababbbabaabaaaba
noncomputable def r1aaabbababbbabaabaaabb : Panel := {r1aaabbababbbabaabaaab with xl := r1aaabbababbbabaabaaab.xl.mid r1aaabbababbbabaabaaab.xr}
noncomputable def hg1aaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaabb : SqPack.T5.Geo22.S198525ae32500157.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198525ae32500157.valid
theorem cents1aaabbababbbabaabaaabb : SqPack.T5.Geo22.S198525ae32500157.fees.pass 15 5 (select hg1aaabbababbbabaabaaabb hw) (select vg1aaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaabb hg1aaabbababbbabaabaaabb vg1aaabbababbbabaabaaabb cents1aaabbababbbabaabaaabb
theorem g1aaabbababbbabaabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaab := cutX (region := r1aaabbababbbabaabaaab) g1aaabbababbbabaabaaaba g1aaabbababbbabaabaaabb
theorem g1aaabbababbbabaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaaa := cutY (region := r1aaabbababbbabaabaaa) g1aaabbababbbabaabaaaa g1aaabbababbbabaabaaab
noncomputable def r1aaabbababbbabaabaab : Panel := {r1aaabbababbbabaabaa with xl := r1aaabbababbbabaabaa.xl.mid r1aaabbababbbabaabaa.xr}
noncomputable def hg1aaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaab : SqPack.T5.Geo22.S749ea22eebd37d17.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749ea22eebd37d17.valid
theorem cents1aaabbababbbabaabaab : SqPack.T5.Geo22.S749ea22eebd37d17.fees.pass 15 5 (select hg1aaabbababbbabaabaab hw) (select vg1aaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaab hg1aaabbababbbabaabaab vg1aaabbababbbabaabaab cents1aaabbababbbabaabaab
theorem g1aaabbababbbabaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabaa := cutX (region := r1aaabbababbbabaabaa) g1aaabbababbbabaabaaa g1aaabbababbbabaabaab
noncomputable def r1aaabbababbbabaabab : Panel := {r1aaabbababbbabaaba with yl := r1aaabbababbbabaaba.yl.mid r1aaabbababbbabaaba.yr}
noncomputable def r1aaabbababbbabaababa : Panel := {r1aaabbababbbabaabab with xr := r1aaabbababbbabaabab.xl.mid r1aaabbababbbabaabab.xr}
noncomputable def r1aaabbababbbabaababaa : Panel := {r1aaabbababbbabaababa with yr := r1aaabbababbbabaababa.yl.mid r1aaabbababbbabaababa.yr}
noncomputable def r1aaabbababbbabaababaaa : Panel := {r1aaabbababbbabaababaa with xr := r1aaabbababbbabaababaa.xl.mid r1aaabbababbbabaababaa.xr}
noncomputable def r1aaabbababbbabaababaaaa : Panel := {r1aaabbababbbabaababaaa with yr := r1aaabbababbbabaababaaa.yl.mid r1aaabbababbbabaababaaa.yr}
noncomputable def r1aaabbababbbabaababaaaaa : Panel := {r1aaabbababbbabaababaaaa with xr := r1aaabbababbbabaababaaaa.xl.mid r1aaabbababbbabaababaaaa.xr}
noncomputable def hg1aaabbababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaababaaaaa : SqPack.T5.Geo22.S691927993e77aa1f.fees.valid (3/131072) (7/262144) r1aaabbababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S691927993e77aa1f.valid
theorem cents1aaabbababbbabaababaaaaa : SqPack.T5.Geo22.S691927993e77aa1f.fees.pass 15 5 (select hg1aaabbababbbabaababaaaaa hw) (select vg1aaabbababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaababaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaababaaaaa hg1aaabbababbbabaababaaaaa vg1aaabbababbbabaababaaaaa cents1aaabbababbbabaababaaaaa
noncomputable def r1aaabbababbbabaababaaaab : Panel := {r1aaabbababbbabaababaaaa with xl := r1aaabbababbbabaababaaaa.xl.mid r1aaabbababbbabaababaaaa.xr}
noncomputable def hg1aaabbababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaababaaaab : SqPack.T5.Geo22.Se5b86ebfa7fe7a23.fees.valid (3/131072) (7/262144) r1aaabbababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b86ebfa7fe7a23.valid
theorem cents1aaabbababbbabaababaaaab : SqPack.T5.Geo22.Se5b86ebfa7fe7a23.fees.pass 15 5 (select hg1aaabbababbbabaababaaaab hw) (select vg1aaabbababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabbababbbabaababaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaababaaaab hg1aaabbababbbabaababaaaab vg1aaabbababbbabaababaaaab cents1aaabbababbbabaababaaaab
theorem g1aaabbababbbabaababaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaababaaaa := cutX (region := r1aaabbababbbabaababaaaa) g1aaabbababbbabaababaaaaa g1aaabbababbbabaababaaaab
noncomputable def r1aaabbababbbabaababaaab : Panel := {r1aaabbababbbabaababaaa with yl := r1aaabbababbbabaababaaa.yl.mid r1aaabbababbbabaababaaa.yr}
noncomputable def r1aaabbababbbabaababaaaba : Panel := {r1aaabbababbbabaababaaab with xr := r1aaabbababbbabaababaaab.xl.mid r1aaabbababbbabaababaaab.xr}
noncomputable def hg1aaabbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaababaaaba : SqPack.T5.Geo22.S9724cf4b2d2ede81.fees.valid (3/131072) (7/262144) r1aaabbababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9724cf4b2d2ede81.valid
theorem cents1aaabbababbbabaababaaaba : SqPack.T5.Geo22.S9724cf4b2d2ede81.fees.pass 15 5 (select hg1aaabbababbbabaababaaaba hw) (select vg1aaabbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbababbbabaababaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaababaaaba hg1aaabbababbbabaababaaaba vg1aaabbababbbabaababaaaba cents1aaabbababbbabaababaaaba
noncomputable def r1aaabbababbbabaababaaabb : Panel := {r1aaabbababbbabaababaaab with xl := r1aaabbababbbabaababaaab.xl.mid r1aaabbababbbabaababaaab.xr}
noncomputable def hg1aaabbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaababaaabb : SqPack.T5.Geo22.S40970e11057604e5.fees.valid (3/131072) (7/262144) r1aaabbababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40970e11057604e5.valid
theorem cents1aaabbababbbabaababaaabb : SqPack.T5.Geo22.S40970e11057604e5.fees.pass 15 5 (select hg1aaabbababbbabaababaaabb hw) (select vg1aaabbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaababaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaababaaabb hg1aaabbababbbabaababaaabb vg1aaabbababbbabaababaaabb cents1aaabbababbbabaababaaabb
theorem g1aaabbababbbabaababaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaababaaab := cutX (region := r1aaabbababbbabaababaaab) g1aaabbababbbabaababaaaba g1aaabbababbbabaababaaabb
theorem g1aaabbababbbabaababaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaababaaa := cutY (region := r1aaabbababbbabaababaaa) g1aaabbababbbabaababaaaa g1aaabbababbbabaababaaab
noncomputable def r1aaabbababbbabaababaab : Panel := {r1aaabbababbbabaababaa with xl := r1aaabbababbbabaababaa.xl.mid r1aaabbababbbabaababaa.xr}
noncomputable def hg1aaabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaababaab : SqPack.T5.Geo22.Sf834a14344609e30.fees.valid (3/131072) (7/262144) r1aaabbababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf834a14344609e30.valid
theorem cents1aaabbababbbabaababaab : SqPack.T5.Geo22.Sf834a14344609e30.fees.pass 15 5 (select hg1aaabbababbbabaababaab hw) (select vg1aaabbababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbababbbabaababaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaababaab hg1aaabbababbbabaababaab vg1aaabbababbbabaababaab cents1aaabbababbbabaababaab
theorem g1aaabbababbbabaababaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaababaa := cutX (region := r1aaabbababbbabaababaa) g1aaabbababbbabaababaaa g1aaabbababbbabaababaab
noncomputable def r1aaabbababbbabaababab : Panel := {r1aaabbababbbabaababa with yl := r1aaabbababbbabaababa.yl.mid r1aaabbababbbabaababa.yr}
noncomputable def hg1aaabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaababab : SqPack.T5.Geo22.Sbb2d10082a0ac0d4.fees.valid (3/131072) (7/262144) r1aaabbababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb2d10082a0ac0d4.valid
theorem cents1aaabbababbbabaababab : SqPack.T5.Geo22.Sbb2d10082a0ac0d4.fees.pass 15 5 (select hg1aaabbababbbabaababab hw) (select vg1aaabbababbbabaababab vw) = true := by decide +kernel
theorem g1aaabbababbbabaababab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaababab hg1aaabbababbbabaababab vg1aaabbababbbabaababab cents1aaabbababbbabaababab
theorem g1aaabbababbbabaababa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaababa := cutY (region := r1aaabbababbbabaababa) g1aaabbababbbabaababaa g1aaabbababbbabaababab
noncomputable def r1aaabbababbbabaababb : Panel := {r1aaabbababbbabaabab with xl := r1aaabbababbbabaabab.xl.mid r1aaabbababbbabaabab.xr}
noncomputable def hg1aaabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaababb : SqPack.T5.Geo22.S30511679d3ca937f.fees.valid (3/131072) (7/262144) r1aaabbababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30511679d3ca937f.valid
theorem cents1aaabbababbbabaababb : SqPack.T5.Geo22.S30511679d3ca937f.fees.pass 15 5 (select hg1aaabbababbbabaababb hw) (select vg1aaabbababbbabaababb vw) = true := by decide +kernel
theorem g1aaabbababbbabaababb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaababb hg1aaabbababbbabaababb vg1aaabbababbbabaababb cents1aaabbababbbabaababb
theorem g1aaabbababbbabaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabab := cutX (region := r1aaabbababbbabaabab) g1aaabbababbbabaababa g1aaabbababbbabaababb
theorem g1aaabbababbbabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaaba := cutY (region := r1aaabbababbbabaaba) g1aaabbababbbabaabaa g1aaabbababbbabaabab
noncomputable def r1aaabbababbbabaabb : Panel := {r1aaabbababbbabaab with xl := r1aaabbababbbabaab.xl.mid r1aaabbababbbabaab.xr}
noncomputable def hg1aaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabb : SqPack.T5.Geo22.S32845cc7d6fa0bab.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32845cc7d6fa0bab.valid
theorem cents1aaabbababbbabaabb : SqPack.T5.Geo22.S32845cc7d6fa0bab.fees.pass 15 5 (select hg1aaabbababbbabaabb hw) (select vg1aaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabb hg1aaabbababbbabaabb vg1aaabbababbbabaabb cents1aaabbababbbabaabb
theorem g1aaabbababbbabaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaab := cutX (region := r1aaabbababbbabaab) g1aaabbababbbabaaba g1aaabbababbbabaabb
theorem g1aaabbababbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabaa := cutY (region := r1aaabbababbbabaa) g1aaabbababbbabaaa g1aaabbababbbabaab
noncomputable def r1aaabbababbbabab : Panel := {r1aaabbababbbaba with xl := r1aaabbababbbaba.xl.mid r1aaabbababbbaba.xr}
noncomputable def hg1aaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabab : SqPack.T5.Geo22.Sd876f8cf12271f4d.fees.valid (3/131072) (7/262144) r1aaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd876f8cf12271f4d.valid
theorem cents1aaabbababbbabab : SqPack.T5.Geo22.Sd876f8cf12271f4d.fees.pass 15 5 (select hg1aaabbababbbabab hw) (select vg1aaabbababbbabab vw) = true := by decide +kernel
theorem g1aaabbababbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabab hg1aaabbababbbabab vg1aaabbababbbabab cents1aaabbababbbabab
theorem g1aaabbababbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbaba := cutX (region := r1aaabbababbbaba) g1aaabbababbbabaa g1aaabbababbbabab
noncomputable def r1aaabbababbbabb : Panel := {r1aaabbababbbab with yl := r1aaabbababbbab.yl.mid r1aaabbababbbab.yr}
noncomputable def hg1aaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabb : SqPack.T5.Geo22.S80b33d687299d701.fees.valid (3/131072) (7/262144) r1aaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b33d687299d701.valid
theorem cents1aaabbababbbabb : SqPack.T5.Geo22.S80b33d687299d701.fees.pass 15 5 (select hg1aaabbababbbabb hw) (select vg1aaabbababbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabb hg1aaabbababbbabb vg1aaabbababbbabb cents1aaabbababbbabb
theorem g1aaabbababbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbab := cutY (region := r1aaabbababbbab) g1aaabbababbbaba g1aaabbababbbabb
#print axioms g1aaabbababbbab
end SqPack.T5.Cell22.Cut15N5B0
