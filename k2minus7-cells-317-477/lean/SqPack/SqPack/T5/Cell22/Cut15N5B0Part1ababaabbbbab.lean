import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00422
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00769
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01464
import SqPack.T5.Geo22.P01479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababaabbbbab : Panel := {r1ababaabbbba with yl := r1ababaabbbba.yl.mid r1ababaabbbba.yr}
noncomputable def r1ababaabbbbaba : Panel := {r1ababaabbbbab with xr := r1ababaabbbbab.xl.mid r1ababaabbbbab.xr}
noncomputable def r1ababaabbbbabaa : Panel := {r1ababaabbbbaba with yr := r1ababaabbbbaba.yl.mid r1ababaabbbbaba.yr}
noncomputable def hg1ababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaa : SqPack.T5.Geo22.Sffe6104a9d395e30.fees.valid (3/32768) (13/131072) r1ababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe6104a9d395e30.valid
theorem cents1ababaabbbbabaa : SqPack.T5.Geo22.Sffe6104a9d395e30.fees.pass 15 5 (select hg1ababaabbbbabaa hw) (select vg1ababaabbbbabaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaa hg1ababaabbbbabaa vg1ababaabbbbabaa cents1ababaabbbbabaa
noncomputable def r1ababaabbbbabab : Panel := {r1ababaabbbbaba with yl := r1ababaabbbbaba.yl.mid r1ababaabbbbaba.yr}
noncomputable def r1ababaabbbbababa : Panel := {r1ababaabbbbabab with xr := r1ababaabbbbabab.xl.mid r1ababaabbbbabab.xr}
noncomputable def hg1ababaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababa : SqPack.T5.Geo22.S48fda1d138db8f9c.fees.valid (3/32768) (13/131072) r1ababaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48fda1d138db8f9c.valid
theorem cents1ababaabbbbababa : SqPack.T5.Geo22.S48fda1d138db8f9c.fees.pass 15 5 (select hg1ababaabbbbababa hw) (select vg1ababaabbbbababa vw) = true := by decide +kernel
theorem g1ababaabbbbababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababa hg1ababaabbbbababa vg1ababaabbbbababa cents1ababaabbbbababa
noncomputable def r1ababaabbbbababb : Panel := {r1ababaabbbbabab with xl := r1ababaabbbbabab.xl.mid r1ababaabbbbabab.xr}
noncomputable def r1ababaabbbbababba : Panel := {r1ababaabbbbababb with yr := r1ababaabbbbababb.yl.mid r1ababaabbbbababb.yr}
noncomputable def r1ababaabbbbababbaa : Panel := {r1ababaabbbbababba with xr := r1ababaabbbbababba.xl.mid r1ababaabbbbababba.xr}
noncomputable def hg1ababaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbaa : SqPack.T5.Geo22.S1ed1802e3f055bab.fees.valid (3/32768) (13/131072) r1ababaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed1802e3f055bab.valid
theorem cents1ababaabbbbababbaa : SqPack.T5.Geo22.S1ed1802e3f055bab.fees.pass 15 5 (select hg1ababaabbbbababbaa hw) (select vg1ababaabbbbababbaa vw) = true := by decide +kernel
theorem g1ababaabbbbababbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbaa hg1ababaabbbbababbaa vg1ababaabbbbababbaa cents1ababaabbbbababbaa
noncomputable def r1ababaabbbbababbab : Panel := {r1ababaabbbbababba with xl := r1ababaabbbbababba.xl.mid r1ababaabbbbababba.xr}
noncomputable def r1ababaabbbbababbaba : Panel := {r1ababaabbbbababbab with yr := r1ababaabbbbababbab.yl.mid r1ababaabbbbababbab.yr}
noncomputable def r1ababaabbbbababbabaa : Panel := {r1ababaabbbbababbaba with xr := r1ababaabbbbababbaba.xl.mid r1ababaabbbbababbaba.xr}
noncomputable def hg1ababaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabaa : SqPack.T5.Geo22.S92c8f7c92e7e4e53.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c8f7c92e7e4e53.valid
theorem cents1ababaabbbbababbabaa : SqPack.T5.Geo22.S92c8f7c92e7e4e53.fees.pass 15 5 (select hg1ababaabbbbababbabaa hw) (select vg1ababaabbbbababbabaa vw) = true := by decide +kernel
theorem g1ababaabbbbababbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabaa hg1ababaabbbbababbabaa vg1ababaabbbbababbabaa cents1ababaabbbbababbabaa
noncomputable def r1ababaabbbbababbabab : Panel := {r1ababaabbbbababbaba with xl := r1ababaabbbbababbaba.xl.mid r1ababaabbbbababbaba.xr}
noncomputable def r1ababaabbbbababbababa : Panel := {r1ababaabbbbababbabab with yr := r1ababaabbbbababbabab.yl.mid r1ababaabbbbababbabab.yr}
noncomputable def hg1ababaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbababa : SqPack.T5.Geo22.S3c919a77167dabf7.fees.valid (3/32768) (13/131072) r1ababaabbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c919a77167dabf7.valid
theorem cents1ababaabbbbababbababa : SqPack.T5.Geo22.S3c919a77167dabf7.fees.pass 15 5 (select hg1ababaabbbbababbababa hw) (select vg1ababaabbbbababbababa vw) = true := by decide +kernel
theorem g1ababaabbbbababbababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbababa hg1ababaabbbbababbababa vg1ababaabbbbababbababa cents1ababaabbbbababbababa
noncomputable def r1ababaabbbbababbababb : Panel := {r1ababaabbbbababbabab with yl := r1ababaabbbbababbabab.yl.mid r1ababaabbbbababbabab.yr}
noncomputable def r1ababaabbbbababbababba : Panel := {r1ababaabbbbababbababb with xr := r1ababaabbbbababbababb.xl.mid r1ababaabbbbababbababb.xr}
noncomputable def hg1ababaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbababba : SqPack.T5.Geo22.Sfcc7c2e0ac64722d.fees.valid (3/32768) (13/131072) r1ababaabbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc7c2e0ac64722d.valid
theorem cents1ababaabbbbababbababba : SqPack.T5.Geo22.Sfcc7c2e0ac64722d.fees.pass 15 5 (select hg1ababaabbbbababbababba hw) (select vg1ababaabbbbababbababba vw) = true := by decide +kernel
theorem g1ababaabbbbababbababba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbababba hg1ababaabbbbababbababba vg1ababaabbbbababbababba cents1ababaabbbbababbababba
noncomputable def r1ababaabbbbababbababbb : Panel := {r1ababaabbbbababbababb with xl := r1ababaabbbbababbababb.xl.mid r1ababaabbbbababbababb.xr}
noncomputable def hg1ababaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbababbb : SqPack.T5.Geo22.Sa40d1a071c210c92.fees.valid (3/32768) (13/131072) r1ababaabbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40d1a071c210c92.valid
theorem cents1ababaabbbbababbababbb : SqPack.T5.Geo22.Sa40d1a071c210c92.fees.pass 15 5 (select hg1ababaabbbbababbababbb hw) (select vg1ababaabbbbababbababbb vw) = true := by decide +kernel
theorem g1ababaabbbbababbababbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbababbb hg1ababaabbbbababbababbb vg1ababaabbbbababbababbb cents1ababaabbbbababbababbb
theorem g1ababaabbbbababbababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbababb := cutX (region := r1ababaabbbbababbababb) g1ababaabbbbababbababba g1ababaabbbbababbababbb
theorem g1ababaabbbbababbabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabab := cutY (region := r1ababaabbbbababbabab) g1ababaabbbbababbababa g1ababaabbbbababbababb
theorem g1ababaabbbbababbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbaba := cutX (region := r1ababaabbbbababbaba) g1ababaabbbbababbabaa g1ababaabbbbababbabab
noncomputable def r1ababaabbbbababbabb : Panel := {r1ababaabbbbababbab with yl := r1ababaabbbbababbab.yl.mid r1ababaabbbbababbab.yr}
noncomputable def r1ababaabbbbababbabba : Panel := {r1ababaabbbbababbabb with xr := r1ababaabbbbababbabb.xl.mid r1ababaabbbbababbabb.xr}
noncomputable def hg1ababaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabba : SqPack.T5.Geo22.S3c23698e4ede36d7.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c23698e4ede36d7.valid
theorem cents1ababaabbbbababbabba : SqPack.T5.Geo22.S3c23698e4ede36d7.fees.pass 15 5 (select hg1ababaabbbbababbabba hw) (select vg1ababaabbbbababbabba vw) = true := by decide +kernel
theorem g1ababaabbbbababbabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabba hg1ababaabbbbababbabba vg1ababaabbbbababbabba cents1ababaabbbbababbabba
noncomputable def r1ababaabbbbababbabbb : Panel := {r1ababaabbbbababbabb with xl := r1ababaabbbbababbabb.xl.mid r1ababaabbbbababbabb.xr}
noncomputable def r1ababaabbbbababbabbba : Panel := {r1ababaabbbbababbabbb with yr := r1ababaabbbbababbabbb.yl.mid r1ababaabbbbababbabbb.yr}
noncomputable def r1ababaabbbbababbabbbaa : Panel := {r1ababaabbbbababbabbba with xr := r1ababaabbbbababbabbba.xl.mid r1ababaabbbbababbabbba.xr}
noncomputable def hg1ababaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabbbaa : SqPack.T5.Geo22.Sbc102462cae14a81.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc102462cae14a81.valid
theorem cents1ababaabbbbababbabbbaa : SqPack.T5.Geo22.Sbc102462cae14a81.fees.pass 15 5 (select hg1ababaabbbbababbabbbaa hw) (select vg1ababaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbababbabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabbbaa hg1ababaabbbbababbabbbaa vg1ababaabbbbababbabbbaa cents1ababaabbbbababbabbbaa
noncomputable def r1ababaabbbbababbabbbab : Panel := {r1ababaabbbbababbabbba with xl := r1ababaabbbbababbabbba.xl.mid r1ababaabbbbababbabbba.xr}
noncomputable def hg1ababaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabbbab : SqPack.T5.Geo22.Sa1ce04a168d194d7.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ce04a168d194d7.valid
theorem cents1ababaabbbbababbabbbab : SqPack.T5.Geo22.Sa1ce04a168d194d7.fees.pass 15 5 (select hg1ababaabbbbababbabbbab hw) (select vg1ababaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababaabbbbababbabbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabbbab hg1ababaabbbbababbabbbab vg1ababaabbbbababbabbbab cents1ababaabbbbababbabbbab
theorem g1ababaabbbbababbabbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabbba := cutX (region := r1ababaabbbbababbabbba) g1ababaabbbbababbabbbaa g1ababaabbbbababbabbbab
noncomputable def r1ababaabbbbababbabbbb : Panel := {r1ababaabbbbababbabbb with yl := r1ababaabbbbababbabbb.yl.mid r1ababaabbbbababbabbb.yr}
noncomputable def hg1ababaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabbbb : SqPack.T5.Geo22.S75fd6c9d136fe5e7.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75fd6c9d136fe5e7.valid
theorem cents1ababaabbbbababbabbbb : SqPack.T5.Geo22.S75fd6c9d136fe5e7.fees.pass 15 5 (select hg1ababaabbbbababbabbbb hw) (select vg1ababaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababaabbbbababbabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabbbb hg1ababaabbbbababbabbbb vg1ababaabbbbababbabbbb cents1ababaabbbbababbabbbb
theorem g1ababaabbbbababbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabbb := cutY (region := r1ababaabbbbababbabbb) g1ababaabbbbababbabbba g1ababaabbbbababbabbbb
theorem g1ababaabbbbababbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabb := cutX (region := r1ababaabbbbababbabb) g1ababaabbbbababbabba g1ababaabbbbababbabbb
theorem g1ababaabbbbababbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbab := cutY (region := r1ababaabbbbababbab) g1ababaabbbbababbaba g1ababaabbbbababbabb
theorem g1ababaabbbbababba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababba := cutX (region := r1ababaabbbbababba) g1ababaabbbbababbaa g1ababaabbbbababbab
noncomputable def r1ababaabbbbababbb : Panel := {r1ababaabbbbababb with yl := r1ababaabbbbababb.yl.mid r1ababaabbbbababb.yr}
noncomputable def r1ababaabbbbababbba : Panel := {r1ababaabbbbababbb with xr := r1ababaabbbbababbb.xl.mid r1ababaabbbbababbb.xr}
noncomputable def hg1ababaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbba : SqPack.T5.Geo22.S5664c172cddb028f.fees.valid (3/32768) (13/131072) r1ababaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5664c172cddb028f.valid
theorem cents1ababaabbbbababbba : SqPack.T5.Geo22.S5664c172cddb028f.fees.pass 15 5 (select hg1ababaabbbbababbba hw) (select vg1ababaabbbbababbba vw) = true := by decide +kernel
theorem g1ababaabbbbababbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbba hg1ababaabbbbababbba vg1ababaabbbbababbba cents1ababaabbbbababbba
noncomputable def r1ababaabbbbababbbb : Panel := {r1ababaabbbbababbb with xl := r1ababaabbbbababbb.xl.mid r1ababaabbbbababbb.xr}
noncomputable def r1ababaabbbbababbbba : Panel := {r1ababaabbbbababbbb with yr := r1ababaabbbbababbbb.yl.mid r1ababaabbbbababbbb.yr}
noncomputable def r1ababaabbbbababbbbaa : Panel := {r1ababaabbbbababbbba with xr := r1ababaabbbbababbbba.xl.mid r1ababaabbbbababbbba.xr}
noncomputable def hg1ababaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbaa : SqPack.T5.Geo22.S8eacedbfe124b1bd.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eacedbfe124b1bd.valid
theorem cents1ababaabbbbababbbbaa : SqPack.T5.Geo22.S8eacedbfe124b1bd.fees.pass 15 5 (select hg1ababaabbbbababbbbaa hw) (select vg1ababaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbaa hg1ababaabbbbababbbbaa vg1ababaabbbbababbbbaa cents1ababaabbbbababbbbaa
noncomputable def r1ababaabbbbababbbbab : Panel := {r1ababaabbbbababbbba with xl := r1ababaabbbbababbbba.xl.mid r1ababaabbbbababbbba.xr}
noncomputable def hg1ababaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbab : SqPack.T5.Geo22.Sbcc8a709e75e2eb7.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc8a709e75e2eb7.valid
theorem cents1ababaabbbbababbbbab : SqPack.T5.Geo22.Sbcc8a709e75e2eb7.fees.pass 15 5 (select hg1ababaabbbbababbbbab hw) (select vg1ababaabbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbab hg1ababaabbbbababbbbab vg1ababaabbbbababbbbab cents1ababaabbbbababbbbab
theorem g1ababaabbbbababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbba := cutX (region := r1ababaabbbbababbbba) g1ababaabbbbababbbbaa g1ababaabbbbababbbbab
noncomputable def r1ababaabbbbababbbbb : Panel := {r1ababaabbbbababbbb with yl := r1ababaabbbbababbbb.yl.mid r1ababaabbbbababbbb.yr}
noncomputable def r1ababaabbbbababbbbba : Panel := {r1ababaabbbbababbbbb with xr := r1ababaabbbbababbbbb.xl.mid r1ababaabbbbababbbbb.xr}
noncomputable def r1ababaabbbbababbbbbaa : Panel := {r1ababaabbbbababbbbba with yr := r1ababaabbbbababbbbba.yl.mid r1ababaabbbbababbbbba.yr}
noncomputable def r1ababaabbbbababbbbbaaa : Panel := {r1ababaabbbbababbbbbaa with xr := r1ababaabbbbababbbbbaa.xl.mid r1ababaabbbbababbbbbaa.xr}
noncomputable def hg1ababaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbbaaa : SqPack.T5.Geo22.S158cc78d2d9a8ed3.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S158cc78d2d9a8ed3.valid
theorem cents1ababaabbbbababbbbbaaa : SqPack.T5.Geo22.S158cc78d2d9a8ed3.fees.pass 15 5 (select hg1ababaabbbbababbbbbaaa hw) (select vg1ababaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbbaaa hg1ababaabbbbababbbbbaaa vg1ababaabbbbababbbbbaaa cents1ababaabbbbababbbbbaaa
noncomputable def r1ababaabbbbababbbbbaab : Panel := {r1ababaabbbbababbbbbaa with xl := r1ababaabbbbababbbbbaa.xl.mid r1ababaabbbbababbbbbaa.xr}
noncomputable def hg1ababaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbbaab : SqPack.T5.Geo22.Sa0fd6ca0fbeca192.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0fd6ca0fbeca192.valid
theorem cents1ababaabbbbababbbbbaab : SqPack.T5.Geo22.Sa0fd6ca0fbeca192.fees.pass 15 5 (select hg1ababaabbbbababbbbbaab hw) (select vg1ababaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbbaab hg1ababaabbbbababbbbbaab vg1ababaabbbbababbbbbaab cents1ababaabbbbababbbbbaab
theorem g1ababaabbbbababbbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbbaa := cutX (region := r1ababaabbbbababbbbbaa) g1ababaabbbbababbbbbaaa g1ababaabbbbababbbbbaab
noncomputable def r1ababaabbbbababbbbbab : Panel := {r1ababaabbbbababbbbba with yl := r1ababaabbbbababbbbba.yl.mid r1ababaabbbbababbbbba.yr}
noncomputable def r1ababaabbbbababbbbbaba : Panel := {r1ababaabbbbababbbbbab with xr := r1ababaabbbbababbbbbab.xl.mid r1ababaabbbbababbbbbab.xr}
noncomputable def hg1ababaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbbaba : SqPack.T5.Geo22.Sc2ae7e6d489ed078.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ae7e6d489ed078.valid
theorem cents1ababaabbbbababbbbbaba : SqPack.T5.Geo22.Sc2ae7e6d489ed078.fees.pass 15 5 (select hg1ababaabbbbababbbbbaba hw) (select vg1ababaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbbaba hg1ababaabbbbababbbbbaba vg1ababaabbbbababbbbbaba cents1ababaabbbbababbbbbaba
noncomputable def r1ababaabbbbababbbbbabb : Panel := {r1ababaabbbbababbbbbab with xl := r1ababaabbbbababbbbbab.xl.mid r1ababaabbbbababbbbbab.xr}
noncomputable def hg1ababaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbbabb : SqPack.T5.Geo22.S18a7bd035ff88459.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a7bd035ff88459.valid
theorem cents1ababaabbbbababbbbbabb : SqPack.T5.Geo22.S18a7bd035ff88459.fees.pass 15 5 (select hg1ababaabbbbababbbbbabb hw) (select vg1ababaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbbabb hg1ababaabbbbababbbbbabb vg1ababaabbbbababbbbbabb cents1ababaabbbbababbbbbabb
theorem g1ababaabbbbababbbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbbab := cutX (region := r1ababaabbbbababbbbbab) g1ababaabbbbababbbbbaba g1ababaabbbbababbbbbabb
theorem g1ababaabbbbababbbbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbba := cutY (region := r1ababaabbbbababbbbba) g1ababaabbbbababbbbbaa g1ababaabbbbababbbbbab
noncomputable def r1ababaabbbbababbbbbb : Panel := {r1ababaabbbbababbbbb with xl := r1ababaabbbbababbbbb.xl.mid r1ababaabbbbababbbbb.xr}
noncomputable def hg1ababaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbbb : SqPack.T5.Geo22.S64648cfc5eb72ff3.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64648cfc5eb72ff3.valid
theorem cents1ababaabbbbababbbbbb : SqPack.T5.Geo22.S64648cfc5eb72ff3.fees.pass 15 5 (select hg1ababaabbbbababbbbbb hw) (select vg1ababaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbbb hg1ababaabbbbababbbbbb vg1ababaabbbbababbbbbb cents1ababaabbbbababbbbbb
theorem g1ababaabbbbababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbb := cutX (region := r1ababaabbbbababbbbb) g1ababaabbbbababbbbba g1ababaabbbbababbbbbb
theorem g1ababaabbbbababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbb := cutY (region := r1ababaabbbbababbbb) g1ababaabbbbababbbba g1ababaabbbbababbbbb
theorem g1ababaabbbbababbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbb := cutX (region := r1ababaabbbbababbb) g1ababaabbbbababbba g1ababaabbbbababbbb
theorem g1ababaabbbbababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababb := cutY (region := r1ababaabbbbababb) g1ababaabbbbababba g1ababaabbbbababbb
theorem g1ababaabbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabab := cutX (region := r1ababaabbbbabab) g1ababaabbbbababa g1ababaabbbbababb
theorem g1ababaabbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaba := cutY (region := r1ababaabbbbaba) g1ababaabbbbabaa g1ababaabbbbabab
noncomputable def r1ababaabbbbabb : Panel := {r1ababaabbbbab with xl := r1ababaabbbbab.xl.mid r1ababaabbbbab.xr}
noncomputable def r1ababaabbbbabba : Panel := {r1ababaabbbbabb with yr := r1ababaabbbbabb.yl.mid r1ababaabbbbabb.yr}
noncomputable def r1ababaabbbbabbaa : Panel := {r1ababaabbbbabba with xr := r1ababaabbbbabba.xl.mid r1ababaabbbbabba.xr}
noncomputable def r1ababaabbbbabbaaa : Panel := {r1ababaabbbbabbaa with yr := r1ababaabbbbabbaa.yl.mid r1ababaabbbbabbaa.yr}
noncomputable def r1ababaabbbbabbaaaa : Panel := {r1ababaabbbbabbaaa with xr := r1ababaabbbbabbaaa.xl.mid r1ababaabbbbabbaaa.xr}
noncomputable def r1ababaabbbbabbaaaaa : Panel := {r1ababaabbbbabbaaaa with yr := r1ababaabbbbabbaaaa.yl.mid r1ababaabbbbabbaaaa.yr}
noncomputable def r1ababaabbbbabbaaaaaa : Panel := {r1ababaabbbbabbaaaaa with xr := r1ababaabbbbabbaaaaa.xl.mid r1ababaabbbbabbaaaaa.xr}
noncomputable def hg1ababaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaaa : SqPack.T5.Geo22.S1dd89b9d86d6ad41.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd89b9d86d6ad41.valid
theorem cents1ababaabbbbabbaaaaaa : SqPack.T5.Geo22.S1dd89b9d86d6ad41.fees.pass 15 5 (select hg1ababaabbbbabbaaaaaa hw) (select vg1ababaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaaa hg1ababaabbbbabbaaaaaa vg1ababaabbbbabbaaaaaa cents1ababaabbbbabbaaaaaa
noncomputable def r1ababaabbbbabbaaaaab : Panel := {r1ababaabbbbabbaaaaa with xl := r1ababaabbbbabbaaaaa.xl.mid r1ababaabbbbabbaaaaa.xr}
noncomputable def r1ababaabbbbabbaaaaaba : Panel := {r1ababaabbbbabbaaaaab with yr := r1ababaabbbbabbaaaaab.yl.mid r1ababaabbbbabbaaaaab.yr}
noncomputable def r1ababaabbbbabbaaaaabaa : Panel := {r1ababaabbbbabbaaaaaba with xr := r1ababaabbbbabbaaaaaba.xl.mid r1ababaabbbbabbaaaaaba.xr}
noncomputable def hg1ababaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaabaa : SqPack.T5.Geo22.S7ece478b970aaa24.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ece478b970aaa24.valid
theorem cents1ababaabbbbabbaaaaabaa : SqPack.T5.Geo22.S7ece478b970aaa24.fees.pass 15 5 (select hg1ababaabbbbabbaaaaabaa hw) (select vg1ababaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaabaa hg1ababaabbbbabbaaaaabaa vg1ababaabbbbabbaaaaabaa cents1ababaabbbbabbaaaaabaa
noncomputable def r1ababaabbbbabbaaaaabab : Panel := {r1ababaabbbbabbaaaaaba with xl := r1ababaabbbbabbaaaaaba.xl.mid r1ababaabbbbabbaaaaaba.xr}
noncomputable def hg1ababaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaabab : SqPack.T5.Geo22.S13de96baf82681d1.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13de96baf82681d1.valid
theorem cents1ababaabbbbabbaaaaabab : SqPack.T5.Geo22.S13de96baf82681d1.fees.pass 15 5 (select hg1ababaabbbbabbaaaaabab hw) (select vg1ababaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaabab hg1ababaabbbbabbaaaaabab vg1ababaabbbbabbaaaaabab cents1ababaabbbbabbaaaaabab
theorem g1ababaabbbbabbaaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaaba := cutX (region := r1ababaabbbbabbaaaaaba) g1ababaabbbbabbaaaaabaa g1ababaabbbbabbaaaaabab
noncomputable def r1ababaabbbbabbaaaaabb : Panel := {r1ababaabbbbabbaaaaab with yl := r1ababaabbbbabbaaaaab.yl.mid r1ababaabbbbabbaaaaab.yr}
noncomputable def r1ababaabbbbabbaaaaabba : Panel := {r1ababaabbbbabbaaaaabb with xr := r1ababaabbbbabbaaaaabb.xl.mid r1ababaabbbbabbaaaaabb.xr}
noncomputable def hg1ababaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaabba : SqPack.T5.Geo22.S02724e458faa0033.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02724e458faa0033.valid
theorem cents1ababaabbbbabbaaaaabba : SqPack.T5.Geo22.S02724e458faa0033.fees.pass 15 5 (select hg1ababaabbbbabbaaaaabba hw) (select vg1ababaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaabba hg1ababaabbbbabbaaaaabba vg1ababaabbbbabbaaaaabba cents1ababaabbbbabbaaaaabba
noncomputable def r1ababaabbbbabbaaaaabbb : Panel := {r1ababaabbbbabbaaaaabb with xl := r1ababaabbbbabbaaaaabb.xl.mid r1ababaabbbbabbaaaaabb.xr}
noncomputable def hg1ababaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaabbb : SqPack.T5.Geo22.Sab53f52559c61996.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab53f52559c61996.valid
theorem cents1ababaabbbbabbaaaaabbb : SqPack.T5.Geo22.Sab53f52559c61996.fees.pass 15 5 (select hg1ababaabbbbabbaaaaabbb hw) (select vg1ababaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaabbb hg1ababaabbbbabbaaaaabbb vg1ababaabbbbabbaaaaabbb cents1ababaabbbbabbaaaaabbb
theorem g1ababaabbbbabbaaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaabb := cutX (region := r1ababaabbbbabbaaaaabb) g1ababaabbbbabbaaaaabba g1ababaabbbbabbaaaaabbb
theorem g1ababaabbbbabbaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaab := cutY (region := r1ababaabbbbabbaaaaab) g1ababaabbbbabbaaaaaba g1ababaabbbbabbaaaaabb
theorem g1ababaabbbbabbaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaa := cutX (region := r1ababaabbbbabbaaaaa) g1ababaabbbbabbaaaaaa g1ababaabbbbabbaaaaab
noncomputable def r1ababaabbbbabbaaaab : Panel := {r1ababaabbbbabbaaaa with yl := r1ababaabbbbabbaaaa.yl.mid r1ababaabbbbabbaaaa.yr}
noncomputable def r1ababaabbbbabbaaaaba : Panel := {r1ababaabbbbabbaaaab with xr := r1ababaabbbbabbaaaab.xl.mid r1ababaabbbbabbaaaab.xr}
noncomputable def hg1ababaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaba : SqPack.T5.Geo22.Sa8046f84d0007d1f.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8046f84d0007d1f.valid
theorem cents1ababaabbbbabbaaaaba : SqPack.T5.Geo22.Sa8046f84d0007d1f.fees.pass 15 5 (select hg1ababaabbbbabbaaaaba hw) (select vg1ababaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaba hg1ababaabbbbabbaaaaba vg1ababaabbbbabbaaaaba cents1ababaabbbbabbaaaaba
noncomputable def r1ababaabbbbabbaaaabb : Panel := {r1ababaabbbbabbaaaab with xl := r1ababaabbbbabbaaaab.xl.mid r1ababaabbbbabbaaaab.xr}
noncomputable def hg1ababaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaabb : SqPack.T5.Geo22.Scde166fb7ca4701e.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde166fb7ca4701e.valid
theorem cents1ababaabbbbabbaaaabb : SqPack.T5.Geo22.Scde166fb7ca4701e.fees.pass 15 5 (select hg1ababaabbbbabbaaaabb hw) (select vg1ababaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaabb hg1ababaabbbbabbaaaabb vg1ababaabbbbabbaaaabb cents1ababaabbbbabbaaaabb
theorem g1ababaabbbbabbaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaab := cutX (region := r1ababaabbbbabbaaaab) g1ababaabbbbabbaaaaba g1ababaabbbbabbaaaabb
theorem g1ababaabbbbabbaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaa := cutY (region := r1ababaabbbbabbaaaa) g1ababaabbbbabbaaaaa g1ababaabbbbabbaaaab
noncomputable def r1ababaabbbbabbaaab : Panel := {r1ababaabbbbabbaaa with xl := r1ababaabbbbabbaaa.xl.mid r1ababaabbbbabbaaa.xr}
noncomputable def hg1ababaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaab : SqPack.T5.Geo22.Sa5a8320c76f2ff97.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a8320c76f2ff97.valid
theorem cents1ababaabbbbabbaaab : SqPack.T5.Geo22.Sa5a8320c76f2ff97.fees.pass 15 5 (select hg1ababaabbbbabbaaab hw) (select vg1ababaabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaab hg1ababaabbbbabbaaab vg1ababaabbbbabbaaab cents1ababaabbbbabbaaab
theorem g1ababaabbbbabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaa := cutX (region := r1ababaabbbbabbaaa) g1ababaabbbbabbaaaa g1ababaabbbbabbaaab
noncomputable def r1ababaabbbbabbaab : Panel := {r1ababaabbbbabbaa with yl := r1ababaabbbbabbaa.yl.mid r1ababaabbbbabbaa.yr}
noncomputable def r1ababaabbbbabbaaba : Panel := {r1ababaabbbbabbaab with xr := r1ababaabbbbabbaab.xl.mid r1ababaabbbbabbaab.xr}
noncomputable def r1ababaabbbbabbaabaa : Panel := {r1ababaabbbbabbaaba with yr := r1ababaabbbbabbaaba.yl.mid r1ababaabbbbabbaaba.yr}
noncomputable def r1ababaabbbbabbaabaaa : Panel := {r1ababaabbbbabbaabaa with xr := r1ababaabbbbabbaabaa.xl.mid r1ababaabbbbabbaabaa.xr}
noncomputable def r1ababaabbbbabbaabaaaa : Panel := {r1ababaabbbbabbaabaaa with yr := r1ababaabbbbabbaabaaa.yl.mid r1ababaabbbbabbaabaaa.yr}
noncomputable def r1ababaabbbbabbaabaaaaa : Panel := {r1ababaabbbbabbaabaaaa with xr := r1ababaabbbbabbaabaaaa.xl.mid r1ababaabbbbabbaabaaaa.xr}
noncomputable def hg1ababaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabaaaaa : SqPack.T5.Geo22.S604a9e3e4e790c38.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S604a9e3e4e790c38.valid
theorem cents1ababaabbbbabbaabaaaaa : SqPack.T5.Geo22.S604a9e3e4e790c38.fees.pass 15 5 (select hg1ababaabbbbabbaabaaaaa hw) (select vg1ababaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabaaaaa hg1ababaabbbbabbaabaaaaa vg1ababaabbbbabbaabaaaaa cents1ababaabbbbabbaabaaaaa
noncomputable def r1ababaabbbbabbaabaaaab : Panel := {r1ababaabbbbabbaabaaaa with xl := r1ababaabbbbabbaabaaaa.xl.mid r1ababaabbbbabbaabaaaa.xr}
noncomputable def hg1ababaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabaaaab : SqPack.T5.Geo22.Se9d3a401837aa508.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9d3a401837aa508.valid
theorem cents1ababaabbbbabbaabaaaab : SqPack.T5.Geo22.Se9d3a401837aa508.fees.pass 15 5 (select hg1ababaabbbbabbaabaaaab hw) (select vg1ababaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabaaaab hg1ababaabbbbabbaabaaaab vg1ababaabbbbabbaabaaaab cents1ababaabbbbabbaabaaaab
theorem g1ababaabbbbabbaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaaa := cutX (region := r1ababaabbbbabbaabaaaa) g1ababaabbbbabbaabaaaaa g1ababaabbbbabbaabaaaab
noncomputable def r1ababaabbbbabbaabaaab : Panel := {r1ababaabbbbabbaabaaa with yl := r1ababaabbbbabbaabaaa.yl.mid r1ababaabbbbabbaabaaa.yr}
noncomputable def r1ababaabbbbabbaabaaaba : Panel := {r1ababaabbbbabbaabaaab with xr := r1ababaabbbbabbaabaaab.xl.mid r1ababaabbbbabbaabaaab.xr}
noncomputable def hg1ababaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabaaaba : SqPack.T5.Geo22.Sc83ae8b93c0f844c.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83ae8b93c0f844c.valid
theorem cents1ababaabbbbabbaabaaaba : SqPack.T5.Geo22.Sc83ae8b93c0f844c.fees.pass 15 5 (select hg1ababaabbbbabbaabaaaba hw) (select vg1ababaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabaaaba hg1ababaabbbbabbaabaaaba vg1ababaabbbbabbaabaaaba cents1ababaabbbbabbaabaaaba
noncomputable def r1ababaabbbbabbaabaaabb : Panel := {r1ababaabbbbabbaabaaab with xl := r1ababaabbbbabbaabaaab.xl.mid r1ababaabbbbabbaabaaab.xr}
noncomputable def hg1ababaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabaaabb : SqPack.T5.Geo22.Sdc6767c5fc024212.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6767c5fc024212.valid
theorem cents1ababaabbbbabbaabaaabb : SqPack.T5.Geo22.Sdc6767c5fc024212.fees.pass 15 5 (select hg1ababaabbbbabbaabaaabb hw) (select vg1ababaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabaaabb hg1ababaabbbbabbaabaaabb vg1ababaabbbbabbaabaaabb cents1ababaabbbbabbaabaaabb
theorem g1ababaabbbbabbaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaab := cutX (region := r1ababaabbbbabbaabaaab) g1ababaabbbbabbaabaaaba g1ababaabbbbabbaabaaabb
theorem g1ababaabbbbabbaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaa := cutY (region := r1ababaabbbbabbaabaaa) g1ababaabbbbabbaabaaaa g1ababaabbbbabbaabaaab
noncomputable def r1ababaabbbbabbaabaab : Panel := {r1ababaabbbbabbaabaa with xl := r1ababaabbbbabbaabaa.xl.mid r1ababaabbbbabbaabaa.xr}
noncomputable def hg1ababaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabaab : SqPack.T5.Geo22.Sb2ce50591125fbf7.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ce50591125fbf7.valid
theorem cents1ababaabbbbabbaabaab : SqPack.T5.Geo22.Sb2ce50591125fbf7.fees.pass 15 5 (select hg1ababaabbbbabbaabaab hw) (select vg1ababaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabaab hg1ababaabbbbabbaabaab vg1ababaabbbbabbaabaab cents1ababaabbbbabbaabaab
theorem g1ababaabbbbabbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaa := cutX (region := r1ababaabbbbabbaabaa) g1ababaabbbbabbaabaaa g1ababaabbbbabbaabaab
noncomputable def r1ababaabbbbabbaabab : Panel := {r1ababaabbbbabbaaba with yl := r1ababaabbbbabbaaba.yl.mid r1ababaabbbbabbaaba.yr}
noncomputable def hg1ababaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabab : SqPack.T5.Geo22.S562ba6c4e23e70fc.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562ba6c4e23e70fc.valid
theorem cents1ababaabbbbabbaabab : SqPack.T5.Geo22.S562ba6c4e23e70fc.fees.pass 15 5 (select hg1ababaabbbbabbaabab hw) (select vg1ababaabbbbabbaabab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabab hg1ababaabbbbabbaabab vg1ababaabbbbabbaabab cents1ababaabbbbabbaabab
theorem g1ababaabbbbabbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaba := cutY (region := r1ababaabbbbabbaaba) g1ababaabbbbabbaabaa g1ababaabbbbabbaabab
noncomputable def r1ababaabbbbabbaabb : Panel := {r1ababaabbbbabbaab with xl := r1ababaabbbbabbaab.xl.mid r1ababaabbbbabbaab.xr}
noncomputable def hg1ababaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabb : SqPack.T5.Geo22.S1a77bb003a39782e.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a77bb003a39782e.valid
theorem cents1ababaabbbbabbaabb : SqPack.T5.Geo22.S1a77bb003a39782e.fees.pass 15 5 (select hg1ababaabbbbabbaabb hw) (select vg1ababaabbbbabbaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabb hg1ababaabbbbabbaabb vg1ababaabbbbabbaabb cents1ababaabbbbabbaabb
theorem g1ababaabbbbabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaab := cutX (region := r1ababaabbbbabbaab) g1ababaabbbbabbaaba g1ababaabbbbabbaabb
theorem g1ababaabbbbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaa := cutY (region := r1ababaabbbbabbaa) g1ababaabbbbabbaaa g1ababaabbbbabbaab
noncomputable def r1ababaabbbbabbab : Panel := {r1ababaabbbbabba with xl := r1ababaabbbbabba.xl.mid r1ababaabbbbabba.xr}
noncomputable def hg1ababaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbab : SqPack.T5.Geo22.S135a423f82f2fbf3.fees.valid (3/32768) (13/131072) r1ababaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135a423f82f2fbf3.valid
theorem cents1ababaabbbbabbab : SqPack.T5.Geo22.S135a423f82f2fbf3.fees.pass 15 5 (select hg1ababaabbbbabbab hw) (select vg1ababaabbbbabbab vw) = true := by decide +kernel
theorem g1ababaabbbbabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbab hg1ababaabbbbabbab vg1ababaabbbbabbab cents1ababaabbbbabbab
theorem g1ababaabbbbabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabba := cutX (region := r1ababaabbbbabba) g1ababaabbbbabbaa g1ababaabbbbabbab
noncomputable def r1ababaabbbbabbb : Panel := {r1ababaabbbbabb with yl := r1ababaabbbbabb.yl.mid r1ababaabbbbabb.yr}
noncomputable def hg1ababaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbb : SqPack.T5.Geo22.Sc667ffde6d55e41d.fees.valid (3/32768) (13/131072) r1ababaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc667ffde6d55e41d.valid
theorem cents1ababaabbbbabbb : SqPack.T5.Geo22.Sc667ffde6d55e41d.fees.pass 15 5 (select hg1ababaabbbbabbb hw) (select vg1ababaabbbbabbb vw) = true := by decide +kernel
theorem g1ababaabbbbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbb hg1ababaabbbbabbb vg1ababaabbbbabbb cents1ababaabbbbabbb
theorem g1ababaabbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabb := cutY (region := r1ababaabbbbabb) g1ababaabbbbabba g1ababaabbbbabbb
theorem g1ababaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbab := cutX (region := r1ababaabbbbab) g1ababaabbbbaba g1ababaabbbbabb
#print axioms g1ababaabbbbab
end SqPack.T5.Cell22.Cut15N5B0
