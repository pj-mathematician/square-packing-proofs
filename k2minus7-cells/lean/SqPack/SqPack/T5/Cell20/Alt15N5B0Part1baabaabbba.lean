import SqPack.T5.Geo12.P02642
import SqPack.T5.Geo12.P02644
import SqPack.T5.Geo12.P02645
import SqPack.T5.Geo12.P02646
import SqPack.T5.Geo12.P02647
import SqPack.T5.Geo12.P02648
import SqPack.T5.Geo12.P02651
import SqPack.T5.Geo12.P03868
import SqPack.T5.Geo12.P04630
import SqPack.T5.Geo12.P04631
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame7
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baabaabbba : Panel := {r1baabaabbb with yr := r1baabaabbb.yl.mid r1baabaabbb.yr}
noncomputable def r1baabaabbbaa : Panel := {r1baabaabbba with xr := r1baabaabbba.xl.mid r1baabaabbba.xr}
noncomputable def r1baabaabbbaaa : Panel := {r1baabaabbbaa with yr := r1baabaabbbaa.yl.mid r1baabaabbbaa.yr}
noncomputable def hg1baabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaaa : SqPack.T5.Geo12.Sa4abbded868da126.fees.valid (3/8192) (13/32768) r1baabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4abbded868da126.valid
theorem cents1baabaabbbaaa : SqPack.T5.Geo12.Sa4abbded868da126.fees.pass 15 5 (select hg1baabaabbbaaa hw) (select vg1baabaabbbaaa vw) = true := by decide +kernel
theorem g1baabaabbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaaa hg1baabaabbbaaa vg1baabaabbbaaa cents1baabaabbbaaa
noncomputable def r1baabaabbbaab : Panel := {r1baabaabbbaa with yl := r1baabaabbbaa.yl.mid r1baabaabbbaa.yr}
noncomputable def r1baabaabbbaaba : Panel := {r1baabaabbbaab with xr := r1baabaabbbaab.xl.mid r1baabaabbbaab.xr}
noncomputable def hg1baabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaaba : SqPack.T5.Geo12.S13d510854e01fec4.fees.valid (3/8192) (13/32768) r1baabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d510854e01fec4.valid
theorem cents1baabaabbbaaba : SqPack.T5.Geo12.S13d510854e01fec4.fees.pass 15 5 (select hg1baabaabbbaaba hw) (select vg1baabaabbbaaba vw) = true := by decide +kernel
theorem g1baabaabbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaaba hg1baabaabbbaaba vg1baabaabbbaaba cents1baabaabbbaaba
noncomputable def r1baabaabbbaabb : Panel := {r1baabaabbbaab with xl := r1baabaabbbaab.xl.mid r1baabaabbbaab.xr}
noncomputable def r1baabaabbbaabba : Panel := {r1baabaabbbaabb with yr := r1baabaabbbaabb.yl.mid r1baabaabbbaabb.yr}
noncomputable def r1baabaabbbaabbaa : Panel := {r1baabaabbbaabba with xr := r1baabaabbbaabba.xl.mid r1baabaabbbaabba.xr}
noncomputable def hg1baabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbaa : SqPack.T5.Geo12.S8b56f52f45b810e6.fees.valid (3/8192) (13/32768) r1baabaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b56f52f45b810e6.valid
theorem cents1baabaabbbaabbaa : SqPack.T5.Geo12.S8b56f52f45b810e6.fees.pass 15 5 (select hg1baabaabbbaabbaa hw) (select vg1baabaabbbaabbaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbaa hg1baabaabbbaabbaa vg1baabaabbbaabbaa cents1baabaabbbaabbaa
noncomputable def r1baabaabbbaabbab : Panel := {r1baabaabbbaabba with xl := r1baabaabbbaabba.xl.mid r1baabaabbbaabba.xr}
noncomputable def r1baabaabbbaabbaba : Panel := {r1baabaabbbaabbab with xr := r1baabaabbbaabbab.xl.mid r1baabaabbbaabbab.xr}
noncomputable def hg1baabaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbaba : SqPack.T5.Geo12.Sc9e5ad51cbb0ec14.fees.valid (3/8192) (13/32768) r1baabaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e5ad51cbb0ec14.valid
theorem cents1baabaabbbaabbaba : SqPack.T5.Geo12.Sc9e5ad51cbb0ec14.fees.pass 15 5 (select hg1baabaabbbaabbaba hw) (select vg1baabaabbbaabbaba vw) = true := by decide +kernel
theorem g1baabaabbbaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbaba hg1baabaabbbaabbaba vg1baabaabbbaabbaba cents1baabaabbbaabbaba
noncomputable def r1baabaabbbaabbabb : Panel := {r1baabaabbbaabbab with xl := r1baabaabbbaabbab.xl.mid r1baabaabbbaabbab.xr}
noncomputable def r1baabaabbbaabbabba : Panel := {r1baabaabbbaabbabb with xr := r1baabaabbbaabbabb.xl.mid r1baabaabbbaabbabb.xr}
noncomputable def r1baabaabbbaabbabbaa : Panel := {r1baabaabbbaabbabba with xr := r1baabaabbbaabbabba.xl.mid r1baabaabbbaabbabba.xr}
noncomputable def hg1baabaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbaa : SqPack.T5.Geo12.Sa416098c1c397fe2.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa416098c1c397fe2.valid
theorem cents1baabaabbbaabbabbaa : SqPack.T5.Geo12.Sa416098c1c397fe2.fees.pass 15 5 (select hg1baabaabbbaabbabbaa hw) (select vg1baabaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbaa hg1baabaabbbaabbabbaa vg1baabaabbbaabbabbaa cents1baabaabbbaabbabbaa
noncomputable def r1baabaabbbaabbabbab : Panel := {r1baabaabbbaabbabba with xl := r1baabaabbbaabbabba.xl.mid r1baabaabbbaabbabba.xr}
noncomputable def r1baabaabbbaabbabbaba : Panel := {r1baabaabbbaabbabbab with yr := r1baabaabbbaabbabbab.yl.mid r1baabaabbbaabbabbab.yr}
noncomputable def hg1baabaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbaba : SqPack.T5.Geo12.S394e3dbcb5fa1de5.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394e3dbcb5fa1de5.valid
theorem cents1baabaabbbaabbabbaba : SqPack.T5.Geo12.S394e3dbcb5fa1de5.fees.pass 15 5 (select hg1baabaabbbaabbabbaba hw) (select vg1baabaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbaba hg1baabaabbbaabbabbaba vg1baabaabbbaabbabbaba cents1baabaabbbaabbabbaba
noncomputable def r1baabaabbbaabbabbabb : Panel := {r1baabaabbbaabbabbab with yl := r1baabaabbbaabbabbab.yl.mid r1baabaabbbaabbabbab.yr}
noncomputable def r1baabaabbbaabbabbabba : Panel := {r1baabaabbbaabbabbabb with yr := r1baabaabbbaabbabbabb.yl.mid r1baabaabbbaabbabbabb.yr}
noncomputable def hg1baabaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbabba : SqPack.T5.Geo12.Sd993d19ea7e2098f.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd993d19ea7e2098f.valid
theorem cents1baabaabbbaabbabbabba : SqPack.T5.Geo12.Sd993d19ea7e2098f.fees.pass 15 5 (select hg1baabaabbbaabbabbabba hw) (select vg1baabaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbabba hg1baabaabbbaabbabbabba vg1baabaabbbaabbabbabba cents1baabaabbbaabbabbabba
noncomputable def r1baabaabbbaabbabbabbb : Panel := {r1baabaabbbaabbabbabb with yl := r1baabaabbbaabbabbabb.yl.mid r1baabaabbbaabbabbabb.yr}
noncomputable def hg1baabaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbabbb : SqPack.T5.Geo12.S02ee68dbb9665766.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ee68dbb9665766.valid
theorem cents1baabaabbbaabbabbabbb : SqPack.T5.Geo12.S02ee68dbb9665766.fees.pass 15 5 (select hg1baabaabbbaabbabbabbb hw) (select vg1baabaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbabbb hg1baabaabbbaabbabbabbb vg1baabaabbbaabbabbabbb cents1baabaabbbaabbabbabbb
theorem g1baabaabbbaabbabbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbabb := cutY (region := r1baabaabbbaabbabbabb) g1baabaabbbaabbabbabba g1baabaabbbaabbabbabbb
theorem g1baabaabbbaabbabbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbab := cutY (region := r1baabaabbbaabbabbab) g1baabaabbbaabbabbaba g1baabaabbbaabbabbabb
theorem g1baabaabbbaabbabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabba := cutX (region := r1baabaabbbaabbabba) g1baabaabbbaabbabbaa g1baabaabbbaabbabbab
noncomputable def r1baabaabbbaabbabbb : Panel := {r1baabaabbbaabbabb with xl := r1baabaabbbaabbabb.xl.mid r1baabaabbbaabbabb.xr}
noncomputable def r1baabaabbbaabbabbba : Panel := {r1baabaabbbaabbabbb with yr := r1baabaabbbaabbabbb.yl.mid r1baabaabbbaabbabbb.yr}
noncomputable def r1baabaabbbaabbabbbaa : Panel := {r1baabaabbbaabbabbba with xr := r1baabaabbbaabbabbba.xl.mid r1baabaabbbaabbabbba.xr}
noncomputable def hg1baabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbbaa : SqPack.T5.Geo12.Sebe68afb008abf9f.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe68afb008abf9f.valid
theorem cents1baabaabbbaabbabbbaa : SqPack.T5.Geo12.Sebe68afb008abf9f.fees.pass 15 5 (select hg1baabaabbbaabbabbbaa hw) (select vg1baabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbbaa hg1baabaabbbaabbabbbaa vg1baabaabbbaabbabbbaa cents1baabaabbbaabbabbbaa
noncomputable def r1baabaabbbaabbabbbab : Panel := {r1baabaabbbaabbabbba with xl := r1baabaabbbaabbabbba.xl.mid r1baabaabbbaabbabbba.xr}
noncomputable def r1baabaabbbaabbabbbaba : Panel := {r1baabaabbbaabbabbbab with yr := r1baabaabbbaabbabbbab.yl.mid r1baabaabbbaabbabbbab.yr}
noncomputable def r1baabaabbbaabbabbbabaa : Panel := {r1baabaabbbaabbabbbaba with xr := r1baabaabbbaabbabbbaba.xl.mid r1baabaabbbaabbabbbaba.xr}
noncomputable def hg1baabaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbbabaa : SqPack.T5.Geo12.Sa535bb551570ce44.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa535bb551570ce44.valid
theorem cents1baabaabbbaabbabbbabaa : SqPack.T5.Geo12.Sa535bb551570ce44.fees.pass 15 5 (select hg1baabaabbbaabbabbbabaa hw) (select vg1baabaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbbabaa hg1baabaabbbaabbabbbabaa vg1baabaabbbaabbabbbabaa cents1baabaabbbaabbabbbabaa
noncomputable def r1baabaabbbaabbabbbabab : Panel := {r1baabaabbbaabbabbbaba with xl := r1baabaabbbaabbabbbaba.xl.mid r1baabaabbbaabbabbbaba.xr}
noncomputable def hg1baabaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbbabab : SqPack.T5.Geo12.Sbd8c6c2c8756223c.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8c6c2c8756223c.valid
theorem cents1baabaabbbaabbabbbabab : SqPack.T5.Geo12.Sbd8c6c2c8756223c.fees.pass 15 5 (select hg1baabaabbbaabbabbbabab hw) (select vg1baabaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbbabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbbabab hg1baabaabbbaabbabbbabab vg1baabaabbbaabbabbbabab cents1baabaabbbaabbabbbabab
theorem g1baabaabbbaabbabbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbaba := cutX (region := r1baabaabbbaabbabbbaba) g1baabaabbbaabbabbbabaa g1baabaabbbaabbabbbabab
noncomputable def r1baabaabbbaabbabbbabb : Panel := {r1baabaabbbaabbabbbab with yl := r1baabaabbbaabbabbbab.yl.mid r1baabaabbbaabbabbbab.yr}
noncomputable def hg1baabaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbbabb : SqPack.T5.Geo12.S3cd3fbecbe19b66f.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd3fbecbe19b66f.valid
theorem cents1baabaabbbaabbabbbabb : SqPack.T5.Geo12.S3cd3fbecbe19b66f.fees.pass 15 5 (select hg1baabaabbbaabbabbbabb hw) (select vg1baabaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbbabb hg1baabaabbbaabbabbbabb vg1baabaabbbaabbabbbabb cents1baabaabbbaabbabbbabb
theorem g1baabaabbbaabbabbbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbab := cutY (region := r1baabaabbbaabbabbbab) g1baabaabbbaabbabbbaba g1baabaabbbaabbabbbabb
theorem g1baabaabbbaabbabbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbba := cutX (region := r1baabaabbbaabbabbba) g1baabaabbbaabbabbbaa g1baabaabbbaabbabbbab
noncomputable def r1baabaabbbaabbabbbb : Panel := {r1baabaabbbaabbabbb with yl := r1baabaabbbaabbabbb.yl.mid r1baabaabbbaabbabbb.yr}
noncomputable def hg1baabaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbbb : SqPack.T5.Geo12.S6c6ee844acf51cd0.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6ee844acf51cd0.valid
theorem cents1baabaabbbaabbabbbb : SqPack.T5.Geo12.S6c6ee844acf51cd0.fees.pass 15 5 (select hg1baabaabbbaabbabbbb hw) (select vg1baabaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbbb hg1baabaabbbaabbabbbb vg1baabaabbbaabbabbbb cents1baabaabbbaabbabbbb
theorem g1baabaabbbaabbabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbb := cutY (region := r1baabaabbbaabbabbb) g1baabaabbbaabbabbba g1baabaabbbaabbabbbb
theorem g1baabaabbbaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabb := cutX (region := r1baabaabbbaabbabb) g1baabaabbbaabbabba g1baabaabbbaabbabbb
theorem g1baabaabbbaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbab := cutX (region := r1baabaabbbaabbab) g1baabaabbbaabbaba g1baabaabbbaabbabb
theorem g1baabaabbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabba := cutX (region := r1baabaabbbaabba) g1baabaabbbaabbaa g1baabaabbbaabbab
noncomputable def r1baabaabbbaabbb : Panel := {r1baabaabbbaabb with yl := r1baabaabbbaabb.yl.mid r1baabaabbbaabb.yr}
noncomputable def r1baabaabbbaabbba : Panel := {r1baabaabbbaabbb with xr := r1baabaabbbaabbb.xl.mid r1baabaabbbaabbb.xr}
noncomputable def hg1baabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbba : SqPack.T5.Geo12.S835ba7645bfb2274.fees.valid (3/8192) (13/32768) r1baabaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835ba7645bfb2274.valid
theorem cents1baabaabbbaabbba : SqPack.T5.Geo12.S835ba7645bfb2274.fees.pass 15 5 (select hg1baabaabbbaabbba hw) (select vg1baabaabbbaabbba vw) = true := by decide +kernel
theorem g1baabaabbbaabbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbba hg1baabaabbbaabbba vg1baabaabbbaabbba cents1baabaabbbaabbba
noncomputable def r1baabaabbbaabbbb : Panel := {r1baabaabbbaabbb with xl := r1baabaabbbaabbb.xl.mid r1baabaabbbaabbb.xr}
noncomputable def r1baabaabbbaabbbba : Panel := {r1baabaabbbaabbbb with xr := r1baabaabbbaabbbb.xl.mid r1baabaabbbaabbbb.xr}
noncomputable def r1baabaabbbaabbbbaa : Panel := {r1baabaabbbaabbbba with xr := r1baabaabbbaabbbba.xl.mid r1baabaabbbaabbbba.xr}
noncomputable def hg1baabaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbaa : SqPack.T5.Geo12.S59b60c048b51775e.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b60c048b51775e.valid
theorem cents1baabaabbbaabbbbaa : SqPack.T5.Geo12.S59b60c048b51775e.fees.pass 15 5 (select hg1baabaabbbaabbbbaa hw) (select vg1baabaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbaa hg1baabaabbbaabbbbaa vg1baabaabbbaabbbbaa cents1baabaabbbaabbbbaa
noncomputable def r1baabaabbbaabbbbab : Panel := {r1baabaabbbaabbbba with xl := r1baabaabbbaabbbba.xl.mid r1baabaabbbaabbbba.xr}
noncomputable def r1baabaabbbaabbbbaba : Panel := {r1baabaabbbaabbbbab with yr := r1baabaabbbaabbbbab.yl.mid r1baabaabbbaabbbbab.yr}
noncomputable def r1baabaabbbaabbbbabaa : Panel := {r1baabaabbbaabbbbaba with xr := r1baabaabbbaabbbbaba.xl.mid r1baabaabbbaabbbbaba.xr}
noncomputable def hg1baabaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbabaa : SqPack.T5.Geo12.S7e9e1fed06a62290.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9e1fed06a62290.valid
theorem cents1baabaabbbaabbbbabaa : SqPack.T5.Geo12.S7e9e1fed06a62290.fees.pass 15 5 (select hg1baabaabbbaabbbbabaa hw) (select vg1baabaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbabaa hg1baabaabbbaabbbbabaa vg1baabaabbbaabbbbabaa cents1baabaabbbaabbbbabaa
noncomputable def r1baabaabbbaabbbbabab : Panel := {r1baabaabbbaabbbbaba with xl := r1baabaabbbaabbbbaba.xl.mid r1baabaabbbaabbbbaba.xr}
noncomputable def r1baabaabbbaabbbbababa : Panel := {r1baabaabbbaabbbbabab with xr := r1baabaabbbaabbbbabab.xl.mid r1baabaabbbaabbbbabab.xr}
noncomputable def hg1baabaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbababa : SqPack.T5.Geo12.S8c7beacadecbabc4.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7beacadecbabc4.valid
theorem cents1baabaabbbaabbbbababa : SqPack.T5.Geo12.S8c7beacadecbabc4.fees.pass 15 5 (select hg1baabaabbbaabbbbababa hw) (select vg1baabaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbababa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbababa hg1baabaabbbaabbbbababa vg1baabaabbbaabbbbababa cents1baabaabbbaabbbbababa
noncomputable def r1baabaabbbaabbbbababb : Panel := {r1baabaabbbaabbbbabab with xl := r1baabaabbbaabbbbabab.xl.mid r1baabaabbbaabbbbabab.xr}
noncomputable def r1baabaabbbaabbbbababba : Panel := {r1baabaabbbaabbbbababb with yr := r1baabaabbbaabbbbababb.yl.mid r1baabaabbbaabbbbababb.yr}
noncomputable def hg1baabaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbababba : SqPack.T5.Geo12.Sec65a33221cdb406.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec65a33221cdb406.valid
theorem cents1baabaabbbaabbbbababba : SqPack.T5.Geo12.Sec65a33221cdb406.fees.pass 15 5 (select hg1baabaabbbaabbbbababba hw) (select vg1baabaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbababba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbababba hg1baabaabbbaabbbbababba vg1baabaabbbaabbbbababba cents1baabaabbbaabbbbababba
noncomputable def r1baabaabbbaabbbbababbb : Panel := {r1baabaabbbaabbbbababb with yl := r1baabaabbbaabbbbababb.yl.mid r1baabaabbbaabbbbababb.yr}
noncomputable def hg1baabaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbababbb : SqPack.T5.Geo12.S5cb0feabc89070cb.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb0feabc89070cb.valid
theorem cents1baabaabbbaabbbbababbb : SqPack.T5.Geo12.S5cb0feabc89070cb.fees.pass 15 5 (select hg1baabaabbbaabbbbababbb hw) (select vg1baabaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbababbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbababbb hg1baabaabbbaabbbbababbb vg1baabaabbbaabbbbababbb cents1baabaabbbaabbbbababbb
theorem g1baabaabbbaabbbbababb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbababb := cutY (region := r1baabaabbbaabbbbababb) g1baabaabbbaabbbbababba g1baabaabbbaabbbbababbb
theorem g1baabaabbbaabbbbabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbabab := cutX (region := r1baabaabbbaabbbbabab) g1baabaabbbaabbbbababa g1baabaabbbaabbbbababb
theorem g1baabaabbbaabbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbaba := cutX (region := r1baabaabbbaabbbbaba) g1baabaabbbaabbbbabaa g1baabaabbbaabbbbabab
noncomputable def r1baabaabbbaabbbbabb : Panel := {r1baabaabbbaabbbbab with yl := r1baabaabbbaabbbbab.yl.mid r1baabaabbbaabbbbab.yr}
noncomputable def r1baabaabbbaabbbbabba : Panel := {r1baabaabbbaabbbbabb with xr := r1baabaabbbaabbbbabb.xl.mid r1baabaabbbaabbbbabb.xr}
noncomputable def r1baabaabbbaabbbbabbaa : Panel := {r1baabaabbbaabbbbabba with yr := r1baabaabbbaabbbbabba.yl.mid r1baabaabbbaabbbbabba.yr}
noncomputable def hg1baabaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbabbaa : SqPack.T5.Geo12.Sa9dc0ba9e63d10f9.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9dc0ba9e63d10f9.valid
theorem cents1baabaabbbaabbbbabbaa : SqPack.T5.Geo12.Sa9dc0ba9e63d10f9.fees.pass 15 5 (select hg1baabaabbbaabbbbabbaa hw) (select vg1baabaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbabbaa hg1baabaabbbaabbbbabbaa vg1baabaabbbaabbbbabbaa cents1baabaabbbaabbbbabbaa
noncomputable def r1baabaabbbaabbbbabbab : Panel := {r1baabaabbbaabbbbabba with yl := r1baabaabbbaabbbbabba.yl.mid r1baabaabbbaabbbbabba.yr}
noncomputable def hg1baabaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbabbab : SqPack.T5.Geo12.Sc016d3cfee46dd43.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc016d3cfee46dd43.valid
theorem cents1baabaabbbaabbbbabbab : SqPack.T5.Geo12.Sc016d3cfee46dd43.fees.pass 15 5 (select hg1baabaabbbaabbbbabbab hw) (select vg1baabaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbabbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbabbab hg1baabaabbbaabbbbabbab vg1baabaabbbaabbbbabbab cents1baabaabbbaabbbbabbab
theorem g1baabaabbbaabbbbabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbabba := cutY (region := r1baabaabbbaabbbbabba) g1baabaabbbaabbbbabbaa g1baabaabbbaabbbbabbab
noncomputable def r1baabaabbbaabbbbabbb : Panel := {r1baabaabbbaabbbbabb with xl := r1baabaabbbaabbbbabb.xl.mid r1baabaabbbaabbbbabb.xr}
noncomputable def hg1baabaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbabbb : SqPack.T5.Geo12.S178966f5fec1434a.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178966f5fec1434a.valid
theorem cents1baabaabbbaabbbbabbb : SqPack.T5.Geo12.S178966f5fec1434a.fees.pass 15 5 (select hg1baabaabbbaabbbbabbb hw) (select vg1baabaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbabbb hg1baabaabbbaabbbbabbb vg1baabaabbbaabbbbabbb cents1baabaabbbaabbbbabbb
theorem g1baabaabbbaabbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbabb := cutX (region := r1baabaabbbaabbbbabb) g1baabaabbbaabbbbabba g1baabaabbbaabbbbabbb
theorem g1baabaabbbaabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbab := cutY (region := r1baabaabbbaabbbbab) g1baabaabbbaabbbbaba g1baabaabbbaabbbbabb
theorem g1baabaabbbaabbbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbba := cutX (region := r1baabaabbbaabbbba) g1baabaabbbaabbbbaa g1baabaabbbaabbbbab
noncomputable def r1baabaabbbaabbbbb : Panel := {r1baabaabbbaabbbb with xl := r1baabaabbbaabbbb.xl.mid r1baabaabbbaabbbb.xr}
noncomputable def r1baabaabbbaabbbbba : Panel := {r1baabaabbbaabbbbb with xr := r1baabaabbbaabbbbb.xl.mid r1baabaabbbaabbbbb.xr}
noncomputable def r1baabaabbbaabbbbbaa : Panel := {r1baabaabbbaabbbbba with xr := r1baabaabbbaabbbbba.xl.mid r1baabaabbbaabbbbba.xr}
noncomputable def r1baabaabbbaabbbbbaaa : Panel := {r1baabaabbbaabbbbbaa with yr := r1baabaabbbaabbbbbaa.yl.mid r1baabaabbbaabbbbbaa.yr}
noncomputable def r1baabaabbbaabbbbbaaaa : Panel := {r1baabaabbbaabbbbbaaa with xr := r1baabaabbbaabbbbbaaa.xl.mid r1baabaabbbaabbbbbaaa.xr}
noncomputable def r1baabaabbbaabbbbbaaaaa : Panel := {r1baabaabbbaabbbbbaaaa with yr := r1baabaabbbaabbbbbaaaa.yl.mid r1baabaabbbaabbbbbaaaa.yr}
noncomputable def hg1baabaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S5d0508fefbdeed15.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0508fefbdeed15.valid
theorem cents1baabaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S5d0508fefbdeed15.fees.pass 15 5 (select hg1baabaabbbaabbbbbaaaaa hw) (select vg1baabaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbbaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbbaaaaa hg1baabaabbbaabbbbbaaaaa vg1baabaabbbaabbbbbaaaaa cents1baabaabbbaabbbbbaaaaa
noncomputable def r1baabaabbbaabbbbbaaaab : Panel := {r1baabaabbbaabbbbbaaaa with yl := r1baabaabbbaabbbbbaaaa.yl.mid r1baabaabbbaabbbbbaaaa.yr}
noncomputable def hg1baabaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sc739958f9b0a76e3.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc739958f9b0a76e3.valid
theorem cents1baabaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sc739958f9b0a76e3.fees.pass 15 5 (select hg1baabaabbbaabbbbbaaaab hw) (select vg1baabaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbbaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbbaaaab hg1baabaabbbaabbbbbaaaab vg1baabaabbbaabbbbbaaaab cents1baabaabbbaabbbbbaaaab
theorem g1baabaabbbaabbbbbaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaaaa := cutY (region := r1baabaabbbaabbbbbaaaa) g1baabaabbbaabbbbbaaaaa g1baabaabbbaabbbbbaaaab
noncomputable def r1baabaabbbaabbbbbaaab : Panel := {r1baabaabbbaabbbbbaaa with xl := r1baabaabbbaabbbbbaaa.xl.mid r1baabaabbbaabbbbbaaa.xr}
noncomputable def hg1baabaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbbaaab : SqPack.T5.Geo12.S3e12b100202dc858.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e12b100202dc858.valid
theorem cents1baabaabbbaabbbbbaaab : SqPack.T5.Geo12.S3e12b100202dc858.fees.pass 15 5 (select hg1baabaabbbaabbbbbaaab hw) (select vg1baabaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbbaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbbaaab hg1baabaabbbaabbbbbaaab vg1baabaabbbaabbbbbaaab cents1baabaabbbaabbbbbaaab
theorem g1baabaabbbaabbbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaaa := cutX (region := r1baabaabbbaabbbbbaaa) g1baabaabbbaabbbbbaaaa g1baabaabbbaabbbbbaaab
noncomputable def r1baabaabbbaabbbbbaab : Panel := {r1baabaabbbaabbbbbaa with yl := r1baabaabbbaabbbbbaa.yl.mid r1baabaabbbaabbbbbaa.yr}
noncomputable def hg1baabaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbbaab : SqPack.T5.Geo12.S9cdc0d87171d0937.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdc0d87171d0937.valid
theorem cents1baabaabbbaabbbbbaab : SqPack.T5.Geo12.S9cdc0d87171d0937.fees.pass 15 5 (select hg1baabaabbbaabbbbbaab hw) (select vg1baabaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbbaab hg1baabaabbbaabbbbbaab vg1baabaabbbaabbbbbaab cents1baabaabbbaabbbbbaab
theorem g1baabaabbbaabbbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaa := cutY (region := r1baabaabbbaabbbbbaa) g1baabaabbbaabbbbbaaa g1baabaabbbaabbbbbaab
noncomputable def r1baabaabbbaabbbbbab : Panel := {r1baabaabbbaabbbbba with xl := r1baabaabbbaabbbbba.xl.mid r1baabaabbbaabbbbba.xr}
noncomputable def hg1baabaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbbab : SqPack.T5.Geo12.Sd2be62f2f009bb83.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2be62f2f009bb83.valid
theorem cents1baabaabbbaabbbbbab : SqPack.T5.Geo12.Sd2be62f2f009bb83.fees.pass 15 5 (select hg1baabaabbbaabbbbbab hw) (select vg1baabaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbbab hg1baabaabbbaabbbbbab vg1baabaabbbaabbbbbab cents1baabaabbbaabbbbbab
theorem g1baabaabbbaabbbbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbba := cutX (region := r1baabaabbbaabbbbba) g1baabaabbbaabbbbbaa g1baabaabbbaabbbbbab
noncomputable def r1baabaabbbaabbbbbb : Panel := {r1baabaabbbaabbbbb with xl := r1baabaabbbaabbbbb.xl.mid r1baabaabbbaabbbbb.xr}
noncomputable def hg1baabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbbb : SqPack.T5.Geo12.Sd5534f82280cd200.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5534f82280cd200.valid
theorem cents1baabaabbbaabbbbbb : SqPack.T5.Geo12.Sd5534f82280cd200.fees.pass 15 5 (select hg1baabaabbbaabbbbbb hw) (select vg1baabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbbb hg1baabaabbbaabbbbbb vg1baabaabbbaabbbbbb cents1baabaabbbaabbbbbb
theorem g1baabaabbbaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbb := cutX (region := r1baabaabbbaabbbbb) g1baabaabbbaabbbbba g1baabaabbbaabbbbbb
theorem g1baabaabbbaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbb := cutX (region := r1baabaabbbaabbbb) g1baabaabbbaabbbba g1baabaabbbaabbbbb
theorem g1baabaabbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbb := cutX (region := r1baabaabbbaabbb) g1baabaabbbaabbba g1baabaabbbaabbbb
theorem g1baabaabbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabb := cutY (region := r1baabaabbbaabb) g1baabaabbbaabba g1baabaabbbaabbb
theorem g1baabaabbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaab := cutX (region := r1baabaabbbaab) g1baabaabbbaaba g1baabaabbbaabb
theorem g1baabaabbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaa := cutY (region := r1baabaabbbaa) g1baabaabbbaaa g1baabaabbbaab
noncomputable def r1baabaabbbab : Panel := {r1baabaabbba with xl := r1baabaabbba.xl.mid r1baabaabbba.xr}
noncomputable def r1baabaabbbaba : Panel := {r1baabaabbbab with yr := r1baabaabbbab.yl.mid r1baabaabbbab.yr}
noncomputable def r1baabaabbbabaa : Panel := {r1baabaabbbaba with xr := r1baabaabbbaba.xl.mid r1baabaabbbaba.xr}
noncomputable def r1baabaabbbabaaa : Panel := {r1baabaabbbabaa with yr := r1baabaabbbabaa.yl.mid r1baabaabbbabaa.yr}
noncomputable def r1baabaabbbabaaaa : Panel := {r1baabaabbbabaaa with xr := r1baabaabbbabaaa.xl.mid r1baabaabbbabaaa.xr}
noncomputable def r1baabaabbbabaaaaa : Panel := {r1baabaabbbabaaaa with xr := r1baabaabbbabaaaa.xl.mid r1baabaabbbabaaaa.xr}
noncomputable def r1baabaabbbabaaaaaa : Panel := {r1baabaabbbabaaaaa with yr := r1baabaabbbabaaaaa.yl.mid r1baabaabbbabaaaaa.yr}
noncomputable def hg1baabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaaaa : SqPack.T5.Geo12.S23098d4b8042fffe.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23098d4b8042fffe.valid
theorem cents1baabaabbbabaaaaaa : SqPack.T5.Geo12.S23098d4b8042fffe.fees.pass 15 5 (select hg1baabaabbbabaaaaaa hw) (select vg1baabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabaabbbabaaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaaaa hg1baabaabbbabaaaaaa vg1baabaabbbabaaaaaa cents1baabaabbbabaaaaaa
noncomputable def r1baabaabbbabaaaaab : Panel := {r1baabaabbbabaaaaa with yl := r1baabaabbbabaaaaa.yl.mid r1baabaabbbabaaaaa.yr}
noncomputable def r1baabaabbbabaaaaaba : Panel := {r1baabaabbbabaaaaab with xr := r1baabaabbbabaaaaab.xl.mid r1baabaabbbabaaaaab.xr}
noncomputable def hg1baabaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaaaba : SqPack.T5.Geo12.S6d79506b6c9bcd1d.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d79506b6c9bcd1d.valid
theorem cents1baabaabbbabaaaaaba : SqPack.T5.Geo12.S6d79506b6c9bcd1d.fees.pass 15 5 (select hg1baabaabbbabaaaaaba hw) (select vg1baabaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1baabaabbbabaaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaaaba hg1baabaabbbabaaaaaba vg1baabaabbbabaaaaaba cents1baabaabbbabaaaaaba
noncomputable def r1baabaabbbabaaaaabb : Panel := {r1baabaabbbabaaaaab with xl := r1baabaabbbabaaaaab.xl.mid r1baabaabbbabaaaaab.xr}
noncomputable def r1baabaabbbabaaaaabba : Panel := {r1baabaabbbabaaaaabb with yr := r1baabaabbbabaaaaabb.yl.mid r1baabaabbbabaaaaabb.yr}
noncomputable def hg1baabaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaaabba : SqPack.T5.Geo12.S6acd3d189ed7f902.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acd3d189ed7f902.valid
theorem cents1baabaabbbabaaaaabba : SqPack.T5.Geo12.S6acd3d189ed7f902.fees.pass 15 5 (select hg1baabaabbbabaaaaabba hw) (select vg1baabaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1baabaabbbabaaaaabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaaabba hg1baabaabbbabaaaaabba vg1baabaabbbabaaaaabba cents1baabaabbbabaaaaabba
noncomputable def r1baabaabbbabaaaaabbb : Panel := {r1baabaabbbabaaaaabb with yl := r1baabaabbbabaaaaabb.yl.mid r1baabaabbbabaaaaabb.yr}
noncomputable def r1baabaabbbabaaaaabbba : Panel := {r1baabaabbbabaaaaabbb with yr := r1baabaabbbabaaaaabbb.yl.mid r1baabaabbbabaaaaabbb.yr}
noncomputable def hg1baabaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaaabbba : SqPack.T5.Geo12.Saf0690b6e2d2f8df.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0690b6e2d2f8df.valid
theorem cents1baabaabbbabaaaaabbba : SqPack.T5.Geo12.Saf0690b6e2d2f8df.fees.pass 15 5 (select hg1baabaabbbabaaaaabbba hw) (select vg1baabaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1baabaabbbabaaaaabbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaaabbba hg1baabaabbbabaaaaabbba vg1baabaabbbabaaaaabbba cents1baabaabbbabaaaaabbba
noncomputable def r1baabaabbbabaaaaabbbb : Panel := {r1baabaabbbabaaaaabbb with yl := r1baabaabbbabaaaaabbb.yl.mid r1baabaabbbabaaaaabbb.yr}
noncomputable def r1baabaabbbabaaaaabbbba : Panel := {r1baabaabbbabaaaaabbbb with xr := r1baabaabbbabaaaaabbbb.xl.mid r1baabaabbbabaaaaabbbb.xr}
noncomputable def hg1baabaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaaabbbba : SqPack.T5.Geo12.Sb7038f585c915ebd.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7038f585c915ebd.valid
theorem cents1baabaabbbabaaaaabbbba : SqPack.T5.Geo12.Sb7038f585c915ebd.fees.pass 15 5 (select hg1baabaabbbabaaaaabbbba hw) (select vg1baabaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1baabaabbbabaaaaabbbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaaabbbba hg1baabaabbbabaaaaabbbba vg1baabaabbbabaaaaabbbba cents1baabaabbbabaaaaabbbba
noncomputable def r1baabaabbbabaaaaabbbbb : Panel := {r1baabaabbbabaaaaabbbb with xl := r1baabaabbbabaaaaabbbb.xl.mid r1baabaabbbabaaaaabbbb.xr}
noncomputable def hg1baabaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaaabbbbb : SqPack.T5.Geo12.S31c2ce3854413861.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c2ce3854413861.valid
theorem cents1baabaabbbabaaaaabbbbb : SqPack.T5.Geo12.S31c2ce3854413861.fees.pass 15 5 (select hg1baabaabbbabaaaaabbbbb hw) (select vg1baabaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1baabaabbbabaaaaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaaabbbbb hg1baabaabbbabaaaaabbbbb vg1baabaabbbabaaaaabbbbb cents1baabaabbbabaaaaabbbbb
theorem g1baabaabbbabaaaaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabbbb := cutX (region := r1baabaabbbabaaaaabbbb) g1baabaabbbabaaaaabbbba g1baabaabbbabaaaaabbbbb
theorem g1baabaabbbabaaaaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabbb := cutY (region := r1baabaabbbabaaaaabbb) g1baabaabbbabaaaaabbba g1baabaabbbabaaaaabbbb
theorem g1baabaabbbabaaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabb := cutY (region := r1baabaabbbabaaaaabb) g1baabaabbbabaaaaabba g1baabaabbbabaaaaabbb
theorem g1baabaabbbabaaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaab := cutX (region := r1baabaabbbabaaaaab) g1baabaabbbabaaaaaba g1baabaabbbabaaaaabb
theorem g1baabaabbbabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaa := cutY (region := r1baabaabbbabaaaaa) g1baabaabbbabaaaaaa g1baabaabbbabaaaaab
noncomputable def r1baabaabbbabaaaab : Panel := {r1baabaabbbabaaaa with xl := r1baabaabbbabaaaa.xl.mid r1baabaabbbabaaaa.xr}
noncomputable def r1baabaabbbabaaaaba : Panel := {r1baabaabbbabaaaab with xr := r1baabaabbbabaaaab.xl.mid r1baabaabbbabaaaab.xr}
noncomputable def r1baabaabbbabaaaabaa : Panel := {r1baabaabbbabaaaaba with yr := r1baabaabbbabaaaaba.yl.mid r1baabaabbbabaaaaba.yr}
noncomputable def r1baabaabbbabaaaabaaa : Panel := {r1baabaabbbabaaaabaa with xr := r1baabaabbbabaaaabaa.xl.mid r1baabaabbbabaaaabaa.xr}
noncomputable def hg1baabaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaabaaa : SqPack.T5.Geo12.S7264fd09b9c23cf5.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7264fd09b9c23cf5.valid
theorem cents1baabaabbbabaaaabaaa : SqPack.T5.Geo12.S7264fd09b9c23cf5.fees.pass 15 5 (select hg1baabaabbbabaaaabaaa hw) (select vg1baabaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baabaabbbabaaaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaabaaa hg1baabaabbbabaaaabaaa vg1baabaabbbabaaaabaaa cents1baabaabbbabaaaabaaa
noncomputable def r1baabaabbbabaaaabaab : Panel := {r1baabaabbbabaaaabaa with xl := r1baabaabbbabaaaabaa.xl.mid r1baabaabbbabaaaabaa.xr}
noncomputable def r1baabaabbbabaaaabaaba : Panel := {r1baabaabbbabaaaabaab with yr := r1baabaabbbabaaaabaab.yl.mid r1baabaabbbabaaaabaab.yr}
noncomputable def hg1baabaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaabaaba : SqPack.T5.Geo12.S1fbaf5aba7185a61.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbaf5aba7185a61.valid
theorem cents1baabaabbbabaaaabaaba : SqPack.T5.Geo12.S1fbaf5aba7185a61.fees.pass 15 5 (select hg1baabaabbbabaaaabaaba hw) (select vg1baabaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baabaabbbabaaaabaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaabaaba hg1baabaabbbabaaaabaaba vg1baabaabbbabaaaabaaba cents1baabaabbbabaaaabaaba
noncomputable def r1baabaabbbabaaaabaabb : Panel := {r1baabaabbbabaaaabaab with yl := r1baabaabbbabaaaabaab.yl.mid r1baabaabbbabaaaabaab.yr}
noncomputable def hg1baabaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaabaabb : SqPack.T5.Geo12.S72594ee9b70cbcf6.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72594ee9b70cbcf6.valid
theorem cents1baabaabbbabaaaabaabb : SqPack.T5.Geo12.S72594ee9b70cbcf6.fees.pass 15 5 (select hg1baabaabbbabaaaabaabb hw) (select vg1baabaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baabaabbbabaaaabaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaabaabb hg1baabaabbbabaaaabaabb vg1baabaabbbabaaaabaabb cents1baabaabbbabaaaabaabb
theorem g1baabaabbbabaaaabaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabaab := cutY (region := r1baabaabbbabaaaabaab) g1baabaabbbabaaaabaaba g1baabaabbbabaaaabaabb
theorem g1baabaabbbabaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabaa := cutX (region := r1baabaabbbabaaaabaa) g1baabaabbbabaaaabaaa g1baabaabbbabaaaabaab
noncomputable def r1baabaabbbabaaaabab : Panel := {r1baabaabbbabaaaaba with yl := r1baabaabbbabaaaaba.yl.mid r1baabaabbbabaaaaba.yr}
noncomputable def r1baabaabbbabaaaababa : Panel := {r1baabaabbbabaaaabab with yr := r1baabaabbbabaaaabab.yl.mid r1baabaabbbabaaaabab.yr}
noncomputable def r1baabaabbbabaaaababaa : Panel := {r1baabaabbbabaaaababa with xr := r1baabaabbbabaaaababa.xl.mid r1baabaabbbabaaaababa.xr}
noncomputable def r1baabaabbbabaaaababaaa : Panel := {r1baabaabbbabaaaababaa with xr := r1baabaabbbabaaaababaa.xl.mid r1baabaabbbabaaaababaa.xr}
noncomputable def hg1baabaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaababaaa : SqPack.T5.Geo12.S69d18b8b34acf883.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d18b8b34acf883.valid
theorem cents1baabaabbbabaaaababaaa : SqPack.T5.Geo12.S69d18b8b34acf883.fees.pass 15 5 (select hg1baabaabbbabaaaababaaa hw) (select vg1baabaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1baabaabbbabaaaababaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaababaaa hg1baabaabbbabaaaababaaa vg1baabaabbbabaaaababaaa cents1baabaabbbabaaaababaaa
noncomputable def r1baabaabbbabaaaababaab : Panel := {r1baabaabbbabaaaababaa with xl := r1baabaabbbabaaaababaa.xl.mid r1baabaabbbabaaaababaa.xr}
noncomputable def hg1baabaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaababaab : SqPack.T5.Geo12.Sf1fcc1ec30a5a613.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fcc1ec30a5a613.valid
theorem cents1baabaabbbabaaaababaab : SqPack.T5.Geo12.Sf1fcc1ec30a5a613.fees.pass 15 5 (select hg1baabaabbbabaaaababaab hw) (select vg1baabaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1baabaabbbabaaaababaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaababaab hg1baabaabbbabaaaababaab vg1baabaabbbabaaaababaab cents1baabaabbbabaaaababaab
theorem g1baabaabbbabaaaababaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaababaa := cutX (region := r1baabaabbbabaaaababaa) g1baabaabbbabaaaababaaa g1baabaabbbabaaaababaab
noncomputable def r1baabaabbbabaaaababab : Panel := {r1baabaabbbabaaaababa with xl := r1baabaabbbabaaaababa.xl.mid r1baabaabbbabaaaababa.xr}
noncomputable def hg1baabaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaababab : SqPack.T5.Geo12.S236336714b7312cd.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236336714b7312cd.valid
theorem cents1baabaabbbabaaaababab : SqPack.T5.Geo12.S236336714b7312cd.fees.pass 15 5 (select hg1baabaabbbabaaaababab hw) (select vg1baabaabbbabaaaababab vw) = true := by decide +kernel
theorem g1baabaabbbabaaaababab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaababab hg1baabaabbbabaaaababab vg1baabaabbbabaaaababab cents1baabaabbbabaaaababab
theorem g1baabaabbbabaaaababa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaababa := cutX (region := r1baabaabbbabaaaababa) g1baabaabbbabaaaababaa g1baabaabbbabaaaababab
noncomputable def r1baabaabbbabaaaababb : Panel := {r1baabaabbbabaaaabab with yl := r1baabaabbbabaaaabab.yl.mid r1baabaabbbabaaaabab.yr}
noncomputable def hg1baabaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaababb : SqPack.T5.Geo12.Se2a7495519031ee8.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a7495519031ee8.valid
theorem cents1baabaabbbabaaaababb : SqPack.T5.Geo12.Se2a7495519031ee8.fees.pass 15 5 (select hg1baabaabbbabaaaababb hw) (select vg1baabaabbbabaaaababb vw) = true := by decide +kernel
theorem g1baabaabbbabaaaababb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaababb hg1baabaabbbabaaaababb vg1baabaabbbabaaaababb cents1baabaabbbabaaaababb
theorem g1baabaabbbabaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabab := cutY (region := r1baabaabbbabaaaabab) g1baabaabbbabaaaababa g1baabaabbbabaaaababb
theorem g1baabaabbbabaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaba := cutY (region := r1baabaabbbabaaaaba) g1baabaabbbabaaaabaa g1baabaabbbabaaaabab
noncomputable def r1baabaabbbabaaaabb : Panel := {r1baabaabbbabaaaab with xl := r1baabaabbbabaaaab.xl.mid r1baabaabbbabaaaab.xr}
noncomputable def hg1baabaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaabb : SqPack.T5.Geo12.Sd644210de5c1ec8d.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd644210de5c1ec8d.valid
theorem cents1baabaabbbabaaaabb : SqPack.T5.Geo12.Sd644210de5c1ec8d.fees.pass 15 5 (select hg1baabaabbbabaaaabb hw) (select vg1baabaabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabaabbbabaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaabb hg1baabaabbbabaaaabb vg1baabaabbbabaaaabb cents1baabaabbbabaaaabb
theorem g1baabaabbbabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaab := cutX (region := r1baabaabbbabaaaab) g1baabaabbbabaaaaba g1baabaabbbabaaaabb
theorem g1baabaabbbabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaa := cutX (region := r1baabaabbbabaaaa) g1baabaabbbabaaaaa g1baabaabbbabaaaab
noncomputable def r1baabaabbbabaaab : Panel := {r1baabaabbbabaaa with xl := r1baabaabbbabaaa.xl.mid r1baabaabbbabaaa.xr}
noncomputable def hg1baabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaab : SqPack.T5.Geo12.S5f4ae72b93841c16.fees.valid (3/8192) (13/32768) r1baabaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4ae72b93841c16.valid
theorem cents1baabaabbbabaaab : SqPack.T5.Geo12.S5f4ae72b93841c16.fees.pass 15 5 (select hg1baabaabbbabaaab hw) (select vg1baabaabbbabaaab vw) = true := by decide +kernel
theorem g1baabaabbbabaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaab hg1baabaabbbabaaab vg1baabaabbbabaaab cents1baabaabbbabaaab
theorem g1baabaabbbabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaa := cutX (region := r1baabaabbbabaaa) g1baabaabbbabaaaa g1baabaabbbabaaab
noncomputable def r1baabaabbbabaab : Panel := {r1baabaabbbabaa with yl := r1baabaabbbabaa.yl.mid r1baabaabbbabaa.yr}
noncomputable def r1baabaabbbabaaba : Panel := {r1baabaabbbabaab with xr := r1baabaabbbabaab.xl.mid r1baabaabbbabaab.xr}
noncomputable def r1baabaabbbabaabaa : Panel := {r1baabaabbbabaaba with xr := r1baabaabbbabaaba.xl.mid r1baabaabbbabaaba.xr}
noncomputable def r1baabaabbbabaabaaa : Panel := {r1baabaabbbabaabaa with xr := r1baabaabbbabaabaa.xl.mid r1baabaabbbabaabaa.xr}
noncomputable def r1baabaabbbabaabaaaa : Panel := {r1baabaabbbabaabaaa with yr := r1baabaabbbabaabaaa.yl.mid r1baabaabbbabaabaaa.yr}
noncomputable def hg1baabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaaaa : SqPack.T5.Geo12.S7e084b75f1c95424.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e084b75f1c95424.valid
theorem cents1baabaabbbabaabaaaa : SqPack.T5.Geo12.S7e084b75f1c95424.fees.pass 15 5 (select hg1baabaabbbabaabaaaa hw) (select vg1baabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baabaabbbabaabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaaaa hg1baabaabbbabaabaaaa vg1baabaabbbabaabaaaa cents1baabaabbbabaabaaaa
noncomputable def r1baabaabbbabaabaaab : Panel := {r1baabaabbbabaabaaa with yl := r1baabaabbbabaabaaa.yl.mid r1baabaabbbabaabaaa.yr}
noncomputable def r1baabaabbbabaabaaaba : Panel := {r1baabaabbbabaabaaab with xr := r1baabaabbbabaabaaab.xl.mid r1baabaabbbabaabaaab.xr}
noncomputable def r1baabaabbbabaabaaabaa : Panel := {r1baabaabbbabaabaaaba with yr := r1baabaabbbabaabaaaba.yl.mid r1baabaabbbabaabaaaba.yr}
noncomputable def hg1baabaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaaabaa : SqPack.T5.Geo12.Sc0433792f660a86f.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0433792f660a86f.valid
theorem cents1baabaabbbabaabaaabaa : SqPack.T5.Geo12.Sc0433792f660a86f.fees.pass 15 5 (select hg1baabaabbbabaabaaabaa hw) (select vg1baabaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baabaabbbabaabaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaaabaa hg1baabaabbbabaabaaabaa vg1baabaabbbabaabaaabaa cents1baabaabbbabaabaaabaa
noncomputable def r1baabaabbbabaabaaabab : Panel := {r1baabaabbbabaabaaaba with yl := r1baabaabbbabaabaaaba.yl.mid r1baabaabbbabaabaaaba.yr}
noncomputable def r1baabaabbbabaabaaababa : Panel := {r1baabaabbbabaabaaabab with xr := r1baabaabbbabaabaaabab.xl.mid r1baabaabbbabaabaaabab.xr}
noncomputable def hg1baabaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaaababa : SqPack.T5.Geo12.Sad8995e88c56da8c.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8995e88c56da8c.valid
theorem cents1baabaabbbabaabaaababa : SqPack.T5.Geo12.Sad8995e88c56da8c.fees.pass 15 5 (select hg1baabaabbbabaabaaababa hw) (select vg1baabaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1baabaabbbabaabaaababa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaaababa hg1baabaabbbabaabaaababa vg1baabaabbbabaabaaababa cents1baabaabbbabaabaaababa
noncomputable def r1baabaabbbabaabaaababb : Panel := {r1baabaabbbabaabaaabab with xl := r1baabaabbbabaabaaabab.xl.mid r1baabaabbbabaabaaabab.xr}
noncomputable def hg1baabaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaaababb : SqPack.T5.Geo12.Se2954aff1d43dbd2.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2954aff1d43dbd2.valid
theorem cents1baabaabbbabaabaaababb : SqPack.T5.Geo12.Se2954aff1d43dbd2.fees.pass 15 5 (select hg1baabaabbbabaabaaababb hw) (select vg1baabaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1baabaabbbabaabaaababb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaaababb hg1baabaabbbabaabaaababb vg1baabaabbbabaabaaababb cents1baabaabbbabaabaaababb
theorem g1baabaabbbabaabaaabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaabab := cutX (region := r1baabaabbbabaabaaabab) g1baabaabbbabaabaaababa g1baabaabbbabaabaaababb
theorem g1baabaabbbabaabaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaaba := cutY (region := r1baabaabbbabaabaaaba) g1baabaabbbabaabaaabaa g1baabaabbbabaabaaabab
noncomputable def r1baabaabbbabaabaaabb : Panel := {r1baabaabbbabaabaaab with xl := r1baabaabbbabaabaaab.xl.mid r1baabaabbbabaabaaab.xr}
noncomputable def hg1baabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaaabb : SqPack.T5.Geo12.Se7e826b1ae706a48.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e826b1ae706a48.valid
theorem cents1baabaabbbabaabaaabb : SqPack.T5.Geo12.Se7e826b1ae706a48.fees.pass 15 5 (select hg1baabaabbbabaabaaabb hw) (select vg1baabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabaabbbabaabaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaaabb hg1baabaabbbabaabaaabb vg1baabaabbbabaabaaabb cents1baabaabbbabaabaaabb
theorem g1baabaabbbabaabaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaab := cutX (region := r1baabaabbbabaabaaab) g1baabaabbbabaabaaaba g1baabaabbbabaabaaabb
theorem g1baabaabbbabaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaa := cutY (region := r1baabaabbbabaabaaa) g1baabaabbbabaabaaaa g1baabaabbbabaabaaab
noncomputable def r1baabaabbbabaabaab : Panel := {r1baabaabbbabaabaa with xl := r1baabaabbbabaabaa.xl.mid r1baabaabbbabaabaa.xr}
noncomputable def r1baabaabbbabaabaaba : Panel := {r1baabaabbbabaabaab with yr := r1baabaabbbabaabaab.yl.mid r1baabaabbbabaabaab.yr}
noncomputable def r1baabaabbbabaabaabaa : Panel := {r1baabaabbbabaabaaba with xr := r1baabaabbbabaabaaba.xl.mid r1baabaabbbabaabaaba.xr}
noncomputable def r1baabaabbbabaabaabaaa : Panel := {r1baabaabbbabaabaabaa with yr := r1baabaabbbabaabaabaa.yl.mid r1baabaabbbabaabaabaa.yr}
noncomputable def r1baabaabbbabaabaabaaaa : Panel := {r1baabaabbbabaabaabaaa with xr := r1baabaabbbabaabaabaaa.xl.mid r1baabaabbbabaabaabaaa.xr}
noncomputable def hg1baabaabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaabaaaa : SqPack.T5.Geo12.S2df45cb75c464302.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df45cb75c464302.valid
theorem cents1baabaabbbabaabaabaaaa : SqPack.T5.Geo12.S2df45cb75c464302.fees.pass 15 5 (select hg1baabaabbbabaabaabaaaa hw) (select vg1baabaabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1baabaabbbabaabaabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaabaaaa hg1baabaabbbabaabaabaaaa vg1baabaabbbabaabaabaaaa cents1baabaabbbabaabaabaaaa
noncomputable def r1baabaabbbabaabaabaaab : Panel := {r1baabaabbbabaabaabaaa with xl := r1baabaabbbabaabaabaaa.xl.mid r1baabaabbbabaabaabaaa.xr}
noncomputable def r1baabaabbbabaabaabaaaba : Panel := {r1baabaabbbabaabaabaaab with xr := r1baabaabbbabaabaabaaab.xl.mid r1baabaabbbabaabaabaaab.xr}
noncomputable def hg1baabaabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaabaaaba : SqPack.T5.Geo12.S42924852a9e22e28.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42924852a9e22e28.valid
theorem cents1baabaabbbabaabaabaaaba : SqPack.T5.Geo12.S42924852a9e22e28.fees.pass 15 5 (select hg1baabaabbbabaabaabaaaba hw) (select vg1baabaabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1baabaabbbabaabaabaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaabaaaba hg1baabaabbbabaabaabaaaba vg1baabaabbbabaabaabaaaba cents1baabaabbbabaabaabaaaba
noncomputable def r1baabaabbbabaabaabaaabb : Panel := {r1baabaabbbabaabaabaaab with xl := r1baabaabbbabaabaabaaab.xl.mid r1baabaabbbabaabaabaaab.xr}
noncomputable def hg1baabaabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaabaaabb : SqPack.T5.Geo12.Sd659f299b196665e.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd659f299b196665e.valid
theorem cents1baabaabbbabaabaabaaabb : SqPack.T5.Geo12.Sd659f299b196665e.fees.pass 15 5 (select hg1baabaabbbabaabaabaaabb hw) (select vg1baabaabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1baabaabbbabaabaabaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaabaaabb hg1baabaabbbabaabaabaaabb vg1baabaabbbabaabaabaaabb cents1baabaabbbabaabaabaaabb
theorem g1baabaabbbabaabaabaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaabaaab := cutX (region := r1baabaabbbabaabaabaaab) g1baabaabbbabaabaabaaaba g1baabaabbbabaabaabaaabb
theorem g1baabaabbbabaabaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaabaaa := cutX (region := r1baabaabbbabaabaabaaa) g1baabaabbbabaabaabaaaa g1baabaabbbabaabaabaaab
noncomputable def r1baabaabbbabaabaabaab : Panel := {r1baabaabbbabaabaabaa with yl := r1baabaabbbabaabaabaa.yl.mid r1baabaabbbabaabaabaa.yr}
noncomputable def hg1baabaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaabaab : SqPack.T5.Geo12.Sacf49e4e83d57082.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf49e4e83d57082.valid
theorem cents1baabaabbbabaabaabaab : SqPack.T5.Geo12.Sacf49e4e83d57082.fees.pass 15 5 (select hg1baabaabbbabaabaabaab hw) (select vg1baabaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1baabaabbbabaabaabaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaabaab hg1baabaabbbabaabaabaab vg1baabaabbbabaabaabaab cents1baabaabbbabaabaabaab
theorem g1baabaabbbabaabaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaabaa := cutY (region := r1baabaabbbabaabaabaa) g1baabaabbbabaabaabaaa g1baabaabbbabaabaabaab
noncomputable def r1baabaabbbabaabaabab : Panel := {r1baabaabbbabaabaaba with xl := r1baabaabbbabaabaaba.xl.mid r1baabaabbbabaabaaba.xr}
noncomputable def hg1baabaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaabab : SqPack.T5.Geo12.S16e4c14e2cd625cc.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e4c14e2cd625cc.valid
theorem cents1baabaabbbabaabaabab : SqPack.T5.Geo12.S16e4c14e2cd625cc.fees.pass 15 5 (select hg1baabaabbbabaabaabab hw) (select vg1baabaabbbabaabaabab vw) = true := by decide +kernel
theorem g1baabaabbbabaabaabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaabab hg1baabaabbbabaabaabab vg1baabaabbbabaabaabab cents1baabaabbbabaabaabab
theorem g1baabaabbbabaabaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaba := cutX (region := r1baabaabbbabaabaaba) g1baabaabbbabaabaabaa g1baabaabbbabaabaabab
noncomputable def r1baabaabbbabaabaabb : Panel := {r1baabaabbbabaabaab with yl := r1baabaabbbabaabaab.yl.mid r1baabaabbbabaabaab.yr}
noncomputable def hg1baabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaabb : SqPack.T5.Geo12.S596052662a0d0e48.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596052662a0d0e48.valid
theorem cents1baabaabbbabaabaabb : SqPack.T5.Geo12.S596052662a0d0e48.fees.pass 15 5 (select hg1baabaabbbabaabaabb hw) (select vg1baabaabbbabaabaabb vw) = true := by decide +kernel
theorem g1baabaabbbabaabaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaabb hg1baabaabbbabaabaabb vg1baabaabbbabaabaabb cents1baabaabbbabaabaabb
theorem g1baabaabbbabaabaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaab := cutY (region := r1baabaabbbabaabaab) g1baabaabbbabaabaaba g1baabaabbbabaabaabb
theorem g1baabaabbbabaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaa := cutX (region := r1baabaabbbabaabaa) g1baabaabbbabaabaaa g1baabaabbbabaabaab
noncomputable def r1baabaabbbabaabab : Panel := {r1baabaabbbabaaba with xl := r1baabaabbbabaaba.xl.mid r1baabaabbbabaaba.xr}
noncomputable def hg1baabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabab : SqPack.T5.Geo12.S06c4fe6709ecc151.fees.valid (3/8192) (13/32768) r1baabaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c4fe6709ecc151.valid
theorem cents1baabaabbbabaabab : SqPack.T5.Geo12.S06c4fe6709ecc151.fees.pass 15 5 (select hg1baabaabbbabaabab hw) (select vg1baabaabbbabaabab vw) = true := by decide +kernel
theorem g1baabaabbbabaabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabab hg1baabaabbbabaabab vg1baabaabbbabaabab cents1baabaabbbabaabab
theorem g1baabaabbbabaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaba := cutX (region := r1baabaabbbabaaba) g1baabaabbbabaabaa g1baabaabbbabaabab
noncomputable def r1baabaabbbabaabb : Panel := {r1baabaabbbabaab with xl := r1baabaabbbabaab.xl.mid r1baabaabbbabaab.xr}
noncomputable def hg1baabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabb : SqPack.T5.Geo12.S9e918616549c28f1.fees.valid (3/8192) (13/32768) r1baabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e918616549c28f1.valid
theorem cents1baabaabbbabaabb : SqPack.T5.Geo12.S9e918616549c28f1.fees.pass 15 5 (select hg1baabaabbbabaabb hw) (select vg1baabaabbbabaabb vw) = true := by decide +kernel
theorem g1baabaabbbabaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabb hg1baabaabbbabaabb vg1baabaabbbabaabb cents1baabaabbbabaabb
theorem g1baabaabbbabaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaab := cutX (region := r1baabaabbbabaab) g1baabaabbbabaaba g1baabaabbbabaabb
theorem g1baabaabbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaa := cutY (region := r1baabaabbbabaa) g1baabaabbbabaaa g1baabaabbbabaab
noncomputable def r1baabaabbbabab : Panel := {r1baabaabbbaba with xl := r1baabaabbbaba.xl.mid r1baabaabbbaba.xr}
noncomputable def hg1baabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabab : SqPack.T5.Geo12.Sae57f3625f551953.fees.valid (3/8192) (13/32768) r1baabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae57f3625f551953.valid
theorem cents1baabaabbbabab : SqPack.T5.Geo12.Sae57f3625f551953.fees.pass 15 5 (select hg1baabaabbbabab hw) (select vg1baabaabbbabab vw) = true := by decide +kernel
theorem g1baabaabbbabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabab hg1baabaabbbabab vg1baabaabbbabab cents1baabaabbbabab
theorem g1baabaabbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaba := cutX (region := r1baabaabbbaba) g1baabaabbbabaa g1baabaabbbabab
noncomputable def r1baabaabbbabb : Panel := {r1baabaabbbab with yl := r1baabaabbbab.yl.mid r1baabaabbbab.yr}
noncomputable def hg1baabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabb : SqPack.T5.Geo12.S555dbe04d660d6ba.fees.valid (3/8192) (13/32768) r1baabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555dbe04d660d6ba.valid
theorem cents1baabaabbbabb : SqPack.T5.Geo12.S555dbe04d660d6ba.fees.pass 15 5 (select hg1baabaabbbabb hw) (select vg1baabaabbbabb vw) = true := by decide +kernel
theorem g1baabaabbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabb hg1baabaabbbabb vg1baabaabbbabb cents1baabaabbbabb
theorem g1baabaabbbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbab := cutY (region := r1baabaabbbab) g1baabaabbbaba g1baabaabbbabb
theorem g1baabaabbba : At table 15 5 (3/8192) (13/32768) r1baabaabbba := cutX (region := r1baabaabbba) g1baabaabbbaa g1baabaabbbab
#print axioms g1baabaabbba
end SqPack.T5.Cell20.Alt15N5B0
