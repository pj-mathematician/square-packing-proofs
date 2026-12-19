import SqPack.T5.Geo12.P04905
import SqPack.T5.Geo12.P04906
import SqPack.T5.Geo12.P04907
import SqPack.T5.Geo12.P04908
import SqPack.T5.Geo12.P04909
import SqPack.T5.Geo12.P04910
import SqPack.T5.Geo12.P04911
import SqPack.T5.Geo12.P04912
import SqPack.T5.Geo12.P04913
import SqPack.T5.Geo12.P06097
import SqPack.T5.Geo12.P06098
import SqPack.T5.Geo12.P06841
import SqPack.T5.Geo12.P06843
import SqPack.T5.Geo12.P07550
import SqPack.T5.Geo12.P07551
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with xr := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def hg1abbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaa : SqPack.T5.Geo12.S7efada210db61739.fees.valid (1/8192) (5/32768) r1abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efada210db61739.valid
theorem cents1abbaabbaaa : SqPack.T5.Geo12.S7efada210db61739.fees.pass 45 5 (select hg1abbaabbaaa hw) (select vg1abbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaa hg1abbaabbaaa vg1abbaabbaaa cents1abbaabbaaa
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with xl := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with xr := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with xr := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaa : SqPack.T5.Geo12.S47ea56acfc2979d9.fees.valid (1/8192) (5/32768) r1abbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ea56acfc2979d9.valid
theorem cents1abbaabbaabaa : SqPack.T5.Geo12.S47ea56acfc2979d9.fees.pass 45 5 (select hg1abbaabbaabaa hw) (select vg1abbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaa hg1abbaabbaabaa vg1abbaabbaabaa cents1abbaabbaabaa
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with xl := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def r1abbaabbaababa : Panel := {r1abbaabbaabab with yr := r1abbaabbaabab.yl.mid r1abbaabbaabab.yr}
noncomputable def hg1abbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababa : SqPack.T5.Geo12.S903c5f6694e56d63.fees.valid (1/8192) (5/32768) r1abbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903c5f6694e56d63.valid
theorem cents1abbaabbaababa : SqPack.T5.Geo12.S903c5f6694e56d63.fees.pass 45 5 (select hg1abbaabbaababa hw) (select vg1abbaabbaababa vw) = true := by decide +kernel
theorem g1abbaabbaababa : At table 45 5 (1/8192) (5/32768) r1abbaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababa hg1abbaabbaababa vg1abbaabbaababa cents1abbaabbaababa
noncomputable def r1abbaabbaababb : Panel := {r1abbaabbaabab with yl := r1abbaabbaabab.yl.mid r1abbaabbaabab.yr}
noncomputable def r1abbaabbaababba : Panel := {r1abbaabbaababb with xr := r1abbaabbaababb.xl.mid r1abbaabbaababb.xr}
noncomputable def r1abbaabbaababbaa : Panel := {r1abbaabbaababba with yr := r1abbaabbaababba.yl.mid r1abbaabbaababba.yr}
noncomputable def hg1abbaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababbaa : SqPack.T5.Geo12.S72d5efeb88aabef1.fees.valid (1/8192) (5/32768) r1abbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d5efeb88aabef1.valid
theorem cents1abbaabbaababbaa : SqPack.T5.Geo12.S72d5efeb88aabef1.fees.pass 45 5 (select hg1abbaabbaababbaa hw) (select vg1abbaabbaababbaa vw) = true := by decide +kernel
theorem g1abbaabbaababbaa : At table 45 5 (1/8192) (5/32768) r1abbaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababbaa hg1abbaabbaababbaa vg1abbaabbaababbaa cents1abbaabbaababbaa
noncomputable def r1abbaabbaababbab : Panel := {r1abbaabbaababba with yl := r1abbaabbaababba.yl.mid r1abbaabbaababba.yr}
noncomputable def hg1abbaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababbab : SqPack.T5.Geo12.Sfa1fe56b06c79cad.fees.valid (1/8192) (5/32768) r1abbaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1fe56b06c79cad.valid
theorem cents1abbaabbaababbab : SqPack.T5.Geo12.Sfa1fe56b06c79cad.fees.pass 45 5 (select hg1abbaabbaababbab hw) (select vg1abbaabbaababbab vw) = true := by decide +kernel
theorem g1abbaabbaababbab : At table 45 5 (1/8192) (5/32768) r1abbaabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababbab hg1abbaabbaababbab vg1abbaabbaababbab cents1abbaabbaababbab
theorem g1abbaabbaababba : At table 45 5 (1/8192) (5/32768) r1abbaabbaababba := cutY (region := r1abbaabbaababba) g1abbaabbaababbaa g1abbaabbaababbab
noncomputable def r1abbaabbaababbb : Panel := {r1abbaabbaababb with xl := r1abbaabbaababb.xl.mid r1abbaabbaababb.xr}
noncomputable def hg1abbaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababbb : SqPack.T5.Geo12.S6f4549b726bfd95b.fees.valid (1/8192) (5/32768) r1abbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4549b726bfd95b.valid
theorem cents1abbaabbaababbb : SqPack.T5.Geo12.S6f4549b726bfd95b.fees.pass 45 5 (select hg1abbaabbaababbb hw) (select vg1abbaabbaababbb vw) = true := by decide +kernel
theorem g1abbaabbaababbb : At table 45 5 (1/8192) (5/32768) r1abbaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababbb hg1abbaabbaababbb vg1abbaabbaababbb cents1abbaabbaababbb
theorem g1abbaabbaababb : At table 45 5 (1/8192) (5/32768) r1abbaabbaababb := cutX (region := r1abbaabbaababb) g1abbaabbaababba g1abbaabbaababbb
theorem g1abbaabbaabab : At table 45 5 (1/8192) (5/32768) r1abbaabbaabab := cutY (region := r1abbaabbaabab) g1abbaabbaababa g1abbaabbaababb
theorem g1abbaabbaaba : At table 45 5 (1/8192) (5/32768) r1abbaabbaaba := cutX (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with xl := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def hg1abbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabb : SqPack.T5.Geo12.Sa5c1ce412491585a.fees.valid (1/8192) (5/32768) r1abbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c1ce412491585a.valid
theorem cents1abbaabbaabb : SqPack.T5.Geo12.Sa5c1ce412491585a.fees.pass 45 5 (select hg1abbaabbaabb hw) (select vg1abbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaabb : At table 45 5 (1/8192) (5/32768) r1abbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabb hg1abbaabbaabb vg1abbaabbaabb cents1abbaabbaabb
theorem g1abbaabbaab : At table 45 5 (1/8192) (5/32768) r1abbaabbaab := cutX (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 45 5 (1/8192) (5/32768) r1abbaabbaa := cutX (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabaa : Panel := {r1abbaabbaba with yr := r1abbaabbaba.yl.mid r1abbaabbaba.yr}
noncomputable def hg1abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaa : SqPack.T5.Geo12.Sfb7a5ac5fd04206c.fees.valid (1/8192) (5/32768) r1abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7a5ac5fd04206c.valid
theorem cents1abbaabbabaa : SqPack.T5.Geo12.Sfb7a5ac5fd04206c.fees.pass 45 5 (select hg1abbaabbabaa hw) (select vg1abbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbabaa : At table 45 5 (1/8192) (5/32768) r1abbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaa hg1abbaabbabaa vg1abbaabbabaa cents1abbaabbabaa
noncomputable def r1abbaabbabab : Panel := {r1abbaabbaba with yl := r1abbaabbaba.yl.mid r1abbaabbaba.yr}
noncomputable def r1abbaabbababa : Panel := {r1abbaabbabab with xr := r1abbaabbabab.xl.mid r1abbaabbabab.xr}
noncomputable def hg1abbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbababa : SqPack.T5.Geo12.S11c259c0d2e4dfec.fees.valid (1/8192) (5/32768) r1abbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c259c0d2e4dfec.valid
theorem cents1abbaabbababa : SqPack.T5.Geo12.S11c259c0d2e4dfec.fees.pass 45 5 (select hg1abbaabbababa hw) (select vg1abbaabbababa vw) = true := by decide +kernel
theorem g1abbaabbababa : At table 45 5 (1/8192) (5/32768) r1abbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababa hg1abbaabbababa vg1abbaabbababa cents1abbaabbababa
noncomputable def r1abbaabbababb : Panel := {r1abbaabbabab with xl := r1abbaabbabab.xl.mid r1abbaabbabab.xr}
noncomputable def r1abbaabbababba : Panel := {r1abbaabbababb with yr := r1abbaabbababb.yl.mid r1abbaabbababb.yr}
noncomputable def hg1abbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbababba : SqPack.T5.Geo12.Sb3c70e61f384398c.fees.valid (1/8192) (5/32768) r1abbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c70e61f384398c.valid
theorem cents1abbaabbababba : SqPack.T5.Geo12.Sb3c70e61f384398c.fees.pass 45 5 (select hg1abbaabbababba hw) (select vg1abbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbababba : At table 45 5 (1/8192) (5/32768) r1abbaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababba hg1abbaabbababba vg1abbaabbababba cents1abbaabbababba
noncomputable def r1abbaabbababbb : Panel := {r1abbaabbababb with yl := r1abbaabbababb.yl.mid r1abbaabbababb.yr}
noncomputable def r1abbaabbababbba : Panel := {r1abbaabbababbb with xr := r1abbaabbababbb.xl.mid r1abbaabbababbb.xr}
noncomputable def hg1abbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbba : SqPack.T5.Geo12.Sf51aab94d918afa9.fees.valid (1/8192) (5/32768) r1abbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51aab94d918afa9.valid
theorem cents1abbaabbababbba : SqPack.T5.Geo12.Sf51aab94d918afa9.fees.pass 45 5 (select hg1abbaabbababbba hw) (select vg1abbaabbababbba vw) = true := by decide +kernel
theorem g1abbaabbababbba : At table 45 5 (1/8192) (5/32768) r1abbaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbba hg1abbaabbababbba vg1abbaabbababbba cents1abbaabbababbba
noncomputable def r1abbaabbababbbb : Panel := {r1abbaabbababbb with xl := r1abbaabbababbb.xl.mid r1abbaabbababbb.xr}
noncomputable def hg1abbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbb : SqPack.T5.Geo12.S7402b7ce23775eb4.fees.valid (1/8192) (5/32768) r1abbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7402b7ce23775eb4.valid
theorem cents1abbaabbababbbb : SqPack.T5.Geo12.S7402b7ce23775eb4.fees.pass 45 5 (select hg1abbaabbababbbb hw) (select vg1abbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbb : At table 45 5 (1/8192) (5/32768) r1abbaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbb hg1abbaabbababbbb vg1abbaabbababbbb cents1abbaabbababbbb
theorem g1abbaabbababbb : At table 45 5 (1/8192) (5/32768) r1abbaabbababbb := cutX (region := r1abbaabbababbb) g1abbaabbababbba g1abbaabbababbbb
theorem g1abbaabbababb : At table 45 5 (1/8192) (5/32768) r1abbaabbababb := cutY (region := r1abbaabbababb) g1abbaabbababba g1abbaabbababbb
theorem g1abbaabbabab : At table 45 5 (1/8192) (5/32768) r1abbaabbabab := cutX (region := r1abbaabbabab) g1abbaabbababa g1abbaabbababb
theorem g1abbaabbaba : At table 45 5 (1/8192) (5/32768) r1abbaabbaba := cutY (region := r1abbaabbaba) g1abbaabbabaa g1abbaabbabab
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabba : Panel := {r1abbaabbabb with yr := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def r1abbaabbabbaa : Panel := {r1abbaabbabba with xr := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def r1abbaabbabbaaa : Panel := {r1abbaabbabbaa with yr := r1abbaabbabbaa.yl.mid r1abbaabbabbaa.yr}
noncomputable def r1abbaabbabbaaaa : Panel := {r1abbaabbabbaaa with xr := r1abbaabbabbaaa.xl.mid r1abbaabbabbaaa.xr}
noncomputable def hg1abbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaaa : SqPack.T5.Geo12.S0e2dca9ee99b7c83.fees.valid (1/8192) (5/32768) r1abbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2dca9ee99b7c83.valid
theorem cents1abbaabbabbaaaa : SqPack.T5.Geo12.S0e2dca9ee99b7c83.fees.pass 45 5 (select hg1abbaabbabbaaaa hw) (select vg1abbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaaa hg1abbaabbabbaaaa vg1abbaabbabbaaaa cents1abbaabbabbaaaa
noncomputable def r1abbaabbabbaaab : Panel := {r1abbaabbabbaaa with xl := r1abbaabbabbaaa.xl.mid r1abbaabbabbaaa.xr}
noncomputable def hg1abbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaab : SqPack.T5.Geo12.S995ba4478fbccc8d.fees.valid (1/8192) (5/32768) r1abbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995ba4478fbccc8d.valid
theorem cents1abbaabbabbaaab : SqPack.T5.Geo12.S995ba4478fbccc8d.fees.pass 45 5 (select hg1abbaabbabbaaab hw) (select vg1abbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbabbaaab : At table 45 5 (1/8192) (5/32768) r1abbaabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaab hg1abbaabbabbaaab vg1abbaabbabbaaab cents1abbaabbabbaaab
theorem g1abbaabbabbaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbabbaaa := cutX (region := r1abbaabbabbaaa) g1abbaabbabbaaaa g1abbaabbabbaaab
noncomputable def r1abbaabbabbaab : Panel := {r1abbaabbabbaa with yl := r1abbaabbabbaa.yl.mid r1abbaabbabbaa.yr}
noncomputable def hg1abbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaab : SqPack.T5.Geo12.Sf1f4c540315ee831.fees.valid (1/8192) (5/32768) r1abbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f4c540315ee831.valid
theorem cents1abbaabbabbaab : SqPack.T5.Geo12.Sf1f4c540315ee831.fees.pass 45 5 (select hg1abbaabbabbaab hw) (select vg1abbaabbabbaab vw) = true := by decide +kernel
theorem g1abbaabbabbaab : At table 45 5 (1/8192) (5/32768) r1abbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaab hg1abbaabbabbaab vg1abbaabbabbaab cents1abbaabbabbaab
theorem g1abbaabbabbaa : At table 45 5 (1/8192) (5/32768) r1abbaabbabbaa := cutY (region := r1abbaabbabbaa) g1abbaabbabbaaa g1abbaabbabbaab
noncomputable def r1abbaabbabbab : Panel := {r1abbaabbabba with xl := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def hg1abbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbab : SqPack.T5.Geo12.S29f69c3575acffe1.fees.valid (1/8192) (5/32768) r1abbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f69c3575acffe1.valid
theorem cents1abbaabbabbab : SqPack.T5.Geo12.S29f69c3575acffe1.fees.pass 45 5 (select hg1abbaabbabbab hw) (select vg1abbaabbabbab vw) = true := by decide +kernel
theorem g1abbaabbabbab : At table 45 5 (1/8192) (5/32768) r1abbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbab hg1abbaabbabbab vg1abbaabbabbab cents1abbaabbabbab
theorem g1abbaabbabba : At table 45 5 (1/8192) (5/32768) r1abbaabbabba := cutX (region := r1abbaabbabba) g1abbaabbabbaa g1abbaabbabbab
noncomputable def r1abbaabbabbb : Panel := {r1abbaabbabb with yl := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def hg1abbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbb : SqPack.T5.Geo12.S0c2556fbe9224457.fees.valid (1/8192) (5/32768) r1abbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2556fbe9224457.valid
theorem cents1abbaabbabbb : SqPack.T5.Geo12.S0c2556fbe9224457.fees.pass 45 5 (select hg1abbaabbabbb hw) (select vg1abbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbabbb : At table 45 5 (1/8192) (5/32768) r1abbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbb hg1abbaabbabbb vg1abbaabbabbb cents1abbaabbabbb
theorem g1abbaabbabb : At table 45 5 (1/8192) (5/32768) r1abbaabbabb := cutY (region := r1abbaabbabb) g1abbaabbabba g1abbaabbabbb
theorem g1abbaabbab : At table 45 5 (1/8192) (5/32768) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 45 5 (1/8192) (5/32768) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbba : Panel := {r1abbaabbb with yr := r1abbaabbb.yl.mid r1abbaabbb.yr}
noncomputable def r1abbaabbbaa : Panel := {r1abbaabbba with xr := r1abbaabbba.xl.mid r1abbaabbba.xr}
noncomputable def r1abbaabbbaaa : Panel := {r1abbaabbbaa with yr := r1abbaabbbaa.yl.mid r1abbaabbbaa.yr}
noncomputable def hg1abbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaa : SqPack.T5.Geo12.S46c44bb7568230e0.fees.valid (1/8192) (5/32768) r1abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c44bb7568230e0.valid
theorem cents1abbaabbbaaa : SqPack.T5.Geo12.S46c44bb7568230e0.fees.pass 45 5 (select hg1abbaabbbaaa hw) (select vg1abbaabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaa hg1abbaabbbaaa vg1abbaabbbaaa cents1abbaabbbaaa
noncomputable def r1abbaabbbaab : Panel := {r1abbaabbbaa with yl := r1abbaabbbaa.yl.mid r1abbaabbbaa.yr}
noncomputable def r1abbaabbbaaba : Panel := {r1abbaabbbaab with xr := r1abbaabbbaab.xl.mid r1abbaabbbaab.xr}
noncomputable def hg1abbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaba : SqPack.T5.Geo12.Sae710149de70d1a5.fees.valid (1/8192) (5/32768) r1abbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae710149de70d1a5.valid
theorem cents1abbaabbbaaba : SqPack.T5.Geo12.Sae710149de70d1a5.fees.pass 45 5 (select hg1abbaabbbaaba hw) (select vg1abbaabbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbaaba : At table 45 5 (1/8192) (5/32768) r1abbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaba hg1abbaabbbaaba vg1abbaabbbaaba cents1abbaabbbaaba
noncomputable def r1abbaabbbaabb : Panel := {r1abbaabbbaab with xl := r1abbaabbbaab.xl.mid r1abbaabbbaab.xr}
noncomputable def r1abbaabbbaabba : Panel := {r1abbaabbbaabb with xr := r1abbaabbbaabb.xl.mid r1abbaabbbaabb.xr}
noncomputable def hg1abbaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabba : SqPack.T5.Geo12.S81f5707bf8ad8363.fees.valid (1/8192) (5/32768) r1abbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f5707bf8ad8363.valid
theorem cents1abbaabbbaabba : SqPack.T5.Geo12.S81f5707bf8ad8363.fees.pass 45 5 (select hg1abbaabbbaabba hw) (select vg1abbaabbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbaabba : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabba hg1abbaabbbaabba vg1abbaabbbaabba cents1abbaabbbaabba
noncomputable def r1abbaabbbaabbb : Panel := {r1abbaabbbaabb with xl := r1abbaabbbaabb.xl.mid r1abbaabbbaabb.xr}
noncomputable def r1abbaabbbaabbba : Panel := {r1abbaabbbaabbb with xr := r1abbaabbbaabbb.xl.mid r1abbaabbbaabbb.xr}
noncomputable def r1abbaabbbaabbbaa : Panel := {r1abbaabbbaabbba with yr := r1abbaabbbaabbba.yl.mid r1abbaabbbaabbba.yr}
noncomputable def hg1abbaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbaa : SqPack.T5.Geo12.S45662f4afd90c12c.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45662f4afd90c12c.valid
theorem cents1abbaabbbaabbbaa : SqPack.T5.Geo12.S45662f4afd90c12c.fees.pass 45 5 (select hg1abbaabbbaabbbaa hw) (select vg1abbaabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbaa hg1abbaabbbaabbbaa vg1abbaabbbaabbbaa cents1abbaabbbaabbbaa
noncomputable def r1abbaabbbaabbbab : Panel := {r1abbaabbbaabbba with yl := r1abbaabbbaabbba.yl.mid r1abbaabbbaabbba.yr}
noncomputable def r1abbaabbbaabbbaba : Panel := {r1abbaabbbaabbbab with xr := r1abbaabbbaabbbab.xl.mid r1abbaabbbaabbbab.xr}
noncomputable def hg1abbaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbaba : List (List ℕ) := [[1,1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbaba : SqPack.T5.Geo12.Sced90fd33449baeb.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced90fd33449baeb.valid
theorem cents1abbaabbbaabbbaba : SqPack.T5.Geo12.Sced90fd33449baeb.fees.pass 45 5 (select hg1abbaabbbaabbbaba hw) (select vg1abbaabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbbaba : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbaba hg1abbaabbbaabbbaba vg1abbaabbbaabbbaba cents1abbaabbbaabbbaba
noncomputable def r1abbaabbbaabbbabb : Panel := {r1abbaabbbaabbbab with xl := r1abbaabbbaabbbab.xl.mid r1abbaabbbaabbbab.xr}
noncomputable def r1abbaabbbaabbbabba : Panel := {r1abbaabbbaabbbabb with xr := r1abbaabbbaabbbabb.xl.mid r1abbaabbbaabbbabb.xr}
noncomputable def hg1abbaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbabba : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbabba : SqPack.T5.Geo12.S3d06ffbadcf9862b.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d06ffbadcf9862b.valid
theorem cents1abbaabbbaabbbabba : SqPack.T5.Geo12.S3d06ffbadcf9862b.fees.pass 45 5 (select hg1abbaabbbaabbbabba hw) (select vg1abbaabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbaabbbaabbbabba : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbabba hg1abbaabbbaabbbabba vg1abbaabbbaabbbabba cents1abbaabbbaabbbabba
noncomputable def r1abbaabbbaabbbabbb : Panel := {r1abbaabbbaabbbabb with xl := r1abbaabbbaabbbabb.xl.mid r1abbaabbbaabbbabb.xr}
noncomputable def hg1abbaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbabbb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbabbb : SqPack.T5.Geo12.S2e64bf9935dc7e0c.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e64bf9935dc7e0c.valid
theorem cents1abbaabbbaabbbabbb : SqPack.T5.Geo12.S2e64bf9935dc7e0c.fees.pass 45 5 (select hg1abbaabbbaabbbabbb hw) (select vg1abbaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbabbb : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbabbb hg1abbaabbbaabbbabbb vg1abbaabbbaabbbabbb cents1abbaabbbaabbbabbb
theorem g1abbaabbbaabbbabb : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbbabb := cutX (region := r1abbaabbbaabbbabb) g1abbaabbbaabbbabba g1abbaabbbaabbbabbb
theorem g1abbaabbbaabbbab : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbbab := cutX (region := r1abbaabbbaabbbab) g1abbaabbbaabbbaba g1abbaabbbaabbbabb
theorem g1abbaabbbaabbba : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbba := cutY (region := r1abbaabbbaabbba) g1abbaabbbaabbbaa g1abbaabbbaabbbab
noncomputable def r1abbaabbbaabbbb : Panel := {r1abbaabbbaabbb with xl := r1abbaabbbaabbb.xl.mid r1abbaabbbaabbb.xr}
noncomputable def r1abbaabbbaabbbba : Panel := {r1abbaabbbaabbbb with yr := r1abbaabbbaabbbb.yl.mid r1abbaabbbaabbbb.yr}
noncomputable def r1abbaabbbaabbbbaa : Panel := {r1abbaabbbaabbbba with xr := r1abbaabbbaabbbba.xl.mid r1abbaabbbaabbbba.xr}
noncomputable def hg1abbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbaa : SqPack.T5.Geo12.S58baec35029bc62e.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58baec35029bc62e.valid
theorem cents1abbaabbbaabbbbaa : SqPack.T5.Geo12.S58baec35029bc62e.fees.pass 45 5 (select hg1abbaabbbaabbbbaa hw) (select vg1abbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbaa hg1abbaabbbaabbbbaa vg1abbaabbbaabbbbaa cents1abbaabbbaabbbbaa
noncomputable def r1abbaabbbaabbbbab : Panel := {r1abbaabbbaabbbba with xl := r1abbaabbbaabbbba.xl.mid r1abbaabbbaabbbba.xr}
noncomputable def r1abbaabbbaabbbbaba : Panel := {r1abbaabbbaabbbbab with yr := r1abbaabbbaabbbbab.yl.mid r1abbaabbbaabbbbab.yr}
noncomputable def hg1abbaabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbaba : List (List ℕ) := [[1,6],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbaba : SqPack.T5.Geo12.S67fdca7ef501ee08.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fdca7ef501ee08.valid
theorem cents1abbaabbbaabbbbaba : SqPack.T5.Geo12.S67fdca7ef501ee08.fees.pass 45 5 (select hg1abbaabbbaabbbbaba hw) (select vg1abbaabbbaabbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbaba : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbaba hg1abbaabbbaabbbbaba vg1abbaabbbaabbbbaba cents1abbaabbbaabbbbaba
noncomputable def r1abbaabbbaabbbbabb : Panel := {r1abbaabbbaabbbbab with yl := r1abbaabbbaabbbbab.yl.mid r1abbaabbbaabbbbab.yr}
noncomputable def hg1abbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbabb : SqPack.T5.Geo12.S82f2ab36e89ecd2e.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f2ab36e89ecd2e.valid
theorem cents1abbaabbbaabbbbabb : SqPack.T5.Geo12.S82f2ab36e89ecd2e.fees.pass 45 5 (select hg1abbaabbbaabbbbabb hw) (select vg1abbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbabb : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbabb hg1abbaabbbaabbbbabb vg1abbaabbbaabbbbabb cents1abbaabbbaabbbbabb
theorem g1abbaabbbaabbbbab : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbbbab := cutY (region := r1abbaabbbaabbbbab) g1abbaabbbaabbbbaba g1abbaabbbaabbbbabb
theorem g1abbaabbbaabbbba : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbbba := cutX (region := r1abbaabbbaabbbba) g1abbaabbbaabbbbaa g1abbaabbbaabbbbab
noncomputable def r1abbaabbbaabbbbb : Panel := {r1abbaabbbaabbbb with yl := r1abbaabbbaabbbb.yl.mid r1abbaabbbaabbbb.yr}
noncomputable def hg1abbaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbb : SqPack.T5.Geo12.Saf6999163d0fba3a.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6999163d0fba3a.valid
theorem cents1abbaabbbaabbbbb : SqPack.T5.Geo12.Saf6999163d0fba3a.fees.pass 45 5 (select hg1abbaabbbaabbbbb hw) (select vg1abbaabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbb : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbb hg1abbaabbbaabbbbb vg1abbaabbbaabbbbb cents1abbaabbbaabbbbb
theorem g1abbaabbbaabbbb : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbbb := cutY (region := r1abbaabbbaabbbb) g1abbaabbbaabbbba g1abbaabbbaabbbbb
theorem g1abbaabbbaabbb : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabbb := cutX (region := r1abbaabbbaabbb) g1abbaabbbaabbba g1abbaabbbaabbbb
theorem g1abbaabbbaabb : At table 45 5 (1/8192) (5/32768) r1abbaabbbaabb := cutX (region := r1abbaabbbaabb) g1abbaabbbaabba g1abbaabbbaabbb
theorem g1abbaabbbaab : At table 45 5 (1/8192) (5/32768) r1abbaabbbaab := cutX (region := r1abbaabbbaab) g1abbaabbbaaba g1abbaabbbaabb
theorem g1abbaabbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbaa := cutY (region := r1abbaabbbaa) g1abbaabbbaaa g1abbaabbbaab
noncomputable def r1abbaabbbab : Panel := {r1abbaabbba with xl := r1abbaabbba.xl.mid r1abbaabbba.xr}
noncomputable def r1abbaabbbaba : Panel := {r1abbaabbbab with yr := r1abbaabbbab.yl.mid r1abbaabbbab.yr}
noncomputable def r1abbaabbbabaa : Panel := {r1abbaabbbaba with xr := r1abbaabbbaba.xl.mid r1abbaabbbaba.xr}
noncomputable def r1abbaabbbabaaa : Panel := {r1abbaabbbabaa with xr := r1abbaabbbabaa.xl.mid r1abbaabbbabaa.xr}
noncomputable def r1abbaabbbabaaaa : Panel := {r1abbaabbbabaaa with xr := r1abbaabbbabaaa.xl.mid r1abbaabbbabaaa.xr}
noncomputable def r1abbaabbbabaaaaa : Panel := {r1abbaabbbabaaaa with yr := r1abbaabbbabaaaa.yl.mid r1abbaabbbabaaaa.yr}
noncomputable def hg1abbaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaa : SqPack.T5.Geo12.S57c9ef50c4ba1537.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c9ef50c4ba1537.valid
theorem cents1abbaabbbabaaaaa : SqPack.T5.Geo12.S57c9ef50c4ba1537.fees.pass 45 5 (select hg1abbaabbbabaaaaa hw) (select vg1abbaabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaa hg1abbaabbbabaaaaa vg1abbaabbbabaaaaa cents1abbaabbbabaaaaa
noncomputable def r1abbaabbbabaaaab : Panel := {r1abbaabbbabaaaa with yl := r1abbaabbbabaaaa.yl.mid r1abbaabbbabaaaa.yr}
noncomputable def r1abbaabbbabaaaaba : Panel := {r1abbaabbbabaaaab with xr := r1abbaabbbabaaaab.xl.mid r1abbaabbbabaaaab.xr}
noncomputable def r1abbaabbbabaaaabaa : Panel := {r1abbaabbbabaaaaba with yr := r1abbaabbbabaaaaba.yl.mid r1abbaabbbabaaaaba.yr}
noncomputable def hg1abbaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabaa : SqPack.T5.Geo12.S753d8d73afafb078.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753d8d73afafb078.valid
theorem cents1abbaabbbabaaaabaa : SqPack.T5.Geo12.S753d8d73afafb078.fees.pass 45 5 (select hg1abbaabbbabaaaabaa hw) (select vg1abbaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabaa hg1abbaabbbabaaaabaa vg1abbaabbbabaaaabaa cents1abbaabbbabaaaabaa
noncomputable def r1abbaabbbabaaaabab : Panel := {r1abbaabbbabaaaaba with yl := r1abbaabbbabaaaaba.yl.mid r1abbaabbbabaaaaba.yr}
noncomputable def hg1abbaabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabab : SqPack.T5.Geo12.S2915beb56515d1f5.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2915beb56515d1f5.valid
theorem cents1abbaabbbabaaaabab : SqPack.T5.Geo12.S2915beb56515d1f5.fees.pass 45 5 (select hg1abbaabbbabaaaabab hw) (select vg1abbaabbbabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabab : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabab hg1abbaabbbabaaaabab vg1abbaabbbabaaaabab cents1abbaabbbabaaaabab
theorem g1abbaabbbabaaaaba : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaaaba := cutY (region := r1abbaabbbabaaaaba) g1abbaabbbabaaaabaa g1abbaabbbabaaaabab
noncomputable def r1abbaabbbabaaaabb : Panel := {r1abbaabbbabaaaab with xl := r1abbaabbbabaaaab.xl.mid r1abbaabbbabaaaab.xr}
noncomputable def hg1abbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabb : SqPack.T5.Geo12.S6efa49580d228f2f.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efa49580d228f2f.valid
theorem cents1abbaabbbabaaaabb : SqPack.T5.Geo12.S6efa49580d228f2f.fees.pass 45 5 (select hg1abbaabbbabaaaabb hw) (select vg1abbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabb : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabb hg1abbaabbbabaaaabb vg1abbaabbbabaaaabb cents1abbaabbbabaaaabb
theorem g1abbaabbbabaaaab : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaaab := cutX (region := r1abbaabbbabaaaab) g1abbaabbbabaaaaba g1abbaabbbabaaaabb
theorem g1abbaabbbabaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaaa := cutY (region := r1abbaabbbabaaaa) g1abbaabbbabaaaaa g1abbaabbbabaaaab
noncomputable def r1abbaabbbabaaab : Panel := {r1abbaabbbabaaa with xl := r1abbaabbbabaaa.xl.mid r1abbaabbbabaaa.xr}
noncomputable def r1abbaabbbabaaaba : Panel := {r1abbaabbbabaaab with yr := r1abbaabbbabaaab.yl.mid r1abbaabbbabaaab.yr}
noncomputable def r1abbaabbbabaaabaa : Panel := {r1abbaabbbabaaaba with yr := r1abbaabbbabaaaba.yl.mid r1abbaabbbabaaaba.yr}
noncomputable def r1abbaabbbabaaabaaa : Panel := {r1abbaabbbabaaabaa with xr := r1abbaabbbabaaabaa.xl.mid r1abbaabbbabaaabaa.xr}
noncomputable def hg1abbaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaabaaa : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaabaaa : SqPack.T5.Geo12.S9da73a434ffaa5ed.fees.valid (1/8192) (5/32768) r1abbaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da73a434ffaa5ed.valid
theorem cents1abbaabbbabaaabaaa : SqPack.T5.Geo12.S9da73a434ffaa5ed.fees.pass 45 5 (select hg1abbaabbbabaaabaaa hw) (select vg1abbaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaabaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaabaaa hg1abbaabbbabaaabaaa vg1abbaabbbabaaabaaa cents1abbaabbbabaaabaaa
noncomputable def r1abbaabbbabaaabaab : Panel := {r1abbaabbbabaaabaa with xl := r1abbaabbbabaaabaa.xl.mid r1abbaabbbabaaabaa.xr}
noncomputable def hg1abbaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaabaab : SqPack.T5.Geo12.S416973945dff24b0.fees.valid (1/8192) (5/32768) r1abbaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416973945dff24b0.valid
theorem cents1abbaabbbabaaabaab : SqPack.T5.Geo12.S416973945dff24b0.fees.pass 45 5 (select hg1abbaabbbabaaabaab hw) (select vg1abbaabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaabaab : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaabaab hg1abbaabbbabaaabaab vg1abbaabbbabaaabaab cents1abbaabbbabaaabaab
theorem g1abbaabbbabaaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaabaa := cutX (region := r1abbaabbbabaaabaa) g1abbaabbbabaaabaaa g1abbaabbbabaaabaab
noncomputable def r1abbaabbbabaaabab : Panel := {r1abbaabbbabaaaba with yl := r1abbaabbbabaaaba.yl.mid r1abbaabbbabaaaba.yr}
noncomputable def hg1abbaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaabab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaabab : SqPack.T5.Geo12.S4e93c93e80c6aa4e.fees.valid (1/8192) (5/32768) r1abbaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e93c93e80c6aa4e.valid
theorem cents1abbaabbbabaaabab : SqPack.T5.Geo12.S4e93c93e80c6aa4e.fees.pass 45 5 (select hg1abbaabbbabaaabab hw) (select vg1abbaabbbabaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabaaabab : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaabab hg1abbaabbbabaaabab vg1abbaabbbabaaabab cents1abbaabbbabaaabab
theorem g1abbaabbbabaaaba : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaaba := cutY (region := r1abbaabbbabaaaba) g1abbaabbbabaaabaa g1abbaabbbabaaabab
noncomputable def r1abbaabbbabaaabb : Panel := {r1abbaabbbabaaab with yl := r1abbaabbbabaaab.yl.mid r1abbaabbbabaaab.yr}
noncomputable def hg1abbaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaabb : SqPack.T5.Geo12.S1c463cab08c562ac.fees.valid (1/8192) (5/32768) r1abbaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c463cab08c562ac.valid
theorem cents1abbaabbbabaaabb : SqPack.T5.Geo12.S1c463cab08c562ac.fees.pass 45 5 (select hg1abbaabbbabaaabb hw) (select vg1abbaabbbabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaaabb : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaabb hg1abbaabbbabaaabb vg1abbaabbbabaaabb cents1abbaabbbabaaabb
theorem g1abbaabbbabaaab : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaab := cutY (region := r1abbaabbbabaaab) g1abbaabbbabaaaba g1abbaabbbabaaabb
theorem g1abbaabbbabaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaaa := cutX (region := r1abbaabbbabaaa) g1abbaabbbabaaaa g1abbaabbbabaaab
noncomputable def r1abbaabbbabaab : Panel := {r1abbaabbbabaa with xl := r1abbaabbbabaa.xl.mid r1abbaabbbabaa.xr}
noncomputable def hg1abbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaab : SqPack.T5.Geo12.S4c6ff3e546cb442c.fees.valid (1/8192) (5/32768) r1abbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6ff3e546cb442c.valid
theorem cents1abbaabbbabaab : SqPack.T5.Geo12.S4c6ff3e546cb442c.fees.pass 45 5 (select hg1abbaabbbabaab hw) (select vg1abbaabbbabaab vw) = true := by decide +kernel
theorem g1abbaabbbabaab : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaab hg1abbaabbbabaab vg1abbaabbbabaab cents1abbaabbbabaab
theorem g1abbaabbbabaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbabaa := cutX (region := r1abbaabbbabaa) g1abbaabbbabaaa g1abbaabbbabaab
noncomputable def r1abbaabbbabab : Panel := {r1abbaabbbaba with xl := r1abbaabbbaba.xl.mid r1abbaabbbaba.xr}
noncomputable def hg1abbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabab : SqPack.T5.Geo12.S5db9a086e011f722.fees.valid (1/8192) (5/32768) r1abbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db9a086e011f722.valid
theorem cents1abbaabbbabab : SqPack.T5.Geo12.S5db9a086e011f722.fees.pass 45 5 (select hg1abbaabbbabab hw) (select vg1abbaabbbabab vw) = true := by decide +kernel
theorem g1abbaabbbabab : At table 45 5 (1/8192) (5/32768) r1abbaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabab hg1abbaabbbabab vg1abbaabbbabab cents1abbaabbbabab
theorem g1abbaabbbaba : At table 45 5 (1/8192) (5/32768) r1abbaabbbaba := cutX (region := r1abbaabbbaba) g1abbaabbbabaa g1abbaabbbabab
noncomputable def r1abbaabbbabb : Panel := {r1abbaabbbab with yl := r1abbaabbbab.yl.mid r1abbaabbbab.yr}
noncomputable def hg1abbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabb : SqPack.T5.Geo12.Sd877b427f265efdc.fees.valid (1/8192) (5/32768) r1abbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd877b427f265efdc.valid
theorem cents1abbaabbbabb : SqPack.T5.Geo12.Sd877b427f265efdc.fees.pass 45 5 (select hg1abbaabbbabb hw) (select vg1abbaabbbabb vw) = true := by decide +kernel
theorem g1abbaabbbabb : At table 45 5 (1/8192) (5/32768) r1abbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabb hg1abbaabbbabb vg1abbaabbbabb cents1abbaabbbabb
theorem g1abbaabbbab : At table 45 5 (1/8192) (5/32768) r1abbaabbbab := cutY (region := r1abbaabbbab) g1abbaabbbaba g1abbaabbbabb
theorem g1abbaabbba : At table 45 5 (1/8192) (5/32768) r1abbaabbba := cutX (region := r1abbaabbba) g1abbaabbbaa g1abbaabbbab
noncomputable def r1abbaabbbb : Panel := {r1abbaabbb with yl := r1abbaabbb.yl.mid r1abbaabbb.yr}
noncomputable def r1abbaabbbba : Panel := {r1abbaabbbb with xr := r1abbaabbbb.xl.mid r1abbaabbbb.xr}
noncomputable def r1abbaabbbbaa : Panel := {r1abbaabbbba with yr := r1abbaabbbba.yl.mid r1abbaabbbba.yr}
noncomputable def r1abbaabbbbaaa : Panel := {r1abbaabbbbaa with xr := r1abbaabbbbaa.xl.mid r1abbaabbbbaa.xr}
noncomputable def hg1abbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaa : SqPack.T5.Geo12.S26cbe90966f5291e.fees.valid (1/8192) (5/32768) r1abbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cbe90966f5291e.valid
theorem cents1abbaabbbbaaa : SqPack.T5.Geo12.S26cbe90966f5291e.fees.pass 45 5 (select hg1abbaabbbbaaa hw) (select vg1abbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaa hg1abbaabbbbaaa vg1abbaabbbbaaa cents1abbaabbbbaaa
noncomputable def r1abbaabbbbaab : Panel := {r1abbaabbbbaa with xl := r1abbaabbbbaa.xl.mid r1abbaabbbbaa.xr}
noncomputable def r1abbaabbbbaaba : Panel := {r1abbaabbbbaab with xr := r1abbaabbbbaab.xl.mid r1abbaabbbbaab.xr}
noncomputable def r1abbaabbbbaabaa : Panel := {r1abbaabbbbaaba with xr := r1abbaabbbbaaba.xl.mid r1abbaabbbbaaba.xr}
noncomputable def hg1abbaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaa : List (List ℕ) := [[1,1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaa : SqPack.T5.Geo12.Sf19b057adf71e066.fees.valid (1/8192) (5/32768) r1abbaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19b057adf71e066.valid
theorem cents1abbaabbbbaabaa : SqPack.T5.Geo12.Sf19b057adf71e066.fees.pass 45 5 (select hg1abbaabbbbaabaa hw) (select vg1abbaabbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaa hg1abbaabbbbaabaa vg1abbaabbbbaabaa cents1abbaabbbbaabaa
noncomputable def r1abbaabbbbaabab : Panel := {r1abbaabbbbaaba with xl := r1abbaabbbbaaba.xl.mid r1abbaabbbbaaba.xr}
noncomputable def r1abbaabbbbaababa : Panel := {r1abbaabbbbaabab with yr := r1abbaabbbbaabab.yl.mid r1abbaabbbbaabab.yr}
noncomputable def hg1abbaabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababa : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababa : SqPack.T5.Geo12.S476cd21adcaae643.fees.valid (1/8192) (5/32768) r1abbaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S476cd21adcaae643.valid
theorem cents1abbaabbbbaababa : SqPack.T5.Geo12.S476cd21adcaae643.fees.pass 45 5 (select hg1abbaabbbbaababa hw) (select vg1abbaabbbbaababa vw) = true := by decide +kernel
theorem g1abbaabbbbaababa : At table 45 5 (1/8192) (5/32768) r1abbaabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababa hg1abbaabbbbaababa vg1abbaabbbbaababa cents1abbaabbbbaababa
noncomputable def r1abbaabbbbaababb : Panel := {r1abbaabbbbaabab with yl := r1abbaabbbbaabab.yl.mid r1abbaabbbbaabab.yr}
noncomputable def r1abbaabbbbaababba : Panel := {r1abbaabbbbaababb with xr := r1abbaabbbbaababb.xl.mid r1abbaabbbbaababb.xr}
noncomputable def r1abbaabbbbaababbaa : Panel := {r1abbaabbbbaababba with xr := r1abbaabbbbaababba.xl.mid r1abbaabbbbaababba.xr}
noncomputable def hg1abbaabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababbaa : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababbaa : SqPack.T5.Geo12.S10a2a2e0ce925d3d.fees.valid (1/8192) (5/32768) r1abbaabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a2a2e0ce925d3d.valid
theorem cents1abbaabbbbaababbaa : SqPack.T5.Geo12.S10a2a2e0ce925d3d.fees.pass 45 5 (select hg1abbaabbbbaababbaa hw) (select vg1abbaabbbbaababbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaababbaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababbaa hg1abbaabbbbaababbaa vg1abbaabbbbaababbaa cents1abbaabbbbaababbaa
noncomputable def r1abbaabbbbaababbab : Panel := {r1abbaabbbbaababba with xl := r1abbaabbbbaababba.xl.mid r1abbaabbbbaababba.xr}
noncomputable def hg1abbaabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababbab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababbab : SqPack.T5.Geo12.S41926db197c933c3.fees.valid (1/8192) (5/32768) r1abbaabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41926db197c933c3.valid
theorem cents1abbaabbbbaababbab : SqPack.T5.Geo12.S41926db197c933c3.fees.pass 45 5 (select hg1abbaabbbbaababbab hw) (select vg1abbaabbbbaababbab vw) = true := by decide +kernel
theorem g1abbaabbbbaababbab : At table 45 5 (1/8192) (5/32768) r1abbaabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababbab hg1abbaabbbbaababbab vg1abbaabbbbaababbab cents1abbaabbbbaababbab
theorem g1abbaabbbbaababba : At table 45 5 (1/8192) (5/32768) r1abbaabbbbaababba := cutX (region := r1abbaabbbbaababba) g1abbaabbbbaababbaa g1abbaabbbbaababbab
noncomputable def r1abbaabbbbaababbb : Panel := {r1abbaabbbbaababb with xl := r1abbaabbbbaababb.xl.mid r1abbaabbbbaababb.xr}
noncomputable def hg1abbaabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababbb : SqPack.T5.Geo12.S938b912bef15372c.fees.valid (1/8192) (5/32768) r1abbaabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938b912bef15372c.valid
theorem cents1abbaabbbbaababbb : SqPack.T5.Geo12.S938b912bef15372c.fees.pass 45 5 (select hg1abbaabbbbaababbb hw) (select vg1abbaabbbbaababbb vw) = true := by decide +kernel
theorem g1abbaabbbbaababbb : At table 45 5 (1/8192) (5/32768) r1abbaabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababbb hg1abbaabbbbaababbb vg1abbaabbbbaababbb cents1abbaabbbbaababbb
theorem g1abbaabbbbaababb : At table 45 5 (1/8192) (5/32768) r1abbaabbbbaababb := cutX (region := r1abbaabbbbaababb) g1abbaabbbbaababba g1abbaabbbbaababbb
theorem g1abbaabbbbaabab : At table 45 5 (1/8192) (5/32768) r1abbaabbbbaabab := cutY (region := r1abbaabbbbaabab) g1abbaabbbbaababa g1abbaabbbbaababb
theorem g1abbaabbbbaaba : At table 45 5 (1/8192) (5/32768) r1abbaabbbbaaba := cutX (region := r1abbaabbbbaaba) g1abbaabbbbaabaa g1abbaabbbbaabab
noncomputable def r1abbaabbbbaabb : Panel := {r1abbaabbbbaab with xl := r1abbaabbbbaab.xl.mid r1abbaabbbbaab.xr}
noncomputable def hg1abbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabb : SqPack.T5.Geo12.Sc90efd465f39eb96.fees.valid (1/8192) (5/32768) r1abbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90efd465f39eb96.valid
theorem cents1abbaabbbbaabb : SqPack.T5.Geo12.Sc90efd465f39eb96.fees.pass 45 5 (select hg1abbaabbbbaabb hw) (select vg1abbaabbbbaabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabb : At table 45 5 (1/8192) (5/32768) r1abbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabb hg1abbaabbbbaabb vg1abbaabbbbaabb cents1abbaabbbbaabb
theorem g1abbaabbbbaab : At table 45 5 (1/8192) (5/32768) r1abbaabbbbaab := cutX (region := r1abbaabbbbaab) g1abbaabbbbaaba g1abbaabbbbaabb
theorem g1abbaabbbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbbaa := cutX (region := r1abbaabbbbaa) g1abbaabbbbaaa g1abbaabbbbaab
noncomputable def r1abbaabbbbab : Panel := {r1abbaabbbba with yl := r1abbaabbbba.yl.mid r1abbaabbbba.yr}
noncomputable def r1abbaabbbbaba : Panel := {r1abbaabbbbab with xr := r1abbaabbbbab.xl.mid r1abbaabbbbab.xr}
noncomputable def r1abbaabbbbabaa : Panel := {r1abbaabbbbaba with yr := r1abbaabbbbaba.yl.mid r1abbaabbbbaba.yr}
noncomputable def hg1abbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaa : SqPack.T5.Geo12.S778d5a8a19d0d24a.fees.valid (1/8192) (5/32768) r1abbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778d5a8a19d0d24a.valid
theorem cents1abbaabbbbabaa : SqPack.T5.Geo12.S778d5a8a19d0d24a.fees.pass 45 5 (select hg1abbaabbbbabaa hw) (select vg1abbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaa hg1abbaabbbbabaa vg1abbaabbbbabaa cents1abbaabbbbabaa
noncomputable def r1abbaabbbbabab : Panel := {r1abbaabbbbaba with yl := r1abbaabbbbaba.yl.mid r1abbaabbbbaba.yr}
noncomputable def r1abbaabbbbababa : Panel := {r1abbaabbbbabab with xr := r1abbaabbbbabab.xl.mid r1abbaabbbbabab.xr}
noncomputable def hg1abbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababa : SqPack.T5.Geo12.Sd2e198e6d0938c92.fees.valid (1/8192) (5/32768) r1abbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e198e6d0938c92.valid
theorem cents1abbaabbbbababa : SqPack.T5.Geo12.Sd2e198e6d0938c92.fees.pass 45 5 (select hg1abbaabbbbababa hw) (select vg1abbaabbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbbababa : At table 45 5 (1/8192) (5/32768) r1abbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababa hg1abbaabbbbababa vg1abbaabbbbababa cents1abbaabbbbababa
noncomputable def r1abbaabbbbababb : Panel := {r1abbaabbbbabab with xl := r1abbaabbbbabab.xl.mid r1abbaabbbbabab.xr}
noncomputable def r1abbaabbbbababba : Panel := {r1abbaabbbbababb with yr := r1abbaabbbbababb.yl.mid r1abbaabbbbababb.yr}
noncomputable def hg1abbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababba : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababba : SqPack.T5.Geo12.S203404cccca28d80.fees.valid (1/8192) (5/32768) r1abbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203404cccca28d80.valid
theorem cents1abbaabbbbababba : SqPack.T5.Geo12.S203404cccca28d80.fees.pass 45 5 (select hg1abbaabbbbababba hw) (select vg1abbaabbbbababba vw) = true := by decide +kernel
theorem g1abbaabbbbababba : At table 45 5 (1/8192) (5/32768) r1abbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababba hg1abbaabbbbababba vg1abbaabbbbababba cents1abbaabbbbababba
noncomputable def r1abbaabbbbababbb : Panel := {r1abbaabbbbababb with yl := r1abbaabbbbababb.yl.mid r1abbaabbbbababb.yr}
noncomputable def r1abbaabbbbababbba : Panel := {r1abbaabbbbababbb with xr := r1abbaabbbbababbb.xl.mid r1abbaabbbbababbb.xr}
noncomputable def hg1abbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbba : List (List ℕ) := [[1,1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbba : SqPack.T5.Geo12.S96260373b40aac07.fees.valid (1/8192) (5/32768) r1abbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96260373b40aac07.valid
theorem cents1abbaabbbbababbba : SqPack.T5.Geo12.S96260373b40aac07.fees.pass 45 5 (select hg1abbaabbbbababbba hw) (select vg1abbaabbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbbbababbba : At table 45 5 (1/8192) (5/32768) r1abbaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbba hg1abbaabbbbababbba vg1abbaabbbbababbba cents1abbaabbbbababbba
noncomputable def r1abbaabbbbababbbb : Panel := {r1abbaabbbbababbb with xl := r1abbaabbbbababbb.xl.mid r1abbaabbbbababbb.xr}
noncomputable def hg1abbaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbb : SqPack.T5.Geo12.S3f27d3ee6424e25e.fees.valid (1/8192) (5/32768) r1abbaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f27d3ee6424e25e.valid
theorem cents1abbaabbbbababbbb : SqPack.T5.Geo12.S3f27d3ee6424e25e.fees.pass 45 5 (select hg1abbaabbbbababbbb hw) (select vg1abbaabbbbababbbb vw) = true := by decide +kernel
theorem g1abbaabbbbababbbb : At table 45 5 (1/8192) (5/32768) r1abbaabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbb hg1abbaabbbbababbbb vg1abbaabbbbababbbb cents1abbaabbbbababbbb
theorem g1abbaabbbbababbb : At table 45 5 (1/8192) (5/32768) r1abbaabbbbababbb := cutX (region := r1abbaabbbbababbb) g1abbaabbbbababbba g1abbaabbbbababbbb
theorem g1abbaabbbbababb : At table 45 5 (1/8192) (5/32768) r1abbaabbbbababb := cutY (region := r1abbaabbbbababb) g1abbaabbbbababba g1abbaabbbbababbb
theorem g1abbaabbbbabab : At table 45 5 (1/8192) (5/32768) r1abbaabbbbabab := cutX (region := r1abbaabbbbabab) g1abbaabbbbababa g1abbaabbbbababb
theorem g1abbaabbbbaba : At table 45 5 (1/8192) (5/32768) r1abbaabbbbaba := cutY (region := r1abbaabbbbaba) g1abbaabbbbabaa g1abbaabbbbabab
noncomputable def r1abbaabbbbabb : Panel := {r1abbaabbbbab with xl := r1abbaabbbbab.xl.mid r1abbaabbbbab.xr}
noncomputable def r1abbaabbbbabba : Panel := {r1abbaabbbbabb with yr := r1abbaabbbbabb.yl.mid r1abbaabbbbabb.yr}
noncomputable def r1abbaabbbbabbaa : Panel := {r1abbaabbbbabba with xr := r1abbaabbbbabba.xl.mid r1abbaabbbbabba.xr}
noncomputable def r1abbaabbbbabbaaa : Panel := {r1abbaabbbbabbaa with yr := r1abbaabbbbabbaa.yl.mid r1abbaabbbbabbaa.yr}
noncomputable def r1abbaabbbbabbaaaa : Panel := {r1abbaabbbbabbaaa with xr := r1abbaabbbbabbaaa.xl.mid r1abbaabbbbabbaaa.xr}
noncomputable def hg1abbaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaa : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaa : SqPack.T5.Geo12.Scccaa6de30877c7d.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccaa6de30877c7d.valid
theorem cents1abbaabbbbabbaaaa : SqPack.T5.Geo12.Scccaa6de30877c7d.fees.pass 45 5 (select hg1abbaabbbbabbaaaa hw) (select vg1abbaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaa hg1abbaabbbbabbaaaa vg1abbaabbbbabbaaaa cents1abbaabbbbabbaaaa
noncomputable def r1abbaabbbbabbaaab : Panel := {r1abbaabbbbabbaaa with xl := r1abbaabbbbabbaaa.xl.mid r1abbaabbbbabbaaa.xr}
noncomputable def hg1abbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaab : SqPack.T5.Geo12.Sac4f559c4cf82965.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4f559c4cf82965.valid
theorem cents1abbaabbbbabbaaab : SqPack.T5.Geo12.Sac4f559c4cf82965.fees.pass 45 5 (select hg1abbaabbbbabbaaab hw) (select vg1abbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaab : At table 45 5 (1/8192) (5/32768) r1abbaabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaab hg1abbaabbbbabbaaab vg1abbaabbbbabbaaab cents1abbaabbbbabbaaab
theorem g1abbaabbbbabbaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbbabbaaa := cutX (region := r1abbaabbbbabbaaa) g1abbaabbbbabbaaaa g1abbaabbbbabbaaab
noncomputable def r1abbaabbbbabbaab : Panel := {r1abbaabbbbabbaa with yl := r1abbaabbbbabbaa.yl.mid r1abbaabbbbabbaa.yr}
noncomputable def hg1abbaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaab : SqPack.T5.Geo12.S219f7eb9a6ff43da.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219f7eb9a6ff43da.valid
theorem cents1abbaabbbbabbaab : SqPack.T5.Geo12.S219f7eb9a6ff43da.fees.pass 45 5 (select hg1abbaabbbbabbaab hw) (select vg1abbaabbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaab : At table 45 5 (1/8192) (5/32768) r1abbaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaab hg1abbaabbbbabbaab vg1abbaabbbbabbaab cents1abbaabbbbabbaab
theorem g1abbaabbbbabbaa : At table 45 5 (1/8192) (5/32768) r1abbaabbbbabbaa := cutY (region := r1abbaabbbbabbaa) g1abbaabbbbabbaaa g1abbaabbbbabbaab
noncomputable def r1abbaabbbbabbab : Panel := {r1abbaabbbbabba with xl := r1abbaabbbbabba.xl.mid r1abbaabbbbabba.xr}
noncomputable def hg1abbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbab : SqPack.T5.Geo12.S63838175dd3fd8c0.fees.valid (1/8192) (5/32768) r1abbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63838175dd3fd8c0.valid
theorem cents1abbaabbbbabbab : SqPack.T5.Geo12.S63838175dd3fd8c0.fees.pass 45 5 (select hg1abbaabbbbabbab hw) (select vg1abbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbbabbab : At table 45 5 (1/8192) (5/32768) r1abbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbab hg1abbaabbbbabbab vg1abbaabbbbabbab cents1abbaabbbbabbab
theorem g1abbaabbbbabba : At table 45 5 (1/8192) (5/32768) r1abbaabbbbabba := cutX (region := r1abbaabbbbabba) g1abbaabbbbabbaa g1abbaabbbbabbab
noncomputable def r1abbaabbbbabbb : Panel := {r1abbaabbbbabb with yl := r1abbaabbbbabb.yl.mid r1abbaabbbbabb.yr}
noncomputable def hg1abbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbb : SqPack.T5.Geo12.Sf093830a4341f472.fees.valid (1/8192) (5/32768) r1abbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf093830a4341f472.valid
theorem cents1abbaabbbbabbb : SqPack.T5.Geo12.Sf093830a4341f472.fees.pass 45 5 (select hg1abbaabbbbabbb hw) (select vg1abbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbabbb : At table 45 5 (1/8192) (5/32768) r1abbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbb hg1abbaabbbbabbb vg1abbaabbbbabbb cents1abbaabbbbabbb
theorem g1abbaabbbbabb : At table 45 5 (1/8192) (5/32768) r1abbaabbbbabb := cutY (region := r1abbaabbbbabb) g1abbaabbbbabba g1abbaabbbbabbb
theorem g1abbaabbbbab : At table 45 5 (1/8192) (5/32768) r1abbaabbbbab := cutX (region := r1abbaabbbbab) g1abbaabbbbaba g1abbaabbbbabb
theorem g1abbaabbbba : At table 45 5 (1/8192) (5/32768) r1abbaabbbba := cutY (region := r1abbaabbbba) g1abbaabbbbaa g1abbaabbbbab
noncomputable def r1abbaabbbbb : Panel := {r1abbaabbbb with xl := r1abbaabbbb.xl.mid r1abbaabbbb.xr}
noncomputable def hg1abbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbb : SqPack.T5.Geo12.S48a8e4c42d9e813f.fees.valid (1/8192) (5/32768) r1abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a8e4c42d9e813f.valid
theorem cents1abbaabbbbb : SqPack.T5.Geo12.S48a8e4c42d9e813f.fees.pass 45 5 (select hg1abbaabbbbb hw) (select vg1abbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbb : At table 45 5 (1/8192) (5/32768) r1abbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbb hg1abbaabbbbb vg1abbaabbbbb cents1abbaabbbbb
theorem g1abbaabbbb : At table 45 5 (1/8192) (5/32768) r1abbaabbbb := cutX (region := r1abbaabbbb) g1abbaabbbba g1abbaabbbbb
theorem g1abbaabbb : At table 45 5 (1/8192) (5/32768) r1abbaabbb := cutY (region := r1abbaabbb) g1abbaabbba g1abbaabbbb
theorem g1abbaabb : At table 45 5 (1/8192) (5/32768) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
#print axioms g1abbaabb
end SqPack.T5.Cell21.Alt45N5B0
