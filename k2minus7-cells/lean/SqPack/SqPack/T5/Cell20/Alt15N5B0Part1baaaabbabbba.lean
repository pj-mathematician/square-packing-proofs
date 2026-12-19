import SqPack.T5.Geo12.P02592
import SqPack.T5.Geo12.P02595
import SqPack.T5.Geo12.P02596
import SqPack.T5.Geo12.P02597
import SqPack.T5.Geo12.P02598
import SqPack.T5.Geo12.P03856
import SqPack.T5.Geo12.P04614
import SqPack.T5.Geo12.P04615
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaaabbabbba : Panel := {r1baaaabbabbb with yr := r1baaaabbabbb.yl.mid r1baaaabbabbb.yr}
noncomputable def r1baaaabbabbbaa : Panel := {r1baaaabbabbba with xr := r1baaaabbabbba.xl.mid r1baaaabbabbba.xr}
noncomputable def r1baaaabbabbbaaa : Panel := {r1baaaabbabbbaa with yr := r1baaaabbabbbaa.yl.mid r1baaaabbabbbaa.yr}
noncomputable def hg1baaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaaa : SqPack.T5.Geo12.S00597e1ec31b7661.fees.valid (9/32768) (5/16384) r1baaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00597e1ec31b7661.valid
theorem cents1baaaabbabbbaaa : SqPack.T5.Geo12.S00597e1ec31b7661.fees.pass 15 5 (select hg1baaaabbabbbaaa hw) (select vg1baaaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaaa hg1baaaabbabbbaaa vg1baaaabbabbbaaa cents1baaaabbabbbaaa
noncomputable def r1baaaabbabbbaab : Panel := {r1baaaabbabbbaa with yl := r1baaaabbabbbaa.yl.mid r1baaaabbabbbaa.yr}
noncomputable def r1baaaabbabbbaaba : Panel := {r1baaaabbabbbaab with xr := r1baaaabbabbbaab.xl.mid r1baaaabbabbbaab.xr}
noncomputable def hg1baaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaaba : SqPack.T5.Geo12.S42b18e69329f593b.fees.valid (9/32768) (5/16384) r1baaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b18e69329f593b.valid
theorem cents1baaaabbabbbaaba : SqPack.T5.Geo12.S42b18e69329f593b.fees.pass 15 5 (select hg1baaaabbabbbaaba hw) (select vg1baaaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaaba hg1baaaabbabbbaaba vg1baaaabbabbbaaba cents1baaaabbabbbaaba
noncomputable def r1baaaabbabbbaabb : Panel := {r1baaaabbabbbaab with xl := r1baaaabbabbbaab.xl.mid r1baaaabbabbbaab.xr}
noncomputable def r1baaaabbabbbaabba : Panel := {r1baaaabbabbbaabb with yr := r1baaaabbabbbaabb.yl.mid r1baaaabbabbbaabb.yr}
noncomputable def r1baaaabbabbbaabbaa : Panel := {r1baaaabbabbbaabba with xr := r1baaaabbabbbaabba.xl.mid r1baaaabbabbbaabba.xr}
noncomputable def hg1baaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbaa : SqPack.T5.Geo12.Sd7ed9c5e881962e9.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ed9c5e881962e9.valid
theorem cents1baaaabbabbbaabbaa : SqPack.T5.Geo12.Sd7ed9c5e881962e9.fees.pass 15 5 (select hg1baaaabbabbbaabbaa hw) (select vg1baaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbaa hg1baaaabbabbbaabbaa vg1baaaabbabbbaabbaa cents1baaaabbabbbaabbaa
noncomputable def r1baaaabbabbbaabbab : Panel := {r1baaaabbabbbaabba with xl := r1baaaabbabbbaabba.xl.mid r1baaaabbabbbaabba.xr}
noncomputable def r1baaaabbabbbaabbaba : Panel := {r1baaaabbabbbaabbab with xr := r1baaaabbabbbaabbab.xl.mid r1baaaabbabbbaabbab.xr}
noncomputable def hg1baaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbaba : SqPack.T5.Geo12.S604880367d27ddd6.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604880367d27ddd6.valid
theorem cents1baaaabbabbbaabbaba : SqPack.T5.Geo12.S604880367d27ddd6.fees.pass 15 5 (select hg1baaaabbabbbaabbaba hw) (select vg1baaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbaba hg1baaaabbabbbaabbaba vg1baaaabbabbbaabbaba cents1baaaabbabbbaabbaba
noncomputable def r1baaaabbabbbaabbabb : Panel := {r1baaaabbabbbaabbab with xl := r1baaaabbabbbaabbab.xl.mid r1baaaabbabbbaabbab.xr}
noncomputable def r1baaaabbabbbaabbabba : Panel := {r1baaaabbabbbaabbabb with xr := r1baaaabbabbbaabbabb.xl.mid r1baaaabbabbbaabbabb.xr}
noncomputable def r1baaaabbabbbaabbabbaa : Panel := {r1baaaabbabbbaabbabba with xr := r1baaaabbabbbaabbabba.xl.mid r1baaaabbabbbaabbabba.xr}
noncomputable def hg1baaaabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbaa : SqPack.T5.Geo12.Se8623f5fc9ed4bb9.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8623f5fc9ed4bb9.valid
theorem cents1baaaabbabbbaabbabbaa : SqPack.T5.Geo12.Se8623f5fc9ed4bb9.fees.pass 15 5 (select hg1baaaabbabbbaabbabbaa hw) (select vg1baaaabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbaa hg1baaaabbabbbaabbabbaa vg1baaaabbabbbaabbabbaa cents1baaaabbabbbaabbabbaa
noncomputable def r1baaaabbabbbaabbabbab : Panel := {r1baaaabbabbbaabbabba with xl := r1baaaabbabbbaabbabba.xl.mid r1baaaabbabbbaabbabba.xr}
noncomputable def r1baaaabbabbbaabbabbaba : Panel := {r1baaaabbabbbaabbabbab with yr := r1baaaabbabbbaabbabbab.yl.mid r1baaaabbabbbaabbabbab.yr}
noncomputable def hg1baaaabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbaba : SqPack.T5.Geo12.Sb9bfa57750b6db6c.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9bfa57750b6db6c.valid
theorem cents1baaaabbabbbaabbabbaba : SqPack.T5.Geo12.Sb9bfa57750b6db6c.fees.pass 15 5 (select hg1baaaabbabbbaabbabbaba hw) (select vg1baaaabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbaba hg1baaaabbabbbaabbabbaba vg1baaaabbabbbaabbabbaba cents1baaaabbabbbaabbabbaba
noncomputable def r1baaaabbabbbaabbabbabb : Panel := {r1baaaabbabbbaabbabbab with yl := r1baaaabbabbbaabbabbab.yl.mid r1baaaabbabbbaabbabbab.yr}
noncomputable def r1baaaabbabbbaabbabbabba : Panel := {r1baaaabbabbbaabbabbabb with yr := r1baaaabbabbbaabbabbabb.yl.mid r1baaaabbabbbaabbabbabb.yr}
noncomputable def hg1baaaabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbabba : SqPack.T5.Geo12.Se0d90a85f46f400b.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d90a85f46f400b.valid
theorem cents1baaaabbabbbaabbabbabba : SqPack.T5.Geo12.Se0d90a85f46f400b.fees.pass 15 5 (select hg1baaaabbabbbaabbabbabba hw) (select vg1baaaabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbabba hg1baaaabbabbbaabbabbabba vg1baaaabbabbbaabbabbabba cents1baaaabbabbbaabbabbabba
noncomputable def r1baaaabbabbbaabbabbabbb : Panel := {r1baaaabbabbbaabbabbabb with yl := r1baaaabbabbbaabbabbabb.yl.mid r1baaaabbabbbaabbabbabb.yr}
noncomputable def hg1baaaabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S9ef7886f63287ac3.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef7886f63287ac3.valid
theorem cents1baaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S9ef7886f63287ac3.fees.pass 15 5 (select hg1baaaabbabbbaabbabbabbb hw) (select vg1baaaabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbabbb hg1baaaabbabbbaabbabbabbb vg1baaaabbabbbaabbabbabbb cents1baaaabbabbbaabbabbabbb
theorem g1baaaabbabbbaabbabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbabb := cutY (region := r1baaaabbabbbaabbabbabb) g1baaaabbabbbaabbabbabba g1baaaabbabbbaabbabbabbb
theorem g1baaaabbabbbaabbabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbab := cutY (region := r1baaaabbabbbaabbabbab) g1baaaabbabbbaabbabbaba g1baaaabbabbbaabbabbabb
theorem g1baaaabbabbbaabbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabba := cutX (region := r1baaaabbabbbaabbabba) g1baaaabbabbbaabbabbaa g1baaaabbabbbaabbabbab
noncomputable def r1baaaabbabbbaabbabbb : Panel := {r1baaaabbabbbaabbabb with xl := r1baaaabbabbbaabbabb.xl.mid r1baaaabbabbbaabbabb.xr}
noncomputable def r1baaaabbabbbaabbabbba : Panel := {r1baaaabbabbbaabbabbb with yr := r1baaaabbabbbaabbabbb.yl.mid r1baaaabbabbbaabbabbb.yr}
noncomputable def r1baaaabbabbbaabbabbbaa : Panel := {r1baaaabbabbbaabbabbba with xr := r1baaaabbabbbaabbabbba.xl.mid r1baaaabbabbbaabbabbba.xr}
noncomputable def hg1baaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbaa : SqPack.T5.Geo12.Sd529daf616f48933.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd529daf616f48933.valid
theorem cents1baaaabbabbbaabbabbbaa : SqPack.T5.Geo12.Sd529daf616f48933.fees.pass 15 5 (select hg1baaaabbabbbaabbabbbaa hw) (select vg1baaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbaa hg1baaaabbabbbaabbabbbaa vg1baaaabbabbbaabbabbbaa cents1baaaabbabbbaabbabbbaa
noncomputable def r1baaaabbabbbaabbabbbab : Panel := {r1baaaabbabbbaabbabbba with xl := r1baaaabbabbbaabbabbba.xl.mid r1baaaabbabbbaabbabbba.xr}
noncomputable def hg1baaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbab : SqPack.T5.Geo12.Sbf528d0626362f98.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf528d0626362f98.valid
theorem cents1baaaabbabbbaabbabbbab : SqPack.T5.Geo12.Sbf528d0626362f98.fees.pass 15 5 (select hg1baaaabbabbbaabbabbbab hw) (select vg1baaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbab hg1baaaabbabbbaabbabbbab vg1baaaabbabbbaabbabbbab cents1baaaabbabbbaabbabbbab
theorem g1baaaabbabbbaabbabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbba := cutX (region := r1baaaabbabbbaabbabbba) g1baaaabbabbbaabbabbbaa g1baaaabbabbbaabbabbbab
noncomputable def r1baaaabbabbbaabbabbbb : Panel := {r1baaaabbabbbaabbabbb with yl := r1baaaabbabbbaabbabbb.yl.mid r1baaaabbabbbaabbabbb.yr}
noncomputable def hg1baaaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbb : SqPack.T5.Geo12.S2c5bffd7cb0f33f3.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5bffd7cb0f33f3.valid
theorem cents1baaaabbabbbaabbabbbb : SqPack.T5.Geo12.S2c5bffd7cb0f33f3.fees.pass 15 5 (select hg1baaaabbabbbaabbabbbb hw) (select vg1baaaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbb hg1baaaabbabbbaabbabbbb vg1baaaabbabbbaabbabbbb cents1baaaabbabbbaabbabbbb
theorem g1baaaabbabbbaabbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbb := cutY (region := r1baaaabbabbbaabbabbb) g1baaaabbabbbaabbabbba g1baaaabbabbbaabbabbbb
theorem g1baaaabbabbbaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbabb := cutX (region := r1baaaabbabbbaabbabb) g1baaaabbabbbaabbabba g1baaaabbabbbaabbabbb
theorem g1baaaabbabbbaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbab := cutX (region := r1baaaabbabbbaabbab) g1baaaabbabbbaabbaba g1baaaabbabbbaabbabb
theorem g1baaaabbabbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabba := cutX (region := r1baaaabbabbbaabba) g1baaaabbabbbaabbaa g1baaaabbabbbaabbab
noncomputable def r1baaaabbabbbaabbb : Panel := {r1baaaabbabbbaabb with yl := r1baaaabbabbbaabb.yl.mid r1baaaabbabbbaabb.yr}
noncomputable def r1baaaabbabbbaabbba : Panel := {r1baaaabbabbbaabbb with xr := r1baaaabbabbbaabbb.xl.mid r1baaaabbabbbaabbb.xr}
noncomputable def hg1baaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbba : SqPack.T5.Geo12.Sfdc9d8492e92e3bd.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc9d8492e92e3bd.valid
theorem cents1baaaabbabbbaabbba : SqPack.T5.Geo12.Sfdc9d8492e92e3bd.fees.pass 15 5 (select hg1baaaabbabbbaabbba hw) (select vg1baaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbba hg1baaaabbabbbaabbba vg1baaaabbabbbaabbba cents1baaaabbabbbaabbba
noncomputable def r1baaaabbabbbaabbbb : Panel := {r1baaaabbabbbaabbb with xl := r1baaaabbabbbaabbb.xl.mid r1baaaabbabbbaabbb.xr}
noncomputable def r1baaaabbabbbaabbbba : Panel := {r1baaaabbabbbaabbbb with xr := r1baaaabbabbbaabbbb.xl.mid r1baaaabbabbbaabbbb.xr}
noncomputable def r1baaaabbabbbaabbbbaa : Panel := {r1baaaabbabbbaabbbba with xr := r1baaaabbabbbaabbbba.xl.mid r1baaaabbabbbaabbbba.xr}
noncomputable def hg1baaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaa : SqPack.T5.Geo12.Sc49a587f0c2adb2a.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49a587f0c2adb2a.valid
theorem cents1baaaabbabbbaabbbbaa : SqPack.T5.Geo12.Sc49a587f0c2adb2a.fees.pass 15 5 (select hg1baaaabbabbbaabbbbaa hw) (select vg1baaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaa hg1baaaabbabbbaabbbbaa vg1baaaabbabbbaabbbbaa cents1baaaabbabbbaabbbbaa
noncomputable def r1baaaabbabbbaabbbbab : Panel := {r1baaaabbabbbaabbbba with xl := r1baaaabbabbbaabbbba.xl.mid r1baaaabbabbbaabbbba.xr}
noncomputable def r1baaaabbabbbaabbbbaba : Panel := {r1baaaabbabbbaabbbbab with yr := r1baaaabbabbbaabbbbab.yl.mid r1baaaabbabbbaabbbbab.yr}
noncomputable def r1baaaabbabbbaabbbbabaa : Panel := {r1baaaabbabbbaabbbbaba with xr := r1baaaabbabbbaabbbbaba.xl.mid r1baaaabbabbbaabbbbaba.xr}
noncomputable def hg1baaaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbabaa : SqPack.T5.Geo12.S814f79fd679a6bc0.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814f79fd679a6bc0.valid
theorem cents1baaaabbabbbaabbbbabaa : SqPack.T5.Geo12.S814f79fd679a6bc0.fees.pass 15 5 (select hg1baaaabbabbbaabbbbabaa hw) (select vg1baaaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbabaa hg1baaaabbabbbaabbbbabaa vg1baaaabbabbbaabbbbabaa cents1baaaabbabbbaabbbbabaa
noncomputable def r1baaaabbabbbaabbbbabab : Panel := {r1baaaabbabbbaabbbbaba with xl := r1baaaabbabbbaabbbbaba.xl.mid r1baaaabbabbbaabbbbaba.xr}
noncomputable def r1baaaabbabbbaabbbbababa : Panel := {r1baaaabbabbbaabbbbabab with yr := r1baaaabbabbbaabbbbabab.yl.mid r1baaaabbabbbaabbbbabab.yr}
noncomputable def hg1baaaabbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbababa : SqPack.T5.Geo12.S529b762201148322.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529b762201148322.valid
theorem cents1baaaabbabbbaabbbbababa : SqPack.T5.Geo12.S529b762201148322.fees.pass 15 5 (select hg1baaaabbabbbaabbbbababa hw) (select vg1baaaabbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbababa hg1baaaabbabbbaabbbbababa vg1baaaabbabbbaabbbbababa cents1baaaabbabbbaabbbbababa
noncomputable def r1baaaabbabbbaabbbbababb : Panel := {r1baaaabbabbbaabbbbabab with yl := r1baaaabbabbbaabbbbabab.yl.mid r1baaaabbabbbaabbbbabab.yr}
noncomputable def hg1baaaabbabbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbababb : SqPack.T5.Geo12.S7c8d8657eae804de.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8d8657eae804de.valid
theorem cents1baaaabbabbbaabbbbababb : SqPack.T5.Geo12.S7c8d8657eae804de.fees.pass 15 5 (select hg1baaaabbabbbaabbbbababb hw) (select vg1baaaabbabbbaabbbbababb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbababb hg1baaaabbabbbaabbbbababb vg1baaaabbabbbaabbbbababb cents1baaaabbabbbaabbbbababb
theorem g1baaaabbabbbaabbbbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbabab := cutY (region := r1baaaabbabbbaabbbbabab) g1baaaabbabbbaabbbbababa g1baaaabbabbbaabbbbababb
theorem g1baaaabbabbbaabbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaba := cutX (region := r1baaaabbabbbaabbbbaba) g1baaaabbabbbaabbbbabaa g1baaaabbabbbaabbbbabab
noncomputable def r1baaaabbabbbaabbbbabb : Panel := {r1baaaabbabbbaabbbbab with yl := r1baaaabbabbbaabbbbab.yl.mid r1baaaabbabbbaabbbbab.yr}
noncomputable def r1baaaabbabbbaabbbbabba : Panel := {r1baaaabbabbbaabbbbabb with yr := r1baaaabbabbbaabbbbabb.yl.mid r1baaaabbabbbaabbbbabb.yr}
noncomputable def r1baaaabbabbbaabbbbabbaa : Panel := {r1baaaabbabbbaabbbbabba with xr := r1baaaabbabbbaabbbbabba.xl.mid r1baaaabbabbbaabbbbabba.xr}
noncomputable def hg1baaaabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sb6c19e4fc75ccf73.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c19e4fc75ccf73.valid
theorem cents1baaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sb6c19e4fc75ccf73.fees.pass 15 5 (select hg1baaaabbabbbaabbbbabbaa hw) (select vg1baaaabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbabbaa hg1baaaabbabbbaabbbbabbaa vg1baaaabbabbbaabbbbabbaa cents1baaaabbabbbaabbbbabbaa
noncomputable def r1baaaabbabbbaabbbbabbab : Panel := {r1baaaabbabbbaabbbbabba with xl := r1baaaabbabbbaabbbbabba.xl.mid r1baaaabbabbbaabbbbabba.xr}
noncomputable def hg1baaaabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbabbab : SqPack.T5.Geo12.S818dca6b0abd4695.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818dca6b0abd4695.valid
theorem cents1baaaabbabbbaabbbbabbab : SqPack.T5.Geo12.S818dca6b0abd4695.fees.pass 15 5 (select hg1baaaabbabbbaabbbbabbab hw) (select vg1baaaabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbabbab hg1baaaabbabbbaabbbbabbab vg1baaaabbabbbaabbbbabbab cents1baaaabbabbbaabbbbabbab
theorem g1baaaabbabbbaabbbbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbabba := cutX (region := r1baaaabbabbbaabbbbabba) g1baaaabbabbbaabbbbabbaa g1baaaabbabbbaabbbbabbab
noncomputable def r1baaaabbabbbaabbbbabbb : Panel := {r1baaaabbabbbaabbbbabb with yl := r1baaaabbabbbaabbbbabb.yl.mid r1baaaabbabbbaabbbbabb.yr}
noncomputable def hg1baaaabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbabbb : SqPack.T5.Geo12.S9a6effb9c7a6b273.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6effb9c7a6b273.valid
theorem cents1baaaabbabbbaabbbbabbb : SqPack.T5.Geo12.S9a6effb9c7a6b273.fees.pass 15 5 (select hg1baaaabbabbbaabbbbabbb hw) (select vg1baaaabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbabbb hg1baaaabbabbbaabbbbabbb vg1baaaabbabbbaabbbbabbb cents1baaaabbabbbaabbbbabbb
theorem g1baaaabbabbbaabbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbabb := cutY (region := r1baaaabbabbbaabbbbabb) g1baaaabbabbbaabbbbabba g1baaaabbabbbaabbbbabbb
theorem g1baaaabbabbbaabbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbab := cutY (region := r1baaaabbabbbaabbbbab) g1baaaabbabbbaabbbbaba g1baaaabbabbbaabbbbabb
theorem g1baaaabbabbbaabbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbba := cutX (region := r1baaaabbabbbaabbbba) g1baaaabbabbbaabbbbaa g1baaaabbabbbaabbbbab
noncomputable def r1baaaabbabbbaabbbbb : Panel := {r1baaaabbabbbaabbbb with xl := r1baaaabbabbbaabbbb.xl.mid r1baaaabbabbbaabbbb.xr}
noncomputable def hg1baaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbb : SqPack.T5.Geo12.S0a8b470e265010ff.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8b470e265010ff.valid
theorem cents1baaaabbabbbaabbbbb : SqPack.T5.Geo12.S0a8b470e265010ff.fees.pass 15 5 (select hg1baaaabbabbbaabbbbb hw) (select vg1baaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbb hg1baaaabbabbbaabbbbb vg1baaaabbabbbaabbbbb cents1baaaabbabbbaabbbbb
theorem g1baaaabbabbbaabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbbb := cutX (region := r1baaaabbabbbaabbbb) g1baaaabbabbbaabbbba g1baaaabbabbbaabbbbb
theorem g1baaaabbabbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabbb := cutX (region := r1baaaabbabbbaabbb) g1baaaabbabbbaabbba g1baaaabbabbbaabbbb
theorem g1baaaabbabbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaabb := cutY (region := r1baaaabbabbbaabb) g1baaaabbabbbaabba g1baaaabbabbbaabbb
theorem g1baaaabbabbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaab := cutX (region := r1baaaabbabbbaab) g1baaaabbabbbaaba g1baaaabbabbbaabb
theorem g1baaaabbabbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaa := cutY (region := r1baaaabbabbbaa) g1baaaabbabbbaaa g1baaaabbabbbaab
noncomputable def r1baaaabbabbbab : Panel := {r1baaaabbabbba with xl := r1baaaabbabbba.xl.mid r1baaaabbabbba.xr}
noncomputable def r1baaaabbabbbaba : Panel := {r1baaaabbabbbab with yr := r1baaaabbabbbab.yl.mid r1baaaabbabbbab.yr}
noncomputable def r1baaaabbabbbabaa : Panel := {r1baaaabbabbbaba with xr := r1baaaabbabbbaba.xl.mid r1baaaabbabbbaba.xr}
noncomputable def r1baaaabbabbbabaaa : Panel := {r1baaaabbabbbabaa with yr := r1baaaabbabbbabaa.yl.mid r1baaaabbabbbabaa.yr}
noncomputable def r1baaaabbabbbabaaaa : Panel := {r1baaaabbabbbabaaa with xr := r1baaaabbabbbabaaa.xl.mid r1baaaabbabbbabaaa.xr}
noncomputable def r1baaaabbabbbabaaaaa : Panel := {r1baaaabbabbbabaaaa with yr := r1baaaabbabbbabaaaa.yl.mid r1baaaabbabbbabaaaa.yr}
noncomputable def r1baaaabbabbbabaaaaaa : Panel := {r1baaaabbabbbabaaaaa with xr := r1baaaabbabbbabaaaaa.xl.mid r1baaaabbabbbabaaaaa.xr}
noncomputable def hg1baaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaaa : SqPack.T5.Geo12.Scae56a5ee07c5235.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae56a5ee07c5235.valid
theorem cents1baaaabbabbbabaaaaaa : SqPack.T5.Geo12.Scae56a5ee07c5235.fees.pass 15 5 (select hg1baaaabbabbbabaaaaaa hw) (select vg1baaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaaa hg1baaaabbabbbabaaaaaa vg1baaaabbabbbabaaaaaa cents1baaaabbabbbabaaaaaa
noncomputable def r1baaaabbabbbabaaaaab : Panel := {r1baaaabbabbbabaaaaa with xl := r1baaaabbabbbabaaaaa.xl.mid r1baaaabbabbbabaaaaa.xr}
noncomputable def r1baaaabbabbbabaaaaaba : Panel := {r1baaaabbabbbabaaaaab with xr := r1baaaabbabbbabaaaaab.xl.mid r1baaaabbabbbabaaaaab.xr}
noncomputable def r1baaaabbabbbabaaaaabaa : Panel := {r1baaaabbabbbabaaaaaba with xr := r1baaaabbabbbabaaaaaba.xl.mid r1baaaabbabbbabaaaaaba.xr}
noncomputable def hg1baaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaabaa : SqPack.T5.Geo12.S1bbb42f1eb1378e0.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbb42f1eb1378e0.valid
theorem cents1baaaabbabbbabaaaaabaa : SqPack.T5.Geo12.S1bbb42f1eb1378e0.fees.pass 15 5 (select hg1baaaabbabbbabaaaaabaa hw) (select vg1baaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaabaa hg1baaaabbabbbabaaaaabaa vg1baaaabbabbbabaaaaabaa cents1baaaabbabbbabaaaaabaa
noncomputable def r1baaaabbabbbabaaaaabab : Panel := {r1baaaabbabbbabaaaaaba with xl := r1baaaabbabbbabaaaaaba.xl.mid r1baaaabbabbbabaaaaaba.xr}
noncomputable def r1baaaabbabbbabaaaaababa : Panel := {r1baaaabbabbbabaaaaabab with yr := r1baaaabbabbbabaaaaabab.yl.mid r1baaaabbabbbabaaaaabab.yr}
noncomputable def hg1baaaabbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaababa : SqPack.T5.Geo12.Sa84de2923bc41b49.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84de2923bc41b49.valid
theorem cents1baaaabbabbbabaaaaababa : SqPack.T5.Geo12.Sa84de2923bc41b49.fees.pass 15 5 (select hg1baaaabbabbbabaaaaababa hw) (select vg1baaaabbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaababa hg1baaaabbabbbabaaaaababa vg1baaaabbabbbabaaaaababa cents1baaaabbabbbabaaaaababa
noncomputable def r1baaaabbabbbabaaaaababb : Panel := {r1baaaabbabbbabaaaaabab with yl := r1baaaabbabbbabaaaaabab.yl.mid r1baaaabbabbbabaaaaabab.yr}
noncomputable def hg1baaaabbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaababb : SqPack.T5.Geo12.Sb26611103dccca65.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26611103dccca65.valid
theorem cents1baaaabbabbbabaaaaababb : SqPack.T5.Geo12.Sb26611103dccca65.fees.pass 15 5 (select hg1baaaabbabbbabaaaaababb hw) (select vg1baaaabbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaababb hg1baaaabbabbbabaaaaababb vg1baaaabbabbbabaaaaababb cents1baaaabbabbbabaaaaababb
theorem g1baaaabbabbbabaaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabab := cutY (region := r1baaaabbabbbabaaaaabab) g1baaaabbabbbabaaaaababa g1baaaabbabbbabaaaaababb
theorem g1baaaabbabbbabaaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaaba := cutX (region := r1baaaabbabbbabaaaaaba) g1baaaabbabbbabaaaaabaa g1baaaabbabbbabaaaaabab
noncomputable def r1baaaabbabbbabaaaaabb : Panel := {r1baaaabbabbbabaaaaab with xl := r1baaaabbabbbabaaaaab.xl.mid r1baaaabbabbbabaaaaab.xr}
noncomputable def hg1baaaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaabb : SqPack.T5.Geo12.S36a1016123e3c4d8.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a1016123e3c4d8.valid
theorem cents1baaaabbabbbabaaaaabb : SqPack.T5.Geo12.S36a1016123e3c4d8.fees.pass 15 5 (select hg1baaaabbabbbabaaaaabb hw) (select vg1baaaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaabb hg1baaaabbabbbabaaaaabb vg1baaaabbabbbabaaaaabb cents1baaaabbabbbabaaaaabb
theorem g1baaaabbabbbabaaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaab := cutX (region := r1baaaabbabbbabaaaaab) g1baaaabbabbbabaaaaaba g1baaaabbabbbabaaaaabb
theorem g1baaaabbabbbabaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaa := cutX (region := r1baaaabbabbbabaaaaa) g1baaaabbabbbabaaaaaa g1baaaabbabbbabaaaaab
noncomputable def r1baaaabbabbbabaaaab : Panel := {r1baaaabbabbbabaaaa with yl := r1baaaabbabbbabaaaa.yl.mid r1baaaabbabbbabaaaa.yr}
noncomputable def r1baaaabbabbbabaaaaba : Panel := {r1baaaabbabbbabaaaab with xr := r1baaaabbabbbabaaaab.xl.mid r1baaaabbabbbabaaaab.xr}
noncomputable def r1baaaabbabbbabaaaabaa : Panel := {r1baaaabbabbbabaaaaba with yr := r1baaaabbabbbabaaaaba.yl.mid r1baaaabbabbbabaaaaba.yr}
noncomputable def hg1baaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaabaa : SqPack.T5.Geo12.S3e58e5cf2b6190dd.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e58e5cf2b6190dd.valid
theorem cents1baaaabbabbbabaaaabaa : SqPack.T5.Geo12.S3e58e5cf2b6190dd.fees.pass 15 5 (select hg1baaaabbabbbabaaaabaa hw) (select vg1baaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaabaa hg1baaaabbabbbabaaaabaa vg1baaaabbabbbabaaaabaa cents1baaaabbabbbabaaaabaa
noncomputable def r1baaaabbabbbabaaaabab : Panel := {r1baaaabbabbbabaaaaba with yl := r1baaaabbabbbabaaaaba.yl.mid r1baaaabbabbbabaaaaba.yr}
noncomputable def r1baaaabbabbbabaaaababa : Panel := {r1baaaabbabbbabaaaabab with xr := r1baaaabbabbbabaaaabab.xl.mid r1baaaabbabbbabaaaabab.xr}
noncomputable def hg1baaaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaababa : SqPack.T5.Geo12.S98d285f1aded14b3.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d285f1aded14b3.valid
theorem cents1baaaabbabbbabaaaababa : SqPack.T5.Geo12.S98d285f1aded14b3.fees.pass 15 5 (select hg1baaaabbabbbabaaaababa hw) (select vg1baaaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaababa hg1baaaabbabbbabaaaababa vg1baaaabbabbbabaaaababa cents1baaaabbabbbabaaaababa
noncomputable def r1baaaabbabbbabaaaababb : Panel := {r1baaaabbabbbabaaaabab with xl := r1baaaabbabbbabaaaabab.xl.mid r1baaaabbabbbabaaaabab.xr}
noncomputable def r1baaaabbabbbabaaaababba : Panel := {r1baaaabbabbbabaaaababb with xr := r1baaaabbabbbabaaaababb.xl.mid r1baaaabbabbbabaaaababb.xr}
noncomputable def hg1baaaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaababba : SqPack.T5.Geo12.Scd14776621a4810d.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd14776621a4810d.valid
theorem cents1baaaabbabbbabaaaababba : SqPack.T5.Geo12.Scd14776621a4810d.fees.pass 15 5 (select hg1baaaabbabbbabaaaababba hw) (select vg1baaaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaababba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaababba hg1baaaabbabbbabaaaababba vg1baaaabbabbbabaaaababba cents1baaaabbabbbabaaaababba
noncomputable def r1baaaabbabbbabaaaababbb : Panel := {r1baaaabbabbbabaaaababb with xl := r1baaaabbabbbabaaaababb.xl.mid r1baaaabbabbbabaaaababb.xr}
noncomputable def hg1baaaabbabbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaababbb : SqPack.T5.Geo12.S3b4f8e2491026957.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4f8e2491026957.valid
theorem cents1baaaabbabbbabaaaababbb : SqPack.T5.Geo12.S3b4f8e2491026957.fees.pass 15 5 (select hg1baaaabbabbbabaaaababbb hw) (select vg1baaaabbabbbabaaaababbb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaababbb hg1baaaabbabbbabaaaababbb vg1baaaabbabbbabaaaababbb cents1baaaabbabbbabaaaababbb
theorem g1baaaabbabbbabaaaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaababb := cutX (region := r1baaaabbabbbabaaaababb) g1baaaabbabbbabaaaababba g1baaaabbabbbabaaaababbb
theorem g1baaaabbabbbabaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabab := cutX (region := r1baaaabbabbbabaaaabab) g1baaaabbabbbabaaaababa g1baaaabbabbbabaaaababb
theorem g1baaaabbabbbabaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaba := cutY (region := r1baaaabbabbbabaaaaba) g1baaaabbabbbabaaaabaa g1baaaabbabbbabaaaabab
noncomputable def r1baaaabbabbbabaaaabb : Panel := {r1baaaabbabbbabaaaab with xl := r1baaaabbabbbabaaaab.xl.mid r1baaaabbabbbabaaaab.xr}
noncomputable def hg1baaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaabb : SqPack.T5.Geo12.S911f0e9e79e98654.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911f0e9e79e98654.valid
theorem cents1baaaabbabbbabaaaabb : SqPack.T5.Geo12.S911f0e9e79e98654.fees.pass 15 5 (select hg1baaaabbabbbabaaaabb hw) (select vg1baaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaabb hg1baaaabbabbbabaaaabb vg1baaaabbabbbabaaaabb cents1baaaabbabbbabaaaabb
theorem g1baaaabbabbbabaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaab := cutX (region := r1baaaabbabbbabaaaab) g1baaaabbabbbabaaaaba g1baaaabbabbbabaaaabb
theorem g1baaaabbabbbabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaaa := cutY (region := r1baaaabbabbbabaaaa) g1baaaabbabbbabaaaaa g1baaaabbabbbabaaaab
noncomputable def r1baaaabbabbbabaaab : Panel := {r1baaaabbabbbabaaa with xl := r1baaaabbabbbabaaa.xl.mid r1baaaabbabbbabaaa.xr}
noncomputable def hg1baaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaab : SqPack.T5.Geo12.Se491b9468c5305bf.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se491b9468c5305bf.valid
theorem cents1baaaabbabbbabaaab : SqPack.T5.Geo12.Se491b9468c5305bf.fees.pass 15 5 (select hg1baaaabbabbbabaaab hw) (select vg1baaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaab hg1baaaabbabbbabaaab vg1baaaabbabbbabaaab cents1baaaabbabbbabaaab
theorem g1baaaabbabbbabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaa := cutX (region := r1baaaabbabbbabaaa) g1baaaabbabbbabaaaa g1baaaabbabbbabaaab
noncomputable def r1baaaabbabbbabaab : Panel := {r1baaaabbabbbabaa with yl := r1baaaabbabbbabaa.yl.mid r1baaaabbabbbabaa.yr}
noncomputable def r1baaaabbabbbabaaba : Panel := {r1baaaabbabbbabaab with xr := r1baaaabbabbbabaab.xl.mid r1baaaabbabbbabaab.xr}
noncomputable def r1baaaabbabbbabaabaa : Panel := {r1baaaabbabbbabaaba with xr := r1baaaabbabbbabaaba.xl.mid r1baaaabbabbbabaaba.xr}
noncomputable def r1baaaabbabbbabaabaaa : Panel := {r1baaaabbabbbabaabaa with xr := r1baaaabbabbbabaabaa.xl.mid r1baaaabbabbbabaabaa.xr}
noncomputable def r1baaaabbabbbabaabaaaa : Panel := {r1baaaabbabbbabaabaaa with yr := r1baaaabbabbbabaabaaa.yl.mid r1baaaabbabbbabaabaaa.yr}
noncomputable def hg1baaaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaaa : SqPack.T5.Geo12.Scb897aa2a839778c.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb897aa2a839778c.valid
theorem cents1baaaabbabbbabaabaaaa : SqPack.T5.Geo12.Scb897aa2a839778c.fees.pass 15 5 (select hg1baaaabbabbbabaabaaaa hw) (select vg1baaaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaaa hg1baaaabbabbbabaabaaaa vg1baaaabbabbbabaabaaaa cents1baaaabbabbbabaabaaaa
noncomputable def r1baaaabbabbbabaabaaab : Panel := {r1baaaabbabbbabaabaaa with yl := r1baaaabbabbbabaabaaa.yl.mid r1baaaabbabbbabaabaaa.yr}
noncomputable def r1baaaabbabbbabaabaaaba : Panel := {r1baaaabbabbbabaabaaab with xr := r1baaaabbabbbabaabaaab.xl.mid r1baaaabbabbbabaabaaab.xr}
noncomputable def r1baaaabbabbbabaabaaabaa : Panel := {r1baaaabbabbbabaabaaaba with yr := r1baaaabbabbbabaabaaaba.yl.mid r1baaaabbabbbabaabaaaba.yr}
noncomputable def hg1baaaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S580c618834f54efc.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580c618834f54efc.valid
theorem cents1baaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S580c618834f54efc.fees.pass 15 5 (select hg1baaaabbabbbabaabaaabaa hw) (select vg1baaaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaabaa hg1baaaabbabbbabaabaaabaa vg1baaaabbabbbabaabaaabaa cents1baaaabbabbbabaabaaabaa
noncomputable def r1baaaabbabbbabaabaaabab : Panel := {r1baaaabbabbbabaabaaaba with yl := r1baaaabbabbbabaabaaaba.yl.mid r1baaaabbabbbabaabaaaba.yr}
noncomputable def hg1baaaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaabab : SqPack.T5.Geo12.S1802fba0d0593bd5.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1802fba0d0593bd5.valid
theorem cents1baaaabbabbbabaabaaabab : SqPack.T5.Geo12.S1802fba0d0593bd5.fees.pass 15 5 (select hg1baaaabbabbbabaabaaabab hw) (select vg1baaaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaabab hg1baaaabbabbbabaabaaabab vg1baaaabbabbbabaabaaabab cents1baaaabbabbbabaabaaabab
theorem g1baaaabbabbbabaabaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaba := cutY (region := r1baaaabbabbbabaabaaaba) g1baaaabbabbbabaabaaabaa g1baaaabbabbbabaabaaabab
noncomputable def r1baaaabbabbbabaabaaabb : Panel := {r1baaaabbabbbabaabaaab with xl := r1baaaabbabbbabaabaaab.xl.mid r1baaaabbabbbabaabaaab.xr}
noncomputable def hg1baaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaabb : SqPack.T5.Geo12.S92d6e540df6aba4b.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d6e540df6aba4b.valid
theorem cents1baaaabbabbbabaabaaabb : SqPack.T5.Geo12.S92d6e540df6aba4b.fees.pass 15 5 (select hg1baaaabbabbbabaabaaabb hw) (select vg1baaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaabb hg1baaaabbabbbabaabaaabb vg1baaaabbabbbabaabaaabb cents1baaaabbabbbabaabaaabb
theorem g1baaaabbabbbabaabaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaab := cutX (region := r1baaaabbabbbabaabaaab) g1baaaabbabbbabaabaaaba g1baaaabbabbbabaabaaabb
theorem g1baaaabbabbbabaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaa := cutY (region := r1baaaabbabbbabaabaaa) g1baaaabbabbbabaabaaaa g1baaaabbabbbabaabaaab
noncomputable def r1baaaabbabbbabaabaab : Panel := {r1baaaabbabbbabaabaa with xl := r1baaaabbabbbabaabaa.xl.mid r1baaaabbabbbabaabaa.xr}
noncomputable def r1baaaabbabbbabaabaaba : Panel := {r1baaaabbabbbabaabaab with yr := r1baaaabbabbbabaabaab.yl.mid r1baaaabbabbbabaabaab.yr}
noncomputable def r1baaaabbabbbabaabaabaa : Panel := {r1baaaabbabbbabaabaaba with xr := r1baaaabbabbbabaabaaba.xl.mid r1baaaabbabbbabaabaaba.xr}
noncomputable def r1baaaabbabbbabaabaabaaa : Panel := {r1baaaabbabbbabaabaabaa with yr := r1baaaabbabbbabaabaabaa.yl.mid r1baaaabbabbbabaabaabaa.yr}
noncomputable def hg1baaaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaabaaa : SqPack.T5.Geo12.S0c9573d4a30f88d3.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9573d4a30f88d3.valid
theorem cents1baaaabbabbbabaabaabaaa : SqPack.T5.Geo12.S0c9573d4a30f88d3.fees.pass 15 5 (select hg1baaaabbabbbabaabaabaaa hw) (select vg1baaaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaabaaa hg1baaaabbabbbabaabaabaaa vg1baaaabbabbbabaabaabaaa cents1baaaabbabbbabaabaabaaa
noncomputable def r1baaaabbabbbabaabaabaab : Panel := {r1baaaabbabbbabaabaabaa with yl := r1baaaabbabbbabaabaabaa.yl.mid r1baaaabbabbbabaabaabaa.yr}
noncomputable def hg1baaaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaabaab : SqPack.T5.Geo12.Sbfe10cdf19983131.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe10cdf19983131.valid
theorem cents1baaaabbabbbabaabaabaab : SqPack.T5.Geo12.Sbfe10cdf19983131.fees.pass 15 5 (select hg1baaaabbabbbabaabaabaab hw) (select vg1baaaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaabaab hg1baaaabbabbbabaabaabaab vg1baaaabbabbbabaabaabaab cents1baaaabbabbbabaabaabaab
theorem g1baaaabbabbbabaabaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaabaa := cutY (region := r1baaaabbabbbabaabaabaa) g1baaaabbabbbabaabaabaaa g1baaaabbabbbabaabaabaab
noncomputable def r1baaaabbabbbabaabaabab : Panel := {r1baaaabbabbbabaabaaba with xl := r1baaaabbabbbabaabaaba.xl.mid r1baaaabbabbbabaabaaba.xr}
noncomputable def hg1baaaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaabab : SqPack.T5.Geo12.S7c99a1e441aa7e08.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c99a1e441aa7e08.valid
theorem cents1baaaabbabbbabaabaabab : SqPack.T5.Geo12.S7c99a1e441aa7e08.fees.pass 15 5 (select hg1baaaabbabbbabaabaabab hw) (select vg1baaaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaabab hg1baaaabbabbbabaabaabab vg1baaaabbabbbabaabaabab cents1baaaabbabbbabaabaabab
theorem g1baaaabbabbbabaabaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaba := cutX (region := r1baaaabbabbbabaabaaba) g1baaaabbabbbabaabaabaa g1baaaabbabbbabaabaabab
noncomputable def r1baaaabbabbbabaabaabb : Panel := {r1baaaabbabbbabaabaab with yl := r1baaaabbabbbabaabaab.yl.mid r1baaaabbabbbabaabaab.yr}
noncomputable def hg1baaaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaabb : SqPack.T5.Geo12.S798c41719c7332ec.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798c41719c7332ec.valid
theorem cents1baaaabbabbbabaabaabb : SqPack.T5.Geo12.S798c41719c7332ec.fees.pass 15 5 (select hg1baaaabbabbbabaabaabb hw) (select vg1baaaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaabb hg1baaaabbabbbabaabaabb vg1baaaabbabbbabaabaabb cents1baaaabbabbbabaabaabb
theorem g1baaaabbabbbabaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaab := cutY (region := r1baaaabbabbbabaabaab) g1baaaabbabbbabaabaaba g1baaaabbabbbabaabaabb
theorem g1baaaabbabbbabaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabaa := cutX (region := r1baaaabbabbbabaabaa) g1baaaabbabbbabaabaaa g1baaaabbabbbabaabaab
noncomputable def r1baaaabbabbbabaabab : Panel := {r1baaaabbabbbabaaba with xl := r1baaaabbabbbabaaba.xl.mid r1baaaabbabbbabaaba.xr}
noncomputable def hg1baaaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabab : SqPack.T5.Geo12.Seabf8b2d0c5fb358.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabf8b2d0c5fb358.valid
theorem cents1baaaabbabbbabaabab : SqPack.T5.Geo12.Seabf8b2d0c5fb358.fees.pass 15 5 (select hg1baaaabbabbbabaabab hw) (select vg1baaaabbabbbabaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabab hg1baaaabbabbbabaabab vg1baaaabbabbbabaabab cents1baaaabbabbbabaabab
theorem g1baaaabbabbbabaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaaba := cutX (region := r1baaaabbabbbabaaba) g1baaaabbabbbabaabaa g1baaaabbabbbabaabab
noncomputable def r1baaaabbabbbabaabb : Panel := {r1baaaabbabbbabaab with xl := r1baaaabbabbbabaab.xl.mid r1baaaabbabbbabaab.xr}
noncomputable def hg1baaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabb : SqPack.T5.Geo12.Sa3ae88d8102f6037.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ae88d8102f6037.valid
theorem cents1baaaabbabbbabaabb : SqPack.T5.Geo12.Sa3ae88d8102f6037.fees.pass 15 5 (select hg1baaaabbabbbabaabb hw) (select vg1baaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabb hg1baaaabbabbbabaabb vg1baaaabbabbbabaabb cents1baaaabbabbbabaabb
theorem g1baaaabbabbbabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaab := cutX (region := r1baaaabbabbbabaab) g1baaaabbabbbabaaba g1baaaabbabbbabaabb
theorem g1baaaabbabbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabaa := cutY (region := r1baaaabbabbbabaa) g1baaaabbabbbabaaa g1baaaabbabbbabaab
noncomputable def r1baaaabbabbbabab : Panel := {r1baaaabbabbbaba with xl := r1baaaabbabbbaba.xl.mid r1baaaabbabbbaba.xr}
noncomputable def hg1baaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabab : SqPack.T5.Geo12.S94913c46cd3d7ccc.fees.valid (9/32768) (5/16384) r1baaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94913c46cd3d7ccc.valid
theorem cents1baaaabbabbbabab : SqPack.T5.Geo12.S94913c46cd3d7ccc.fees.pass 15 5 (select hg1baaaabbabbbabab hw) (select vg1baaaabbabbbabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabab hg1baaaabbabbbabab vg1baaaabbabbbabab cents1baaaabbabbbabab
theorem g1baaaabbabbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbaba := cutX (region := r1baaaabbabbbaba) g1baaaabbabbbabaa g1baaaabbabbbabab
noncomputable def r1baaaabbabbbabb : Panel := {r1baaaabbabbbab with yl := r1baaaabbabbbab.yl.mid r1baaaabbabbbab.yr}
noncomputable def hg1baaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabb : SqPack.T5.Geo12.S73ae3217b93bf684.fees.valid (9/32768) (5/16384) r1baaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ae3217b93bf684.valid
theorem cents1baaaabbabbbabb : SqPack.T5.Geo12.S73ae3217b93bf684.fees.pass 15 5 (select hg1baaaabbabbbabb hw) (select vg1baaaabbabbbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabb hg1baaaabbabbbabb vg1baaaabbabbbabb cents1baaaabbabbbabb
theorem g1baaaabbabbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbab := cutY (region := r1baaaabbabbbab) g1baaaabbabbbaba g1baaaabbabbbabb
theorem g1baaaabbabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbba := cutX (region := r1baaaabbabbba) g1baaaabbabbbaa g1baaaabbabbbab
#print axioms g1baaaabbabbba
end SqPack.T5.Cell20.Alt15N5B0
