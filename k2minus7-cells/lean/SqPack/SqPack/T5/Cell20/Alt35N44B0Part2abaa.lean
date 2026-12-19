import SqPack.T5.Geo12.P06612
import SqPack.T5.Geo12.P06613
import SqPack.T5.Geo12.P06798
import SqPack.T5.Geo12.P08354
import SqPack.T5.Geo12.P08355
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N44B0Frame0
import SqPack.T5.Cell20.Alt35N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N44B0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Geo12.S8516206001e88fd0.fees.valid (1/16384) (1/8192) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8516206001e88fd0.valid
theorem cents2abaaaaa : SqPack.T5.Geo12.S8516206001e88fd0.fees.pass 35 44 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 35 44 (1/16384) (1/8192) r2abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with yr := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def hg2abaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2abaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaba : SqPack.T5.Geo12.Sc4a90b8db4b64134.fees.valid (1/16384) (1/8192) r2abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a90b8db4b64134.valid
theorem cents2abaaaaba : SqPack.T5.Geo12.Sc4a90b8db4b64134.fees.pass 35 44 (select hg2abaaaaba hw) (select vg2abaaaaba vw) = true := by decide +kernel
theorem g2abaaaaba : At table 35 44 (1/16384) (1/8192) r2abaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaba hg2abaaaaba vg2abaaaaba cents2abaaaaba
noncomputable def r2abaaaabb : Panel := {r2abaaaab with yl := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with xr := r2abaaaabb.xl.mid r2abaaaabb.xr}
noncomputable def hg2abaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2abaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabba : SqPack.T5.Geo12.S4dfaba9c509921b3.fees.valid (1/16384) (1/8192) r2abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfaba9c509921b3.valid
theorem cents2abaaaabba : SqPack.T5.Geo12.S4dfaba9c509921b3.fees.pass 35 44 (select hg2abaaaabba hw) (select vg2abaaaabba vw) = true := by decide +kernel
theorem g2abaaaabba : At table 35 44 (1/16384) (1/8192) r2abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabba hg2abaaaabba vg2abaaaabba cents2abaaaabba
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with xl := r2abaaaabb.xl.mid r2abaaaabb.xr}
noncomputable def r2abaaaabbba : Panel := {r2abaaaabbb with xr := r2abaaaabbb.xl.mid r2abaaaabbb.xr}
noncomputable def hg2abaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbba : SqPack.T5.Geo12.S9c25d1a3637912e2.fees.valid (1/16384) (1/8192) r2abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c25d1a3637912e2.valid
theorem cents2abaaaabbba : SqPack.T5.Geo12.S9c25d1a3637912e2.fees.pass 35 44 (select hg2abaaaabbba hw) (select vg2abaaaabbba vw) = true := by decide +kernel
theorem g2abaaaabbba : At table 35 44 (1/16384) (1/8192) r2abaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbba hg2abaaaabbba vg2abaaaabbba cents2abaaaabbba
noncomputable def r2abaaaabbbb : Panel := {r2abaaaabbb with xl := r2abaaaabbb.xl.mid r2abaaaabbb.xr}
noncomputable def hg2abaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaaabbbb : SqPack.T5.Geo12.Scaceca79f2f09dad.fees.valid (1/16384) (1/8192) r2abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaceca79f2f09dad.valid
theorem cents2abaaaabbbb : SqPack.T5.Geo12.Scaceca79f2f09dad.fees.pass 35 44 (select hg2abaaaabbbb hw) (select vg2abaaaabbbb vw) = true := by decide +kernel
theorem g2abaaaabbbb : At table 35 44 (1/16384) (1/8192) r2abaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbb hg2abaaaabbbb vg2abaaaabbbb cents2abaaaabbbb
theorem g2abaaaabbb : At table 35 44 (1/16384) (1/8192) r2abaaaabbb := cutX (region := r2abaaaabbb) g2abaaaabbba g2abaaaabbbb
theorem g2abaaaabb : At table 35 44 (1/16384) (1/8192) r2abaaaabb := cutX (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 35 44 (1/16384) (1/8192) r2abaaaab := cutY (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 35 44 (1/16384) (1/8192) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with xr := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def hg2abaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2abaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaabaa : SqPack.T5.Geo12.Sfcb81627183502a1.fees.valid (1/16384) (1/8192) r2abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb81627183502a1.valid
theorem cents2abaaabaa : SqPack.T5.Geo12.Sfcb81627183502a1.fees.pass 35 44 (select hg2abaaabaa hw) (select vg2abaaabaa vw) = true := by decide +kernel
theorem g2abaaabaa : At table 35 44 (1/16384) (1/8192) r2abaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaa hg2abaaabaa vg2abaaabaa cents2abaaabaa
noncomputable def r2abaaabab : Panel := {r2abaaaba with xl := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def hg2abaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2abaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaabab : SqPack.T5.Geo12.S250a54f3f74ff90b.fees.valid (1/16384) (1/8192) r2abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250a54f3f74ff90b.valid
theorem cents2abaaabab : SqPack.T5.Geo12.S250a54f3f74ff90b.fees.pass 35 44 (select hg2abaaabab hw) (select vg2abaaabab vw) = true := by decide +kernel
theorem g2abaaabab : At table 35 44 (1/16384) (1/8192) r2abaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabab hg2abaaabab vg2abaaabab cents2abaaabab
theorem g2abaaaba : At table 35 44 (1/16384) (1/8192) r2abaaaba := cutX (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with xr := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbaa : Panel := {r2abaaabba with yr := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2abaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbaa : SqPack.T5.Geo12.Sa577c1f25f3f20c5.fees.valid (1/16384) (1/8192) r2abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa577c1f25f3f20c5.valid
theorem cents2abaaabbaa : SqPack.T5.Geo12.Sa577c1f25f3f20c5.fees.pass 35 44 (select hg2abaaabbaa hw) (select vg2abaaabbaa vw) = true := by decide +kernel
theorem g2abaaabbaa : At table 35 44 (1/16384) (1/8192) r2abaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaa hg2abaaabbaa vg2abaaabbaa cents2abaaabbaa
noncomputable def r2abaaabbab : Panel := {r2abaaabba with yl := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbab : SqPack.T5.Geo12.S9365e7b6b35dea82.fees.valid (1/16384) (1/8192) r2abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9365e7b6b35dea82.valid
theorem cents2abaaabbab : SqPack.T5.Geo12.S9365e7b6b35dea82.fees.pass 35 44 (select hg2abaaabbab hw) (select vg2abaaabbab vw) = true := by decide +kernel
theorem g2abaaabbab : At table 35 44 (1/16384) (1/8192) r2abaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbab hg2abaaabbab vg2abaaabbab cents2abaaabbab
theorem g2abaaabba : At table 35 44 (1/16384) (1/8192) r2abaaabba := cutY (region := r2abaaabba) g2abaaabbaa g2abaaabbab
noncomputable def r2abaaabbb : Panel := {r2abaaabb with xl := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbba : Panel := {r2abaaabbb with yr := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def r2abaaabbbaa : Panel := {r2abaaabbba with xr := r2abaaabbba.xl.mid r2abaaabbba.xr}
noncomputable def r2abaaabbbaaa : Panel := {r2abaaabbbaa with xr := r2abaaabbbaa.xl.mid r2abaaabbbaa.xr}
noncomputable def hg2abaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2abaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbbaaa : SqPack.T5.Geo12.Sb511edba412a36c4.fees.valid (1/16384) (1/8192) r2abaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb511edba412a36c4.valid
theorem cents2abaaabbbaaa : SqPack.T5.Geo12.Sb511edba412a36c4.fees.pass 35 44 (select hg2abaaabbbaaa hw) (select vg2abaaabbbaaa vw) = true := by decide +kernel
theorem g2abaaabbbaaa : At table 35 44 (1/16384) (1/8192) r2abaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbaaa hg2abaaabbbaaa vg2abaaabbbaaa cents2abaaabbbaaa
noncomputable def r2abaaabbbaab : Panel := {r2abaaabbbaa with xl := r2abaaabbbaa.xl.mid r2abaaabbbaa.xr}
noncomputable def hg2abaaabbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2abaaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbbaab : SqPack.T5.Geo12.S86e6d0e643bfd2ef.fees.valid (1/16384) (1/8192) r2abaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e6d0e643bfd2ef.valid
theorem cents2abaaabbbaab : SqPack.T5.Geo12.S86e6d0e643bfd2ef.fees.pass 35 44 (select hg2abaaabbbaab hw) (select vg2abaaabbbaab vw) = true := by decide +kernel
theorem g2abaaabbbaab : At table 35 44 (1/16384) (1/8192) r2abaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbaab hg2abaaabbbaab vg2abaaabbbaab cents2abaaabbbaab
theorem g2abaaabbbaa : At table 35 44 (1/16384) (1/8192) r2abaaabbbaa := cutX (region := r2abaaabbbaa) g2abaaabbbaaa g2abaaabbbaab
noncomputable def r2abaaabbbab : Panel := {r2abaaabbba with xl := r2abaaabbba.xl.mid r2abaaabbba.xr}
noncomputable def hg2abaaabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2abaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbbab : SqPack.T5.Geo12.Seaff8e6d7a564fa4.fees.valid (1/16384) (1/8192) r2abaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaff8e6d7a564fa4.valid
theorem cents2abaaabbbab : SqPack.T5.Geo12.Seaff8e6d7a564fa4.fees.pass 35 44 (select hg2abaaabbbab hw) (select vg2abaaabbbab vw) = true := by decide +kernel
theorem g2abaaabbbab : At table 35 44 (1/16384) (1/8192) r2abaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbab hg2abaaabbbab vg2abaaabbbab cents2abaaabbbab
theorem g2abaaabbba : At table 35 44 (1/16384) (1/8192) r2abaaabbba := cutX (region := r2abaaabbba) g2abaaabbbaa g2abaaabbbab
noncomputable def r2abaaabbbb : Panel := {r2abaaabbb with yl := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def r2abaaabbbba : Panel := {r2abaaabbbb with xr := r2abaaabbbb.xl.mid r2abaaabbbb.xr}
noncomputable def r2abaaabbbbaa : Panel := {r2abaaabbbba with xr := r2abaaabbbba.xl.mid r2abaaabbbba.xr}
noncomputable def r2abaaabbbbaaa : Panel := {r2abaaabbbbaa with yr := r2abaaabbbbaa.yl.mid r2abaaabbbbaa.yr}
noncomputable def r2abaaabbbbaaaa : Panel := {r2abaaabbbbaaa with yr := r2abaaabbbbaaa.yl.mid r2abaaabbbbaaa.yr}
noncomputable def hg2abaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2abaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbbbaaaa : SqPack.T5.Geo12.Se04a6c38ca9a75fc.fees.valid (1/16384) (1/8192) r2abaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04a6c38ca9a75fc.valid
theorem cents2abaaabbbbaaaa : SqPack.T5.Geo12.Se04a6c38ca9a75fc.fees.pass 35 44 (select hg2abaaabbbbaaaa hw) (select vg2abaaabbbbaaaa vw) = true := by decide +kernel
theorem g2abaaabbbbaaaa : At table 35 44 (1/16384) (1/8192) r2abaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbaaaa hg2abaaabbbbaaaa vg2abaaabbbbaaaa cents2abaaabbbbaaaa
noncomputable def r2abaaabbbbaaab : Panel := {r2abaaabbbbaaa with yl := r2abaaabbbbaaa.yl.mid r2abaaabbbbaaa.yr}
noncomputable def hg2abaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2abaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbbbaaab : SqPack.T5.Geo12.S9b54fde0302e24c3.fees.valid (1/16384) (1/8192) r2abaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b54fde0302e24c3.valid
theorem cents2abaaabbbbaaab : SqPack.T5.Geo12.S9b54fde0302e24c3.fees.pass 35 44 (select hg2abaaabbbbaaab hw) (select vg2abaaabbbbaaab vw) = true := by decide +kernel
theorem g2abaaabbbbaaab : At table 35 44 (1/16384) (1/8192) r2abaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbaaab hg2abaaabbbbaaab vg2abaaabbbbaaab cents2abaaabbbbaaab
theorem g2abaaabbbbaaa : At table 35 44 (1/16384) (1/8192) r2abaaabbbbaaa := cutY (region := r2abaaabbbbaaa) g2abaaabbbbaaaa g2abaaabbbbaaab
noncomputable def r2abaaabbbbaab : Panel := {r2abaaabbbbaa with yl := r2abaaabbbbaa.yl.mid r2abaaabbbbaa.yr}
noncomputable def hg2abaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2abaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbbbaab : SqPack.T5.Geo12.Sb4beb591c74d8f9d.fees.valid (1/16384) (1/8192) r2abaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4beb591c74d8f9d.valid
theorem cents2abaaabbbbaab : SqPack.T5.Geo12.Sb4beb591c74d8f9d.fees.pass 35 44 (select hg2abaaabbbbaab hw) (select vg2abaaabbbbaab vw) = true := by decide +kernel
theorem g2abaaabbbbaab : At table 35 44 (1/16384) (1/8192) r2abaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbaab hg2abaaabbbbaab vg2abaaabbbbaab cents2abaaabbbbaab
theorem g2abaaabbbbaa : At table 35 44 (1/16384) (1/8192) r2abaaabbbbaa := cutY (region := r2abaaabbbbaa) g2abaaabbbbaaa g2abaaabbbbaab
noncomputable def r2abaaabbbbab : Panel := {r2abaaabbbba with xl := r2abaaabbbba.xl.mid r2abaaabbbba.xr}
noncomputable def hg2abaaabbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbbbab : SqPack.T5.Geo12.Sf98e796ab32bab4b.fees.valid (1/16384) (1/8192) r2abaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98e796ab32bab4b.valid
theorem cents2abaaabbbbab : SqPack.T5.Geo12.Sf98e796ab32bab4b.fees.pass 35 44 (select hg2abaaabbbbab hw) (select vg2abaaabbbbab vw) = true := by decide +kernel
theorem g2abaaabbbbab : At table 35 44 (1/16384) (1/8192) r2abaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbab hg2abaaabbbbab vg2abaaabbbbab cents2abaaabbbbab
theorem g2abaaabbbba : At table 35 44 (1/16384) (1/8192) r2abaaabbbba := cutX (region := r2abaaabbbba) g2abaaabbbbaa g2abaaabbbbab
noncomputable def r2abaaabbbbb : Panel := {r2abaaabbbb with xl := r2abaaabbbb.xl.mid r2abaaabbbb.xr}
noncomputable def hg2abaaabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbbbb : SqPack.T5.Geo12.Sdbb950d21d25164e.fees.valid (1/16384) (1/8192) r2abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb950d21d25164e.valid
theorem cents2abaaabbbbb : SqPack.T5.Geo12.Sdbb950d21d25164e.fees.pass 35 44 (select hg2abaaabbbbb hw) (select vg2abaaabbbbb vw) = true := by decide +kernel
theorem g2abaaabbbbb : At table 35 44 (1/16384) (1/8192) r2abaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbb hg2abaaabbbbb vg2abaaabbbbb cents2abaaabbbbb
theorem g2abaaabbbb : At table 35 44 (1/16384) (1/8192) r2abaaabbbb := cutX (region := r2abaaabbbb) g2abaaabbbba g2abaaabbbbb
theorem g2abaaabbb : At table 35 44 (1/16384) (1/8192) r2abaaabbb := cutY (region := r2abaaabbb) g2abaaabbba g2abaaabbbb
theorem g2abaaabb : At table 35 44 (1/16384) (1/8192) r2abaaabb := cutX (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 35 44 (1/16384) (1/8192) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 35 44 (1/16384) (1/8192) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with yr := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with yr := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2abaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaa : SqPack.T5.Geo12.Sb6e8b27b00a59178.fees.valid (1/16384) (1/8192) r2abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e8b27b00a59178.valid
theorem cents2abaabaaaa : SqPack.T5.Geo12.Sb6e8b27b00a59178.fees.pass 35 44 (select hg2abaabaaaa hw) (select vg2abaabaaaa vw) = true := by decide +kernel
theorem g2abaabaaaa : At table 35 44 (1/16384) (1/8192) r2abaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaa hg2abaabaaaa vg2abaabaaaa cents2abaabaaaa
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with yl := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def r2abaabaaaba : Panel := {r2abaabaaab with yr := r2abaabaaab.yl.mid r2abaabaaab.yr}
noncomputable def hg2abaabaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2abaabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaba : SqPack.T5.Geo12.S29f5cd9ad904a60e.fees.valid (1/16384) (1/8192) r2abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f5cd9ad904a60e.valid
theorem cents2abaabaaaba : SqPack.T5.Geo12.S29f5cd9ad904a60e.fees.pass 35 44 (select hg2abaabaaaba hw) (select vg2abaabaaaba vw) = true := by decide +kernel
theorem g2abaabaaaba : At table 35 44 (1/16384) (1/8192) r2abaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaba hg2abaabaaaba vg2abaabaaaba cents2abaabaaaba
noncomputable def r2abaabaaabb : Panel := {r2abaabaaab with yl := r2abaabaaab.yl.mid r2abaabaaab.yr}
noncomputable def r2abaabaaabba : Panel := {r2abaabaaabb with xr := r2abaabaaabb.xl.mid r2abaabaaabb.xr}
noncomputable def hg2abaabaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,1,0]]
noncomputable def vg2abaabaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaabba : SqPack.T5.Geo12.S93b6a7886207200e.fees.valid (1/16384) (1/8192) r2abaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b6a7886207200e.valid
theorem cents2abaabaaabba : SqPack.T5.Geo12.S93b6a7886207200e.fees.pass 35 44 (select hg2abaabaaabba hw) (select vg2abaabaaabba vw) = true := by decide +kernel
theorem g2abaabaaabba : At table 35 44 (1/16384) (1/8192) r2abaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabba hg2abaabaaabba vg2abaabaaabba cents2abaabaaabba
noncomputable def r2abaabaaabbb : Panel := {r2abaabaaabb with xl := r2abaabaaabb.xl.mid r2abaabaaabb.xr}
noncomputable def hg2abaabaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabaaabbb : SqPack.T5.Geo12.Sde646785763e902f.fees.valid (1/16384) (1/8192) r2abaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde646785763e902f.valid
theorem cents2abaabaaabbb : SqPack.T5.Geo12.Sde646785763e902f.fees.pass 35 44 (select hg2abaabaaabbb hw) (select vg2abaabaaabbb vw) = true := by decide +kernel
theorem g2abaabaaabbb : At table 35 44 (1/16384) (1/8192) r2abaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabbb hg2abaabaaabbb vg2abaabaaabbb cents2abaabaaabbb
theorem g2abaabaaabb : At table 35 44 (1/16384) (1/8192) r2abaabaaabb := cutX (region := r2abaabaaabb) g2abaabaaabba g2abaabaaabbb
theorem g2abaabaaab : At table 35 44 (1/16384) (1/8192) r2abaabaaab := cutY (region := r2abaabaaab) g2abaabaaaba g2abaabaaabb
theorem g2abaabaaa : At table 35 44 (1/16384) (1/8192) r2abaabaaa := cutY (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with yl := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def hg2abaabaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabaab : SqPack.T5.Geo12.Sdf9102ddf0e5cd9c.fees.valid (1/16384) (1/8192) r2abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9102ddf0e5cd9c.valid
theorem cents2abaabaab : SqPack.T5.Geo12.Sdf9102ddf0e5cd9c.fees.pass 35 44 (select hg2abaabaab hw) (select vg2abaabaab vw) = true := by decide +kernel
theorem g2abaabaab : At table 35 44 (1/16384) (1/8192) r2abaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaab hg2abaabaab vg2abaabaab cents2abaabaab
theorem g2abaabaa : At table 35 44 (1/16384) (1/8192) r2abaabaa := cutY (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Geo12.S60df0e976bf5c870.fees.valid (1/16384) (1/8192) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60df0e976bf5c870.valid
theorem cents2abaabab : SqPack.T5.Geo12.S60df0e976bf5c870.fees.pass 35 44 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 35 44 (1/16384) (1/8192) r2abaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 35 44 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def r2abaabbaaaa : Panel := {r2abaabbaaa with yr := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2abaabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaaaa : SqPack.T5.Geo12.S923e85fc48dd4f1c.fees.valid (1/16384) (1/8192) r2abaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923e85fc48dd4f1c.valid
theorem cents2abaabbaaaa : SqPack.T5.Geo12.S923e85fc48dd4f1c.fees.pass 35 44 (select hg2abaabbaaaa hw) (select vg2abaabbaaaa vw) = true := by decide +kernel
theorem g2abaabbaaaa : At table 35 44 (1/16384) (1/8192) r2abaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaa hg2abaabbaaaa vg2abaabbaaaa cents2abaabbaaaa
noncomputable def r2abaabbaaab : Panel := {r2abaabbaaa with yl := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def r2abaabbaaaba : Panel := {r2abaabbaaab with yr := r2abaabbaaab.yl.mid r2abaabbaaab.yr}
noncomputable def hg2abaabbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2abaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaaaba : SqPack.T5.Geo12.Sf94ae1bd2a6089e0.fees.valid (1/16384) (1/8192) r2abaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94ae1bd2a6089e0.valid
theorem cents2abaabbaaaba : SqPack.T5.Geo12.Sf94ae1bd2a6089e0.fees.pass 35 44 (select hg2abaabbaaaba hw) (select vg2abaabbaaaba vw) = true := by decide +kernel
theorem g2abaabbaaaba : At table 35 44 (1/16384) (1/8192) r2abaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaba hg2abaabbaaaba vg2abaabbaaaba cents2abaabbaaaba
noncomputable def r2abaabbaaabb : Panel := {r2abaabbaaab with yl := r2abaabbaaab.yl.mid r2abaabbaaab.yr}
noncomputable def hg2abaabbaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaaabb : SqPack.T5.Geo12.Sb6476aca40ba2630.fees.valid (1/16384) (1/8192) r2abaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6476aca40ba2630.valid
theorem cents2abaabbaaabb : SqPack.T5.Geo12.Sb6476aca40ba2630.fees.pass 35 44 (select hg2abaabbaaabb hw) (select vg2abaabbaaabb vw) = true := by decide +kernel
theorem g2abaabbaaabb : At table 35 44 (1/16384) (1/8192) r2abaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaabb hg2abaabbaaabb vg2abaabbaaabb cents2abaabbaaabb
theorem g2abaabbaaab : At table 35 44 (1/16384) (1/8192) r2abaabbaaab := cutY (region := r2abaabbaaab) g2abaabbaaaba g2abaabbaaabb
theorem g2abaabbaaa : At table 35 44 (1/16384) (1/8192) r2abaabbaaa := cutY (region := r2abaabbaaa) g2abaabbaaaa g2abaabbaaab
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaab : SqPack.T5.Geo12.S842b8396d6db98b7.fees.valid (1/16384) (1/8192) r2abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842b8396d6db98b7.valid
theorem cents2abaabbaab : SqPack.T5.Geo12.S842b8396d6db98b7.fees.pass 35 44 (select hg2abaabbaab hw) (select vg2abaabbaab vw) = true := by decide +kernel
theorem g2abaabbaab : At table 35 44 (1/16384) (1/8192) r2abaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaab hg2abaabbaab vg2abaabbaab cents2abaabbaab
theorem g2abaabbaa : At table 35 44 (1/16384) (1/8192) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def r2abaabbabaa : Panel := {r2abaabbaba with xr := r2abaabbaba.xl.mid r2abaabbaba.xr}
noncomputable def r2abaabbabaaa : Panel := {r2abaabbabaa with yr := r2abaabbabaa.yl.mid r2abaabbabaa.yr}
noncomputable def r2abaabbabaaaa : Panel := {r2abaabbabaaa with xr := r2abaabbabaaa.xl.mid r2abaabbabaaa.xr}
noncomputable def hg2abaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2abaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabaaaa : SqPack.T5.Geo12.S662eb7830deddd41.fees.valid (1/16384) (1/8192) r2abaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662eb7830deddd41.valid
theorem cents2abaabbabaaaa : SqPack.T5.Geo12.S662eb7830deddd41.fees.pass 35 44 (select hg2abaabbabaaaa hw) (select vg2abaabbabaaaa vw) = true := by decide +kernel
theorem g2abaabbabaaaa : At table 35 44 (1/16384) (1/8192) r2abaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaaa hg2abaabbabaaaa vg2abaabbabaaaa cents2abaabbabaaaa
noncomputable def r2abaabbabaaab : Panel := {r2abaabbabaaa with xl := r2abaabbabaaa.xl.mid r2abaabbabaaa.xr}
noncomputable def hg2abaabbabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2abaabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabaaab : SqPack.T5.Geo12.S425b741ee925e19d.fees.valid (1/16384) (1/8192) r2abaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425b741ee925e19d.valid
theorem cents2abaabbabaaab : SqPack.T5.Geo12.S425b741ee925e19d.fees.pass 35 44 (select hg2abaabbabaaab hw) (select vg2abaabbabaaab vw) = true := by decide +kernel
theorem g2abaabbabaaab : At table 35 44 (1/16384) (1/8192) r2abaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaab hg2abaabbabaaab vg2abaabbabaaab cents2abaabbabaaab
theorem g2abaabbabaaa : At table 35 44 (1/16384) (1/8192) r2abaabbabaaa := cutX (region := r2abaabbabaaa) g2abaabbabaaaa g2abaabbabaaab
noncomputable def r2abaabbabaab : Panel := {r2abaabbabaa with yl := r2abaabbabaa.yl.mid r2abaabbabaa.yr}
noncomputable def r2abaabbabaaba : Panel := {r2abaabbabaab with xr := r2abaabbabaab.xl.mid r2abaabbabaab.xr}
noncomputable def r2abaabbabaabaa : Panel := {r2abaabbabaaba with yr := r2abaabbabaaba.yl.mid r2abaabbabaaba.yr}
noncomputable def hg2abaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2abaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabaabaa : SqPack.T5.Geo12.S2a37f8b75c2f5085.fees.valid (1/16384) (1/8192) r2abaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a37f8b75c2f5085.valid
theorem cents2abaabbabaabaa : SqPack.T5.Geo12.S2a37f8b75c2f5085.fees.pass 35 44 (select hg2abaabbabaabaa hw) (select vg2abaabbabaabaa vw) = true := by decide +kernel
theorem g2abaabbabaabaa : At table 35 44 (1/16384) (1/8192) r2abaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabaa hg2abaabbabaabaa vg2abaabbabaabaa cents2abaabbabaabaa
noncomputable def r2abaabbabaabab : Panel := {r2abaabbabaaba with yl := r2abaabbabaaba.yl.mid r2abaabbabaaba.yr}
noncomputable def hg2abaabbabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabaabab : SqPack.T5.Geo12.S39b733c88d7da2c8.fees.valid (1/16384) (1/8192) r2abaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b733c88d7da2c8.valid
theorem cents2abaabbabaabab : SqPack.T5.Geo12.S39b733c88d7da2c8.fees.pass 35 44 (select hg2abaabbabaabab hw) (select vg2abaabbabaabab vw) = true := by decide +kernel
theorem g2abaabbabaabab : At table 35 44 (1/16384) (1/8192) r2abaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabab hg2abaabbabaabab vg2abaabbabaabab cents2abaabbabaabab
theorem g2abaabbabaaba : At table 35 44 (1/16384) (1/8192) r2abaabbabaaba := cutY (region := r2abaabbabaaba) g2abaabbabaabaa g2abaabbabaabab
noncomputable def r2abaabbabaabb : Panel := {r2abaabbabaab with xl := r2abaabbabaab.xl.mid r2abaabbabaab.xr}
noncomputable def r2abaabbabaabba : Panel := {r2abaabbabaabb with yr := r2abaabbabaabb.yl.mid r2abaabbabaabb.yr}
noncomputable def hg2abaabbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2abaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabaabba : SqPack.T5.Geo12.S3e03c9bbff05b4bf.fees.valid (1/16384) (1/8192) r2abaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e03c9bbff05b4bf.valid
theorem cents2abaabbabaabba : SqPack.T5.Geo12.S3e03c9bbff05b4bf.fees.pass 35 44 (select hg2abaabbabaabba hw) (select vg2abaabbabaabba vw) = true := by decide +kernel
theorem g2abaabbabaabba : At table 35 44 (1/16384) (1/8192) r2abaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabba hg2abaabbabaabba vg2abaabbabaabba cents2abaabbabaabba
noncomputable def r2abaabbabaabbb : Panel := {r2abaabbabaabb with yl := r2abaabbabaabb.yl.mid r2abaabbabaabb.yr}
noncomputable def hg2abaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabaabbb : SqPack.T5.Geo12.Sb552602b54f8f6eb.fees.valid (1/16384) (1/8192) r2abaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb552602b54f8f6eb.valid
theorem cents2abaabbabaabbb : SqPack.T5.Geo12.Sb552602b54f8f6eb.fees.pass 35 44 (select hg2abaabbabaabbb hw) (select vg2abaabbabaabbb vw) = true := by decide +kernel
theorem g2abaabbabaabbb : At table 35 44 (1/16384) (1/8192) r2abaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabbb hg2abaabbabaabbb vg2abaabbabaabbb cents2abaabbabaabbb
theorem g2abaabbabaabb : At table 35 44 (1/16384) (1/8192) r2abaabbabaabb := cutY (region := r2abaabbabaabb) g2abaabbabaabba g2abaabbabaabbb
theorem g2abaabbabaab : At table 35 44 (1/16384) (1/8192) r2abaabbabaab := cutX (region := r2abaabbabaab) g2abaabbabaaba g2abaabbabaabb
theorem g2abaabbabaa : At table 35 44 (1/16384) (1/8192) r2abaabbabaa := cutY (region := r2abaabbabaa) g2abaabbabaaa g2abaabbabaab
noncomputable def r2abaabbabab : Panel := {r2abaabbaba with xl := r2abaabbaba.xl.mid r2abaabbaba.xr}
noncomputable def r2abaabbababa : Panel := {r2abaabbabab with yr := r2abaabbabab.yl.mid r2abaabbabab.yr}
noncomputable def hg2abaabbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2abaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbababa : SqPack.T5.Geo12.S9643498af2b142df.fees.valid (1/16384) (1/8192) r2abaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9643498af2b142df.valid
theorem cents2abaabbababa : SqPack.T5.Geo12.S9643498af2b142df.fees.pass 35 44 (select hg2abaabbababa hw) (select vg2abaabbababa vw) = true := by decide +kernel
theorem g2abaabbababa : At table 35 44 (1/16384) (1/8192) r2abaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababa hg2abaabbababa vg2abaabbababa cents2abaabbababa
noncomputable def r2abaabbababb : Panel := {r2abaabbabab with yl := r2abaabbabab.yl.mid r2abaabbabab.yr}
noncomputable def r2abaabbababba : Panel := {r2abaabbababb with yr := r2abaabbababb.yl.mid r2abaabbababb.yr}
noncomputable def hg2abaabbababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2abaabbababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbababba : SqPack.T5.Geo12.Seac5e8ffb78b18da.fees.valid (1/16384) (1/8192) r2abaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac5e8ffb78b18da.valid
theorem cents2abaabbababba : SqPack.T5.Geo12.Seac5e8ffb78b18da.fees.pass 35 44 (select hg2abaabbababba hw) (select vg2abaabbababba vw) = true := by decide +kernel
theorem g2abaabbababba : At table 35 44 (1/16384) (1/8192) r2abaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababba hg2abaabbababba vg2abaabbababba cents2abaabbababba
noncomputable def r2abaabbababbb : Panel := {r2abaabbababb with yl := r2abaabbababb.yl.mid r2abaabbababb.yr}
noncomputable def hg2abaabbababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0,1,0]]
noncomputable def vg2abaabbababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbababbb : SqPack.T5.Geo12.Sa171eb9625259f72.fees.valid (1/16384) (1/8192) r2abaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa171eb9625259f72.valid
theorem cents2abaabbababbb : SqPack.T5.Geo12.Sa171eb9625259f72.fees.pass 35 44 (select hg2abaabbababbb hw) (select vg2abaabbababbb vw) = true := by decide +kernel
theorem g2abaabbababbb : At table 35 44 (1/16384) (1/8192) r2abaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababbb hg2abaabbababbb vg2abaabbababbb cents2abaabbababbb
theorem g2abaabbababb : At table 35 44 (1/16384) (1/8192) r2abaabbababb := cutY (region := r2abaabbababb) g2abaabbababba g2abaabbababbb
theorem g2abaabbabab : At table 35 44 (1/16384) (1/8192) r2abaabbabab := cutY (region := r2abaabbabab) g2abaabbababa g2abaabbababb
theorem g2abaabbaba : At table 35 44 (1/16384) (1/8192) r2abaabbaba := cutX (region := r2abaabbaba) g2abaabbabaa g2abaabbabab
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabb : SqPack.T5.Geo12.S7a1eb538220cf982.fees.valid (1/16384) (1/8192) r2abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1eb538220cf982.valid
theorem cents2abaabbabb : SqPack.T5.Geo12.S7a1eb538220cf982.fees.pass 35 44 (select hg2abaabbabb hw) (select vg2abaabbabb vw) = true := by decide +kernel
theorem g2abaabbabb : At table 35 44 (1/16384) (1/8192) r2abaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabb hg2abaabbabb vg2abaabbabb cents2abaabbabb
theorem g2abaabbab : At table 35 44 (1/16384) (1/8192) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 35 44 (1/16384) (1/8192) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with xr := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def hg2abaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbba : SqPack.T5.Geo12.S3d77c336b8e91dfa.fees.valid (1/16384) (1/8192) r2abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d77c336b8e91dfa.valid
theorem cents2abaabbba : SqPack.T5.Geo12.S3d77c336b8e91dfa.fees.pass 35 44 (select hg2abaabbba hw) (select vg2abaabbba vw) = true := by decide +kernel
theorem g2abaabbba : At table 35 44 (1/16384) (1/8192) r2abaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbba hg2abaabbba vg2abaabbba cents2abaabbba
noncomputable def r2abaabbbb : Panel := {r2abaabbb with xl := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabbbb : SqPack.T5.Geo12.S95093344d5959cea.fees.valid (1/16384) (1/8192) r2abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95093344d5959cea.valid
theorem cents2abaabbbb : SqPack.T5.Geo12.S95093344d5959cea.fees.pass 35 44 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 35 44 (1/16384) (1/8192) r2abaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 35 44 (1/16384) (1/8192) r2abaabbb := cutX (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 35 44 (1/16384) (1/8192) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 35 44 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 35 44 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
#print axioms g2abaa
end SqPack.T5.Cell20.Alt35N44B0
