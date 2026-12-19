import SqPack.T5.Geo12.P04511
import SqPack.T5.Geo12.P04512
import SqPack.T5.Geo12.P04513
import SqPack.T5.Geo12.P04516
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abababbbbab : Panel := {r1abababbbba with xl := r1abababbbba.xl.mid r1abababbbba.xr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with yr := r1abababbbbab.yl.mid r1abababbbbab.yr}
noncomputable def r1abababbbbabaa : Panel := {r1abababbbbaba with xr := r1abababbbbaba.xl.mid r1abababbbbaba.xr}
noncomputable def r1abababbbbabaaa : Panel := {r1abababbbbabaa with yr := r1abababbbbabaa.yl.mid r1abababbbbabaa.yr}
noncomputable def r1abababbbbabaaaa : Panel := {r1abababbbbabaaa with xr := r1abababbbbabaaa.xl.mid r1abababbbbabaaa.xr}
noncomputable def r1abababbbbabaaaaa : Panel := {r1abababbbbabaaaa with yr := r1abababbbbabaaaa.yl.mid r1abababbbbabaaaa.yr}
noncomputable def r1abababbbbabaaaaaa : Panel := {r1abababbbbabaaaaa with xr := r1abababbbbabaaaaa.xl.mid r1abababbbbabaaaaa.xr}
noncomputable def hg1abababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaaa : SqPack.T5.Geo12.S18072c84154abb17.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18072c84154abb17.valid
theorem cents1abababbbbabaaaaaa : SqPack.T5.Geo12.S18072c84154abb17.fees.pass 15 5 (select hg1abababbbbabaaaaaa hw) (select vg1abababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbbbabaaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaaa hg1abababbbbabaaaaaa vg1abababbbbabaaaaaa cents1abababbbbabaaaaaa
noncomputable def r1abababbbbabaaaaab : Panel := {r1abababbbbabaaaaa with xl := r1abababbbbabaaaaa.xl.mid r1abababbbbabaaaaa.xr}
noncomputable def r1abababbbbabaaaaaba : Panel := {r1abababbbbabaaaaab with xr := r1abababbbbabaaaaab.xl.mid r1abababbbbabaaaaab.xr}
noncomputable def r1abababbbbabaaaaabaa : Panel := {r1abababbbbabaaaaaba with xr := r1abababbbbabaaaaaba.xl.mid r1abababbbbabaaaaaba.xr}
noncomputable def hg1abababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaabaa : SqPack.T5.Geo12.S56fbbb5c4f7dcb72.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56fbbb5c4f7dcb72.valid
theorem cents1abababbbbabaaaaabaa : SqPack.T5.Geo12.S56fbbb5c4f7dcb72.fees.pass 15 5 (select hg1abababbbbabaaaaabaa hw) (select vg1abababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbbabaaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaabaa hg1abababbbbabaaaaabaa vg1abababbbbabaaaaabaa cents1abababbbbabaaaaabaa
noncomputable def r1abababbbbabaaaaabab : Panel := {r1abababbbbabaaaaaba with xl := r1abababbbbabaaaaaba.xl.mid r1abababbbbabaaaaaba.xr}
noncomputable def r1abababbbbabaaaaababa : Panel := {r1abababbbbabaaaaabab with yr := r1abababbbbabaaaaabab.yl.mid r1abababbbbabaaaaabab.yr}
noncomputable def hg1abababbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaababa : SqPack.T5.Geo12.S332436199391a49a.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332436199391a49a.valid
theorem cents1abababbbbabaaaaababa : SqPack.T5.Geo12.S332436199391a49a.fees.pass 15 5 (select hg1abababbbbabaaaaababa hw) (select vg1abababbbbabaaaaababa vw) = true := by decide +kernel
theorem g1abababbbbabaaaaababa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaababa hg1abababbbbabaaaaababa vg1abababbbbabaaaaababa cents1abababbbbabaaaaababa
noncomputable def r1abababbbbabaaaaababb : Panel := {r1abababbbbabaaaaabab with yl := r1abababbbbabaaaaabab.yl.mid r1abababbbbabaaaaabab.yr}
noncomputable def r1abababbbbabaaaaababba : Panel := {r1abababbbbabaaaaababb with yr := r1abababbbbabaaaaababb.yl.mid r1abababbbbabaaaaababb.yr}
noncomputable def r1abababbbbabaaaaababbaa : Panel := {r1abababbbbabaaaaababba with xr := r1abababbbbabaaaaababba.xl.mid r1abababbbbabaaaaababba.xr}
noncomputable def hg1abababbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaababbaa : SqPack.T5.Geo12.Seb735222a8f71949.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb735222a8f71949.valid
theorem cents1abababbbbabaaaaababbaa : SqPack.T5.Geo12.Seb735222a8f71949.fees.pass 15 5 (select hg1abababbbbabaaaaababbaa hw) (select vg1abababbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abababbbbabaaaaababbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaababbaa hg1abababbbbabaaaaababbaa vg1abababbbbabaaaaababbaa cents1abababbbbabaaaaababbaa
noncomputable def r1abababbbbabaaaaababbab : Panel := {r1abababbbbabaaaaababba with xl := r1abababbbbabaaaaababba.xl.mid r1abababbbbabaaaaababba.xr}
noncomputable def hg1abababbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaababbab : SqPack.T5.Geo12.Sbcdaa0e446c3ff97.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcdaa0e446c3ff97.valid
theorem cents1abababbbbabaaaaababbab : SqPack.T5.Geo12.Sbcdaa0e446c3ff97.fees.pass 15 5 (select hg1abababbbbabaaaaababbab hw) (select vg1abababbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abababbbbabaaaaababbab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaababbab hg1abababbbbabaaaaababbab vg1abababbbbabaaaaababbab cents1abababbbbabaaaaababbab
theorem g1abababbbbabaaaaababba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaababba := cutX (region := r1abababbbbabaaaaababba) g1abababbbbabaaaaababbaa g1abababbbbabaaaaababbab
noncomputable def r1abababbbbabaaaaababbb : Panel := {r1abababbbbabaaaaababb with yl := r1abababbbbabaaaaababb.yl.mid r1abababbbbabaaaaababb.yr}
noncomputable def hg1abababbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaababbb : SqPack.T5.Geo12.S20c4410dc8656c6b.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c4410dc8656c6b.valid
theorem cents1abababbbbabaaaaababbb : SqPack.T5.Geo12.S20c4410dc8656c6b.fees.pass 15 5 (select hg1abababbbbabaaaaababbb hw) (select vg1abababbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abababbbbabaaaaababbb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaababbb hg1abababbbbabaaaaababbb vg1abababbbbabaaaaababbb cents1abababbbbabaaaaababbb
theorem g1abababbbbabaaaaababb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaababb := cutY (region := r1abababbbbabaaaaababb) g1abababbbbabaaaaababba g1abababbbbabaaaaababbb
theorem g1abababbbbabaaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabab := cutY (region := r1abababbbbabaaaaabab) g1abababbbbabaaaaababa g1abababbbbabaaaaababb
theorem g1abababbbbabaaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaaba := cutX (region := r1abababbbbabaaaaaba) g1abababbbbabaaaaabaa g1abababbbbabaaaaabab
noncomputable def r1abababbbbabaaaaabb : Panel := {r1abababbbbabaaaaab with xl := r1abababbbbabaaaaab.xl.mid r1abababbbbabaaaaab.xr}
noncomputable def hg1abababbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaabb : SqPack.T5.Geo12.Sf3fae0e86f4a12c0.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fae0e86f4a12c0.valid
theorem cents1abababbbbabaaaaabb : SqPack.T5.Geo12.Sf3fae0e86f4a12c0.fees.pass 15 5 (select hg1abababbbbabaaaaabb hw) (select vg1abababbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abababbbbabaaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaabb hg1abababbbbabaaaaabb vg1abababbbbabaaaaabb cents1abababbbbabaaaaabb
theorem g1abababbbbabaaaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaab := cutX (region := r1abababbbbabaaaaab) g1abababbbbabaaaaaba g1abababbbbabaaaaabb
theorem g1abababbbbabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaa := cutX (region := r1abababbbbabaaaaa) g1abababbbbabaaaaaa g1abababbbbabaaaaab
noncomputable def r1abababbbbabaaaab : Panel := {r1abababbbbabaaaa with yl := r1abababbbbabaaaa.yl.mid r1abababbbbabaaaa.yr}
noncomputable def r1abababbbbabaaaaba : Panel := {r1abababbbbabaaaab with xr := r1abababbbbabaaaab.xl.mid r1abababbbbabaaaab.xr}
noncomputable def r1abababbbbabaaaabaa : Panel := {r1abababbbbabaaaaba with yr := r1abababbbbabaaaaba.yl.mid r1abababbbbabaaaaba.yr}
noncomputable def hg1abababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabaa : SqPack.T5.Geo12.Sc0fa17a3c7142098.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fa17a3c7142098.valid
theorem cents1abababbbbabaaaabaa : SqPack.T5.Geo12.Sc0fa17a3c7142098.fees.pass 15 5 (select hg1abababbbbabaaaabaa hw) (select vg1abababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abababbbbabaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabaa hg1abababbbbabaaaabaa vg1abababbbbabaaaabaa cents1abababbbbabaaaabaa
noncomputable def r1abababbbbabaaaabab : Panel := {r1abababbbbabaaaaba with yl := r1abababbbbabaaaaba.yl.mid r1abababbbbabaaaaba.yr}
noncomputable def r1abababbbbabaaaababa : Panel := {r1abababbbbabaaaabab with xr := r1abababbbbabaaaabab.xl.mid r1abababbbbabaaaabab.xr}
noncomputable def hg1abababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaababa : SqPack.T5.Geo12.S5108cbe442fcb955.fees.valid (13/131072) (7/65536) r1abababbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5108cbe442fcb955.valid
theorem cents1abababbbbabaaaababa : SqPack.T5.Geo12.S5108cbe442fcb955.fees.pass 15 5 (select hg1abababbbbabaaaababa hw) (select vg1abababbbbabaaaababa vw) = true := by decide +kernel
theorem g1abababbbbabaaaababa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaababa hg1abababbbbabaaaababa vg1abababbbbabaaaababa cents1abababbbbabaaaababa
noncomputable def r1abababbbbabaaaababb : Panel := {r1abababbbbabaaaabab with xl := r1abababbbbabaaaabab.xl.mid r1abababbbbabaaaabab.xr}
noncomputable def r1abababbbbabaaaababba : Panel := {r1abababbbbabaaaababb with xr := r1abababbbbabaaaababb.xl.mid r1abababbbbabaaaababb.xr}
noncomputable def hg1abababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaababba : SqPack.T5.Geo12.S1e0bc084bf2d0ab5.fees.valid (13/131072) (7/65536) r1abababbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0bc084bf2d0ab5.valid
theorem cents1abababbbbabaaaababba : SqPack.T5.Geo12.S1e0bc084bf2d0ab5.fees.pass 15 5 (select hg1abababbbbabaaaababba hw) (select vg1abababbbbabaaaababba vw) = true := by decide +kernel
theorem g1abababbbbabaaaababba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaababba hg1abababbbbabaaaababba vg1abababbbbabaaaababba cents1abababbbbabaaaababba
noncomputable def r1abababbbbabaaaababbb : Panel := {r1abababbbbabaaaababb with xl := r1abababbbbabaaaababb.xl.mid r1abababbbbabaaaababb.xr}
noncomputable def r1abababbbbabaaaababbba : Panel := {r1abababbbbabaaaababbb with xr := r1abababbbbabaaaababbb.xl.mid r1abababbbbabaaaababbb.xr}
noncomputable def hg1abababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaababbba : SqPack.T5.Geo12.Se2eaa624b1f28b26.fees.valid (13/131072) (7/65536) r1abababbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2eaa624b1f28b26.valid
theorem cents1abababbbbabaaaababbba : SqPack.T5.Geo12.Se2eaa624b1f28b26.fees.pass 15 5 (select hg1abababbbbabaaaababbba hw) (select vg1abababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abababbbbabaaaababbba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaababbba hg1abababbbbabaaaababbba vg1abababbbbabaaaababbba cents1abababbbbabaaaababbba
noncomputable def r1abababbbbabaaaababbbb : Panel := {r1abababbbbabaaaababbb with xl := r1abababbbbabaaaababbb.xl.mid r1abababbbbabaaaababbb.xr}
noncomputable def hg1abababbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaababbbb : SqPack.T5.Geo12.S009a5b4121afcd89.fees.valid (13/131072) (7/65536) r1abababbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009a5b4121afcd89.valid
theorem cents1abababbbbabaaaababbbb : SqPack.T5.Geo12.S009a5b4121afcd89.fees.pass 15 5 (select hg1abababbbbabaaaababbbb hw) (select vg1abababbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abababbbbabaaaababbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaababbbb hg1abababbbbabaaaababbbb vg1abababbbbabaaaababbbb cents1abababbbbabaaaababbbb
theorem g1abababbbbabaaaababbb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababbb := cutX (region := r1abababbbbabaaaababbb) g1abababbbbabaaaababbba g1abababbbbabaaaababbbb
theorem g1abababbbbabaaaababb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababb := cutX (region := r1abababbbbabaaaababb) g1abababbbbabaaaababba g1abababbbbabaaaababbb
theorem g1abababbbbabaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabab := cutX (region := r1abababbbbabaaaabab) g1abababbbbabaaaababa g1abababbbbabaaaababb
theorem g1abababbbbabaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaba := cutY (region := r1abababbbbabaaaaba) g1abababbbbabaaaabaa g1abababbbbabaaaabab
noncomputable def r1abababbbbabaaaabb : Panel := {r1abababbbbabaaaab with xl := r1abababbbbabaaaab.xl.mid r1abababbbbabaaaab.xr}
noncomputable def r1abababbbbabaaaabba : Panel := {r1abababbbbabaaaabb with yr := r1abababbbbabaaaabb.yl.mid r1abababbbbabaaaabb.yr}
noncomputable def r1abababbbbabaaaabbaa : Panel := {r1abababbbbabaaaabba with xr := r1abababbbbabaaaabba.xl.mid r1abababbbbabaaaabba.xr}
noncomputable def r1abababbbbabaaaabbaaa : Panel := {r1abababbbbabaaaabbaa with yr := r1abababbbbabaaaabbaa.yl.mid r1abababbbbabaaaabbaa.yr}
noncomputable def r1abababbbbabaaaabbaaaa : Panel := {r1abababbbbabaaaabbaaa with xr := r1abababbbbabaaaabbaaa.xl.mid r1abababbbbabaaaabbaaa.xr}
noncomputable def r1abababbbbabaaaabbaaaaa : Panel := {r1abababbbbabaaaabbaaaa with xr := r1abababbbbabaaaabbaaaa.xl.mid r1abababbbbabaaaabbaaaa.xr}
noncomputable def hg1abababbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabbaaaaa : SqPack.T5.Geo12.Seeb2bed7dd7ef6a5.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb2bed7dd7ef6a5.valid
theorem cents1abababbbbabaaaabbaaaaa : SqPack.T5.Geo12.Seeb2bed7dd7ef6a5.fees.pass 15 5 (select hg1abababbbbabaaaabbaaaaa hw) (select vg1abababbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abababbbbabaaaabbaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabbaaaaa hg1abababbbbabaaaabbaaaaa vg1abababbbbabaaaabbaaaaa cents1abababbbbabaaaabbaaaaa
noncomputable def r1abababbbbabaaaabbaaaab : Panel := {r1abababbbbabaaaabbaaaa with xl := r1abababbbbabaaaabbaaaa.xl.mid r1abababbbbabaaaabbaaaa.xr}
noncomputable def hg1abababbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabbaaaab : SqPack.T5.Geo12.S2595d11b5ae99be2.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2595d11b5ae99be2.valid
theorem cents1abababbbbabaaaabbaaaab : SqPack.T5.Geo12.S2595d11b5ae99be2.fees.pass 15 5 (select hg1abababbbbabaaaabbaaaab hw) (select vg1abababbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abababbbbabaaaabbaaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabbaaaab hg1abababbbbabaaaabbaaaab vg1abababbbbabaaaabbaaaab cents1abababbbbabaaaabbaaaab
theorem g1abababbbbabaaaabbaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaaaa := cutX (region := r1abababbbbabaaaabbaaaa) g1abababbbbabaaaabbaaaaa g1abababbbbabaaaabbaaaab
noncomputable def r1abababbbbabaaaabbaaab : Panel := {r1abababbbbabaaaabbaaa with xl := r1abababbbbabaaaabbaaa.xl.mid r1abababbbbabaaaabbaaa.xr}
noncomputable def hg1abababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabbaaab : SqPack.T5.Geo12.S32c961e6038a7ea8.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c961e6038a7ea8.valid
theorem cents1abababbbbabaaaabbaaab : SqPack.T5.Geo12.S32c961e6038a7ea8.fees.pass 15 5 (select hg1abababbbbabaaaabbaaab hw) (select vg1abababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abababbbbabaaaabbaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabbaaab hg1abababbbbabaaaabbaaab vg1abababbbbabaaaabbaaab cents1abababbbbabaaaabbaaab
theorem g1abababbbbabaaaabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaaa := cutX (region := r1abababbbbabaaaabbaaa) g1abababbbbabaaaabbaaaa g1abababbbbabaaaabbaaab
noncomputable def r1abababbbbabaaaabbaab : Panel := {r1abababbbbabaaaabbaa with yl := r1abababbbbabaaaabbaa.yl.mid r1abababbbbabaaaabbaa.yr}
noncomputable def hg1abababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabbaab : SqPack.T5.Geo12.S9afda266c25b2f52.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afda266c25b2f52.valid
theorem cents1abababbbbabaaaabbaab : SqPack.T5.Geo12.S9afda266c25b2f52.fees.pass 15 5 (select hg1abababbbbabaaaabbaab hw) (select vg1abababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abababbbbabaaaabbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabbaab hg1abababbbbabaaaabbaab vg1abababbbbabaaaabbaab cents1abababbbbabaaaabbaab
theorem g1abababbbbabaaaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaa := cutY (region := r1abababbbbabaaaabbaa) g1abababbbbabaaaabbaaa g1abababbbbabaaaabbaab
noncomputable def r1abababbbbabaaaabbab : Panel := {r1abababbbbabaaaabba with xl := r1abababbbbabaaaabba.xl.mid r1abababbbbabaaaabba.xr}
noncomputable def hg1abababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabbab : SqPack.T5.Geo12.S1f30fe3e0b5cba74.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f30fe3e0b5cba74.valid
theorem cents1abababbbbabaaaabbab : SqPack.T5.Geo12.S1f30fe3e0b5cba74.fees.pass 15 5 (select hg1abababbbbabaaaabbab hw) (select vg1abababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abababbbbabaaaabbab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabbab hg1abababbbbabaaaabbab vg1abababbbbabaaaabbab cents1abababbbbabaaaabbab
theorem g1abababbbbabaaaabba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabba := cutX (region := r1abababbbbabaaaabba) g1abababbbbabaaaabbaa g1abababbbbabaaaabbab
noncomputable def r1abababbbbabaaaabbb : Panel := {r1abababbbbabaaaabb with yl := r1abababbbbabaaaabb.yl.mid r1abababbbbabaaaabb.yr}
noncomputable def hg1abababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabbb : SqPack.T5.Geo12.Sc6204cd3eb3c9662.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6204cd3eb3c9662.valid
theorem cents1abababbbbabaaaabbb : SqPack.T5.Geo12.Sc6204cd3eb3c9662.fees.pass 15 5 (select hg1abababbbbabaaaabbb hw) (select vg1abababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abababbbbabaaaabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabbb hg1abababbbbabaaaabbb vg1abababbbbabaaaabbb cents1abababbbbabaaaabbb
theorem g1abababbbbabaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabb := cutY (region := r1abababbbbabaaaabb) g1abababbbbabaaaabba g1abababbbbabaaaabbb
theorem g1abababbbbabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaab := cutX (region := r1abababbbbabaaaab) g1abababbbbabaaaaba g1abababbbbabaaaabb
theorem g1abababbbbabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaa := cutY (region := r1abababbbbabaaaa) g1abababbbbabaaaaa g1abababbbbabaaaab
noncomputable def r1abababbbbabaaab : Panel := {r1abababbbbabaaa with xl := r1abababbbbabaaa.xl.mid r1abababbbbabaaa.xr}
noncomputable def hg1abababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaab : SqPack.T5.Geo12.S546a9ddd2d73491c.fees.valid (13/131072) (7/65536) r1abababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546a9ddd2d73491c.valid
theorem cents1abababbbbabaaab : SqPack.T5.Geo12.S546a9ddd2d73491c.fees.pass 15 5 (select hg1abababbbbabaaab hw) (select vg1abababbbbabaaab vw) = true := by decide +kernel
theorem g1abababbbbabaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaab hg1abababbbbabaaab vg1abababbbbabaaab cents1abababbbbabaaab
theorem g1abababbbbabaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaa := cutX (region := r1abababbbbabaaa) g1abababbbbabaaaa g1abababbbbabaaab
noncomputable def r1abababbbbabaab : Panel := {r1abababbbbabaa with yl := r1abababbbbabaa.yl.mid r1abababbbbabaa.yr}
noncomputable def r1abababbbbabaaba : Panel := {r1abababbbbabaab with xr := r1abababbbbabaab.xl.mid r1abababbbbabaab.xr}
noncomputable def r1abababbbbabaabaa : Panel := {r1abababbbbabaaba with xr := r1abababbbbabaaba.xl.mid r1abababbbbabaaba.xr}
noncomputable def r1abababbbbabaabaaa : Panel := {r1abababbbbabaabaa with xr := r1abababbbbabaabaa.xl.mid r1abababbbbabaabaa.xr}
noncomputable def r1abababbbbabaabaaaa : Panel := {r1abababbbbabaabaaa with yr := r1abababbbbabaabaaa.yl.mid r1abababbbbabaabaaa.yr}
noncomputable def hg1abababbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaaaa : SqPack.T5.Geo12.S315fc1c0afbad439.fees.valid (13/131072) (7/65536) r1abababbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315fc1c0afbad439.valid
theorem cents1abababbbbabaabaaaa : SqPack.T5.Geo12.S315fc1c0afbad439.fees.pass 15 5 (select hg1abababbbbabaabaaaa hw) (select vg1abababbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abababbbbabaabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaaaa hg1abababbbbabaabaaaa vg1abababbbbabaabaaaa cents1abababbbbabaabaaaa
noncomputable def r1abababbbbabaabaaab : Panel := {r1abababbbbabaabaaa with yl := r1abababbbbabaabaaa.yl.mid r1abababbbbabaabaaa.yr}
noncomputable def r1abababbbbabaabaaaba : Panel := {r1abababbbbabaabaaab with xr := r1abababbbbabaabaaab.xl.mid r1abababbbbabaabaaab.xr}
noncomputable def r1abababbbbabaabaaabaa : Panel := {r1abababbbbabaabaaaba with yr := r1abababbbbabaabaaaba.yl.mid r1abababbbbabaabaaaba.yr}
noncomputable def hg1abababbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaaabaa : SqPack.T5.Geo12.Sc2da2e3091ab8735.fees.valid (13/131072) (7/65536) r1abababbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2da2e3091ab8735.valid
theorem cents1abababbbbabaabaaabaa : SqPack.T5.Geo12.Sc2da2e3091ab8735.fees.pass 15 5 (select hg1abababbbbabaabaaabaa hw) (select vg1abababbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abababbbbabaabaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaaabaa hg1abababbbbabaabaaabaa vg1abababbbbabaabaaabaa cents1abababbbbabaabaaabaa
noncomputable def r1abababbbbabaabaaabab : Panel := {r1abababbbbabaabaaaba with yl := r1abababbbbabaabaaaba.yl.mid r1abababbbbabaabaaaba.yr}
noncomputable def r1abababbbbabaabaaababa : Panel := {r1abababbbbabaabaaabab with xr := r1abababbbbabaabaaabab.xl.mid r1abababbbbabaabaaabab.xr}
noncomputable def hg1abababbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaaababa : List (List ℕ) := [[0,0,1,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaaababa : SqPack.T5.Geo12.S7532dc76b2357ca1.fees.valid (13/131072) (7/65536) r1abababbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7532dc76b2357ca1.valid
theorem cents1abababbbbabaabaaababa : SqPack.T5.Geo12.S7532dc76b2357ca1.fees.pass 15 5 (select hg1abababbbbabaabaaababa hw) (select vg1abababbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abababbbbabaabaaababa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaaababa hg1abababbbbabaabaaababa vg1abababbbbabaabaaababa cents1abababbbbabaabaaababa
noncomputable def r1abababbbbabaabaaababb : Panel := {r1abababbbbabaabaaabab with xl := r1abababbbbabaabaaabab.xl.mid r1abababbbbabaabaaabab.xr}
noncomputable def hg1abababbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaaababb : SqPack.T5.Geo12.S708da48f292a3c34.fees.valid (13/131072) (7/65536) r1abababbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708da48f292a3c34.valid
theorem cents1abababbbbabaabaaababb : SqPack.T5.Geo12.S708da48f292a3c34.fees.pass 15 5 (select hg1abababbbbabaabaaababb hw) (select vg1abababbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abababbbbabaabaaababb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaaababb hg1abababbbbabaabaaababb vg1abababbbbabaabaaababb cents1abababbbbabaabaaababb
theorem g1abababbbbabaabaaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaabab := cutX (region := r1abababbbbabaabaaabab) g1abababbbbabaabaaababa g1abababbbbabaabaaababb
theorem g1abababbbbabaabaaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaba := cutY (region := r1abababbbbabaabaaaba) g1abababbbbabaabaaabaa g1abababbbbabaabaaabab
noncomputable def r1abababbbbabaabaaabb : Panel := {r1abababbbbabaabaaab with xl := r1abababbbbabaabaaab.xl.mid r1abababbbbabaabaaab.xr}
noncomputable def hg1abababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaaabb : SqPack.T5.Geo12.Sa8d359419a7038f2.fees.valid (13/131072) (7/65536) r1abababbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d359419a7038f2.valid
theorem cents1abababbbbabaabaaabb : SqPack.T5.Geo12.Sa8d359419a7038f2.fees.pass 15 5 (select hg1abababbbbabaabaaabb hw) (select vg1abababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbbbabaabaaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaaabb hg1abababbbbabaabaaabb vg1abababbbbabaabaaabb cents1abababbbbabaabaaabb
theorem g1abababbbbabaabaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaab := cutX (region := r1abababbbbabaabaaab) g1abababbbbabaabaaaba g1abababbbbabaabaaabb
theorem g1abababbbbabaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaa := cutY (region := r1abababbbbabaabaaa) g1abababbbbabaabaaaa g1abababbbbabaabaaab
noncomputable def r1abababbbbabaabaab : Panel := {r1abababbbbabaabaa with xl := r1abababbbbabaabaa.xl.mid r1abababbbbabaabaa.xr}
noncomputable def r1abababbbbabaabaaba : Panel := {r1abababbbbabaabaab with yr := r1abababbbbabaabaab.yl.mid r1abababbbbabaabaab.yr}
noncomputable def r1abababbbbabaabaabaa : Panel := {r1abababbbbabaabaaba with xr := r1abababbbbabaabaaba.xl.mid r1abababbbbabaabaaba.xr}
noncomputable def r1abababbbbabaabaabaaa : Panel := {r1abababbbbabaabaabaa with yr := r1abababbbbabaabaabaa.yl.mid r1abababbbbabaabaabaa.yr}
noncomputable def r1abababbbbabaabaabaaaa : Panel := {r1abababbbbabaabaabaaa with xr := r1abababbbbabaabaabaaa.xl.mid r1abababbbbabaabaabaaa.xr}
noncomputable def hg1abababbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaabaaaa : SqPack.T5.Geo12.S923a07628200b399.fees.valid (13/131072) (7/65536) r1abababbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923a07628200b399.valid
theorem cents1abababbbbabaabaabaaaa : SqPack.T5.Geo12.S923a07628200b399.fees.pass 15 5 (select hg1abababbbbabaabaabaaaa hw) (select vg1abababbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abababbbbabaabaabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaabaaaa hg1abababbbbabaabaabaaaa vg1abababbbbabaabaabaaaa cents1abababbbbabaabaabaaaa
noncomputable def r1abababbbbabaabaabaaab : Panel := {r1abababbbbabaabaabaaa with xl := r1abababbbbabaabaabaaa.xl.mid r1abababbbbabaabaabaaa.xr}
noncomputable def r1abababbbbabaabaabaaaba : Panel := {r1abababbbbabaabaabaaab with yr := r1abababbbbabaabaabaaab.yl.mid r1abababbbbabaabaabaaab.yr}
noncomputable def hg1abababbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaabaaaba : SqPack.T5.Geo12.S8a498bc32827a0aa.fees.valid (13/131072) (7/65536) r1abababbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a498bc32827a0aa.valid
theorem cents1abababbbbabaabaabaaaba : SqPack.T5.Geo12.S8a498bc32827a0aa.fees.pass 15 5 (select hg1abababbbbabaabaabaaaba hw) (select vg1abababbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abababbbbabaabaabaaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaabaaaba hg1abababbbbabaabaabaaaba vg1abababbbbabaabaabaaaba cents1abababbbbabaabaabaaaba
noncomputable def r1abababbbbabaabaabaaabb : Panel := {r1abababbbbabaabaabaaab with yl := r1abababbbbabaabaabaaab.yl.mid r1abababbbbabaabaabaaab.yr}
noncomputable def hg1abababbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaabaaabb : SqPack.T5.Geo12.Sf8cc608db8000874.fees.valid (13/131072) (7/65536) r1abababbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cc608db8000874.valid
theorem cents1abababbbbabaabaabaaabb : SqPack.T5.Geo12.Sf8cc608db8000874.fees.pass 15 5 (select hg1abababbbbabaabaabaaabb hw) (select vg1abababbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abababbbbabaabaabaaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaabaaabb hg1abababbbbabaabaabaaabb vg1abababbbbabaabaabaaabb cents1abababbbbabaabaabaaabb
theorem g1abababbbbabaabaabaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaabaaab := cutY (region := r1abababbbbabaabaabaaab) g1abababbbbabaabaabaaaba g1abababbbbabaabaabaaabb
theorem g1abababbbbabaabaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaabaaa := cutX (region := r1abababbbbabaabaabaaa) g1abababbbbabaabaabaaaa g1abababbbbabaabaabaaab
noncomputable def r1abababbbbabaabaabaab : Panel := {r1abababbbbabaabaabaa with yl := r1abababbbbabaabaabaa.yl.mid r1abababbbbabaabaabaa.yr}
noncomputable def hg1abababbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaabaab : SqPack.T5.Geo12.S6b5e0a6fc950e0bd.fees.valid (13/131072) (7/65536) r1abababbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5e0a6fc950e0bd.valid
theorem cents1abababbbbabaabaabaab : SqPack.T5.Geo12.S6b5e0a6fc950e0bd.fees.pass 15 5 (select hg1abababbbbabaabaabaab hw) (select vg1abababbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abababbbbabaabaabaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaabaab hg1abababbbbabaabaabaab vg1abababbbbabaabaabaab cents1abababbbbabaabaabaab
theorem g1abababbbbabaabaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaabaa := cutY (region := r1abababbbbabaabaabaa) g1abababbbbabaabaabaaa g1abababbbbabaabaabaab
noncomputable def r1abababbbbabaabaabab : Panel := {r1abababbbbabaabaaba with xl := r1abababbbbabaabaaba.xl.mid r1abababbbbabaabaaba.xr}
noncomputable def hg1abababbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaabab : SqPack.T5.Geo12.S18d3640c343f06d5.fees.valid (13/131072) (7/65536) r1abababbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d3640c343f06d5.valid
theorem cents1abababbbbabaabaabab : SqPack.T5.Geo12.S18d3640c343f06d5.fees.pass 15 5 (select hg1abababbbbabaabaabab hw) (select vg1abababbbbabaabaabab vw) = true := by decide +kernel
theorem g1abababbbbabaabaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaabab hg1abababbbbabaabaabab vg1abababbbbabaabaabab cents1abababbbbabaabaabab
theorem g1abababbbbabaabaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaba := cutX (region := r1abababbbbabaabaaba) g1abababbbbabaabaabaa g1abababbbbabaabaabab
noncomputable def r1abababbbbabaabaabb : Panel := {r1abababbbbabaabaab with yl := r1abababbbbabaabaab.yl.mid r1abababbbbabaabaab.yr}
noncomputable def hg1abababbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaabb : SqPack.T5.Geo12.S2ba61b7a29ed6f71.fees.valid (13/131072) (7/65536) r1abababbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba61b7a29ed6f71.valid
theorem cents1abababbbbabaabaabb : SqPack.T5.Geo12.S2ba61b7a29ed6f71.fees.pass 15 5 (select hg1abababbbbabaabaabb hw) (select vg1abababbbbabaabaabb vw) = true := by decide +kernel
theorem g1abababbbbabaabaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaabb hg1abababbbbabaabaabb vg1abababbbbabaabaabb cents1abababbbbabaabaabb
theorem g1abababbbbabaabaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaab := cutY (region := r1abababbbbabaabaab) g1abababbbbabaabaaba g1abababbbbabaabaabb
theorem g1abababbbbabaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaa := cutX (region := r1abababbbbabaabaa) g1abababbbbabaabaaa g1abababbbbabaabaab
noncomputable def r1abababbbbabaabab : Panel := {r1abababbbbabaaba with xl := r1abababbbbabaaba.xl.mid r1abababbbbabaaba.xr}
noncomputable def hg1abababbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabab : SqPack.T5.Geo12.S49eb7687670434f5.fees.valid (13/131072) (7/65536) r1abababbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49eb7687670434f5.valid
theorem cents1abababbbbabaabab : SqPack.T5.Geo12.S49eb7687670434f5.fees.pass 15 5 (select hg1abababbbbabaabab hw) (select vg1abababbbbabaabab vw) = true := by decide +kernel
theorem g1abababbbbabaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabab hg1abababbbbabaabab vg1abababbbbabaabab cents1abababbbbabaabab
theorem g1abababbbbabaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaba := cutX (region := r1abababbbbabaaba) g1abababbbbabaabaa g1abababbbbabaabab
noncomputable def r1abababbbbabaabb : Panel := {r1abababbbbabaab with xl := r1abababbbbabaab.xl.mid r1abababbbbabaab.xr}
noncomputable def hg1abababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabb : SqPack.T5.Geo12.Sf7922212b55b4ccd.fees.valid (13/131072) (7/65536) r1abababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7922212b55b4ccd.valid
theorem cents1abababbbbabaabb : SqPack.T5.Geo12.Sf7922212b55b4ccd.fees.pass 15 5 (select hg1abababbbbabaabb hw) (select vg1abababbbbabaabb vw) = true := by decide +kernel
theorem g1abababbbbabaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabb hg1abababbbbabaabb vg1abababbbbabaabb cents1abababbbbabaabb
theorem g1abababbbbabaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaab := cutX (region := r1abababbbbabaab) g1abababbbbabaaba g1abababbbbabaabb
theorem g1abababbbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaa := cutY (region := r1abababbbbabaa) g1abababbbbabaaa g1abababbbbabaab
noncomputable def r1abababbbbabab : Panel := {r1abababbbbaba with xl := r1abababbbbaba.xl.mid r1abababbbbaba.xr}
noncomputable def hg1abababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabab : SqPack.T5.Geo12.S7cefb2894060a6cb.fees.valid (13/131072) (7/65536) r1abababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cefb2894060a6cb.valid
theorem cents1abababbbbabab : SqPack.T5.Geo12.S7cefb2894060a6cb.fees.pass 15 5 (select hg1abababbbbabab hw) (select vg1abababbbbabab vw) = true := by decide +kernel
theorem g1abababbbbabab : At table 15 5 (13/131072) (7/65536) r1abababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabab hg1abababbbbabab vg1abababbbbabab cents1abababbbbabab
theorem g1abababbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaba := cutX (region := r1abababbbbaba) g1abababbbbabaa g1abababbbbabab
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with yl := r1abababbbbab.yl.mid r1abababbbbab.yr}
noncomputable def hg1abababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabb : SqPack.T5.Geo12.Sd74cecf6e5c8a27e.fees.valid (13/131072) (7/65536) r1abababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74cecf6e5c8a27e.valid
theorem cents1abababbbbabb : SqPack.T5.Geo12.Sd74cecf6e5c8a27e.fees.pass 15 5 (select hg1abababbbbabb hw) (select vg1abababbbbabb vw) = true := by decide +kernel
theorem g1abababbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabb hg1abababbbbabb vg1abababbbbabb cents1abababbbbabb
theorem g1abababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbab := cutY (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
#print axioms g1abababbbbab
end SqPack.T5.Cell20.Alt15N5B0
