import SqPack.T5.Geo12.P08129
import SqPack.T5.Geo12.P08279
import SqPack.T5.Geo12.P08280
import SqPack.T5.Geo12.P08381
import SqPack.T5.Geo12.P08382
import SqPack.T5.Geo12.P08383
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
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with yr := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def hg2bbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaa : SqPack.T5.Geo12.S783094469148660f.fees.valid (1/512) (3/1024) r2bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783094469148660f.valid
theorem cents2bbbaaaaaa : SqPack.T5.Geo12.S783094469148660f.fees.pass 35 44 (select hg2bbbaaaaaa hw) (select vg2bbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaa hg2bbbaaaaaa vg2bbbaaaaaa cents2bbbaaaaaa
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with yl := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with yr := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def hg2bbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbaaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaba : SqPack.T5.Geo12.Sf76c44989f783dc3.fees.valid (1/512) (3/1024) r2bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76c44989f783dc3.valid
theorem cents2bbbaaaaaba : SqPack.T5.Geo12.Sf76c44989f783dc3.fees.pass 35 44 (select hg2bbbaaaaaba hw) (select vg2bbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaaba : At table 35 44 (1/512) (3/1024) r2bbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaba hg2bbbaaaaaba vg2bbbaaaaaba cents2bbbaaaaaba
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with yl := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def r2bbbaaaaabba : Panel := {r2bbbaaaaabb with yr := r2bbbaaaaabb.yl.mid r2bbbaaaaabb.yr}
noncomputable def r2bbbaaaaabbaa : Panel := {r2bbbaaaaabba with yr := r2bbbaaaaabba.yl.mid r2bbbaaaaabba.yr}
noncomputable def hg2bbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbaa : SqPack.T5.Geo12.Sc8a432d60b5d2f43.fees.valid (1/512) (3/1024) r2bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a432d60b5d2f43.valid
theorem cents2bbbaaaaabbaa : SqPack.T5.Geo12.Sc8a432d60b5d2f43.fees.pass 35 44 (select hg2bbbaaaaabbaa hw) (select vg2bbbaaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaaabbaa : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbaa hg2bbbaaaaabbaa vg2bbbaaaaabbaa cents2bbbaaaaabbaa
noncomputable def r2bbbaaaaabbab : Panel := {r2bbbaaaaabba with yl := r2bbbaaaaabba.yl.mid r2bbbaaaaabba.yr}
noncomputable def hg2bbbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2bbbaaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbab : SqPack.T5.Geo12.S892800c1b4fd342e.fees.valid (1/512) (3/1024) r2bbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892800c1b4fd342e.valid
theorem cents2bbbaaaaabbab : SqPack.T5.Geo12.S892800c1b4fd342e.fees.pass 35 44 (select hg2bbbaaaaabbab hw) (select vg2bbbaaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaaaabbab : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbab hg2bbbaaaaabbab vg2bbbaaaaabbab cents2bbbaaaaabbab
theorem g2bbbaaaaabba : At table 35 44 (1/512) (3/1024) r2bbbaaaaabba := cutY (region := r2bbbaaaaabba) g2bbbaaaaabbaa g2bbbaaaaabbab
noncomputable def r2bbbaaaaabbb : Panel := {r2bbbaaaaabb with yl := r2bbbaaaaabb.yl.mid r2bbbaaaaabb.yr}
noncomputable def hg2bbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbb : SqPack.T5.Geo12.Scc9581d31decd448.fees.valid (1/512) (3/1024) r2bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9581d31decd448.valid
theorem cents2bbbaaaaabbb : SqPack.T5.Geo12.Scc9581d31decd448.fees.pass 35 44 (select hg2bbbaaaaabbb hw) (select vg2bbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaaabbb : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbb hg2bbbaaaaabbb vg2bbbaaaaabbb cents2bbbaaaaabbb
theorem g2bbbaaaaabb : At table 35 44 (1/512) (3/1024) r2bbbaaaaabb := cutY (region := r2bbbaaaaabb) g2bbbaaaaabba g2bbbaaaaabbb
theorem g2bbbaaaaab : At table 35 44 (1/512) (3/1024) r2bbbaaaaab := cutY (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaaa := cutY (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with yr := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def r2bbbaaaabaa : Panel := {r2bbbaaaaba with xr := r2bbbaaaaba.xl.mid r2bbbaaaaba.xr}
noncomputable def hg2bbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabaa : SqPack.T5.Geo12.Sa8a86ac6fa830d05.fees.valid (1/512) (3/1024) r2bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a86ac6fa830d05.valid
theorem cents2bbbaaaabaa : SqPack.T5.Geo12.Sa8a86ac6fa830d05.fees.pass 35 44 (select hg2bbbaaaabaa hw) (select vg2bbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaabaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaa hg2bbbaaaabaa vg2bbbaaaabaa cents2bbbaaaabaa
noncomputable def r2bbbaaaabab : Panel := {r2bbbaaaaba with xl := r2bbbaaaaba.xl.mid r2bbbaaaaba.xr}
noncomputable def hg2bbbaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg2bbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,1,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabab : SqPack.T5.Geo12.Se201df7ab4d86a6d.fees.valid (1/512) (3/1024) r2bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se201df7ab4d86a6d.valid
theorem cents2bbbaaaabab : SqPack.T5.Geo12.Se201df7ab4d86a6d.fees.pass 35 44 (select hg2bbbaaaabab hw) (select vg2bbbaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaabab : At table 35 44 (1/512) (3/1024) r2bbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabab hg2bbbaaaabab vg2bbbaaaabab cents2bbbaaaabab
theorem g2bbbaaaaba : At table 35 44 (1/512) (3/1024) r2bbbaaaaba := cutX (region := r2bbbaaaaba) g2bbbaaaabaa g2bbbaaaabab
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with yl := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with xr := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbaa : Panel := {r2bbbaaaabba with yr := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def hg2bbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbaa : SqPack.T5.Geo12.Sdde16fb900b38bc4.fees.valid (1/512) (3/1024) r2bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde16fb900b38bc4.valid
theorem cents2bbbaaaabbaa : SqPack.T5.Geo12.Sdde16fb900b38bc4.fees.pass 35 44 (select hg2bbbaaaabbaa hw) (select vg2bbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaabbaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbaa hg2bbbaaaabbaa vg2bbbaaaabbaa cents2bbbaaaabbaa
noncomputable def r2bbbaaaabbab : Panel := {r2bbbaaaabba with yl := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def r2bbbaaaabbaba : Panel := {r2bbbaaaabbab with yr := r2bbbaaaabbab.yl.mid r2bbbaaaabbab.yr}
noncomputable def r2bbbaaaabbabaa : Panel := {r2bbbaaaabbaba with yr := r2bbbaaaabbaba.yl.mid r2bbbaaaabbaba.yr}
noncomputable def hg2bbbaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbaaaabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbabaa : SqPack.T5.Geo12.Sd020c46d4a5c9b64.fees.valid (1/512) (3/1024) r2bbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd020c46d4a5c9b64.valid
theorem cents2bbbaaaabbabaa : SqPack.T5.Geo12.Sd020c46d4a5c9b64.fees.pass 35 44 (select hg2bbbaaaabbabaa hw) (select vg2bbbaaaabbabaa vw) = true := by decide +kernel
theorem g2bbbaaaabbabaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaa hg2bbbaaaabbabaa vg2bbbaaaabbabaa cents2bbbaaaabbabaa
noncomputable def r2bbbaaaabbabab : Panel := {r2bbbaaaabbaba with yl := r2bbbaaaabbaba.yl.mid r2bbbaaaabbaba.yr}
noncomputable def hg2bbbaaaabbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbaaaabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbabab : SqPack.T5.Geo12.Se1ab02f668e92934.fees.valid (1/512) (3/1024) r2bbbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ab02f668e92934.valid
theorem cents2bbbaaaabbabab : SqPack.T5.Geo12.Se1ab02f668e92934.fees.pass 35 44 (select hg2bbbaaaabbabab hw) (select vg2bbbaaaabbabab vw) = true := by decide +kernel
theorem g2bbbaaaabbabab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabab hg2bbbaaaabbabab vg2bbbaaaabbabab cents2bbbaaaabbabab
theorem g2bbbaaaabbaba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbaba := cutY (region := r2bbbaaaabbaba) g2bbbaaaabbabaa g2bbbaaaabbabab
noncomputable def r2bbbaaaabbabb : Panel := {r2bbbaaaabbab with yl := r2bbbaaaabbab.yl.mid r2bbbaaaabbab.yr}
noncomputable def hg2bbbaaaabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbaaaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbabb : SqPack.T5.Geo12.Se9efbaad6ffdd3b9.fees.valid (1/512) (3/1024) r2bbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9efbaad6ffdd3b9.valid
theorem cents2bbbaaaabbabb : SqPack.T5.Geo12.Se9efbaad6ffdd3b9.fees.pass 35 44 (select hg2bbbaaaabbabb hw) (select vg2bbbaaaabbabb vw) = true := by decide +kernel
theorem g2bbbaaaabbabb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabb hg2bbbaaaabbabb vg2bbbaaaabbabb cents2bbbaaaabbabb
theorem g2bbbaaaabbab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbab := cutY (region := r2bbbaaaabbab) g2bbbaaaabbaba g2bbbaaaabbabb
theorem g2bbbaaaabba : At table 35 44 (1/512) (3/1024) r2bbbaaaabba := cutY (region := r2bbbaaaabba) g2bbbaaaabbaa g2bbbaaaabbab
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with xl := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbba : Panel := {r2bbbaaaabbb with yr := r2bbbaaaabbb.yl.mid r2bbbaaaabbb.yr}
noncomputable def r2bbbaaaabbbaa : Panel := {r2bbbaaaabbba with xr := r2bbbaaaabbba.xl.mid r2bbbaaaabbba.xr}
noncomputable def r2bbbaaaabbbaaa : Panel := {r2bbbaaaabbbaa with xr := r2bbbaaaabbbaa.xl.mid r2bbbaaaabbbaa.xr}
noncomputable def hg2bbbaaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbaaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbbaaa : SqPack.T5.Geo12.S9e3f5e5905626d23.fees.valid (1/512) (3/1024) r2bbbaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3f5e5905626d23.valid
theorem cents2bbbaaaabbbaaa : SqPack.T5.Geo12.S9e3f5e5905626d23.fees.pass 35 44 (select hg2bbbaaaabbbaaa hw) (select vg2bbbaaaabbbaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbbaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbaaa hg2bbbaaaabbbaaa vg2bbbaaaabbbaaa cents2bbbaaaabbbaaa
noncomputable def r2bbbaaaabbbaab : Panel := {r2bbbaaaabbbaa with xl := r2bbbaaaabbbaa.xl.mid r2bbbaaaabbbaa.xr}
noncomputable def hg2bbbaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbaaaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbbaab : SqPack.T5.Geo12.Sab97ed7b1ffcde62.fees.valid (1/512) (3/1024) r2bbbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab97ed7b1ffcde62.valid
theorem cents2bbbaaaabbbaab : SqPack.T5.Geo12.Sab97ed7b1ffcde62.fees.pass 35 44 (select hg2bbbaaaabbbaab hw) (select vg2bbbaaaabbbaab vw) = true := by decide +kernel
theorem g2bbbaaaabbbaab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbaab hg2bbbaaaabbbaab vg2bbbaaaabbbaab cents2bbbaaaabbbaab
theorem g2bbbaaaabbbaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbaa := cutX (region := r2bbbaaaabbbaa) g2bbbaaaabbbaaa g2bbbaaaabbbaab
noncomputable def r2bbbaaaabbbab : Panel := {r2bbbaaaabbba with xl := r2bbbaaaabbba.xl.mid r2bbbaaaabbba.xr}
noncomputable def hg2bbbaaaabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbaaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbbab : SqPack.T5.Geo12.Sc61eda85fb11bb77.fees.valid (1/512) (3/1024) r2bbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61eda85fb11bb77.valid
theorem cents2bbbaaaabbbab : SqPack.T5.Geo12.Sc61eda85fb11bb77.fees.pass 35 44 (select hg2bbbaaaabbbab hw) (select vg2bbbaaaabbbab vw) = true := by decide +kernel
theorem g2bbbaaaabbbab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbab hg2bbbaaaabbbab vg2bbbaaaabbbab cents2bbbaaaabbbab
theorem g2bbbaaaabbba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbba := cutX (region := r2bbbaaaabbba) g2bbbaaaabbbaa g2bbbaaaabbbab
noncomputable def r2bbbaaaabbbb : Panel := {r2bbbaaaabbb with yl := r2bbbaaaabbb.yl.mid r2bbbaaaabbb.yr}
noncomputable def r2bbbaaaabbbba : Panel := {r2bbbaaaabbbb with xr := r2bbbaaaabbbb.xl.mid r2bbbaaaabbbb.xr}
noncomputable def r2bbbaaaabbbbaa : Panel := {r2bbbaaaabbbba with yr := r2bbbaaaabbbba.yl.mid r2bbbaaaabbbba.yr}
noncomputable def r2bbbaaaabbbbaaa : Panel := {r2bbbaaaabbbbaa with xr := r2bbbaaaabbbbaa.xl.mid r2bbbaaaabbbbaa.xr}
noncomputable def r2bbbaaaabbbbaaaa : Panel := {r2bbbaaaabbbbaaa with yr := r2bbbaaaabbbbaaa.yl.mid r2bbbaaaabbbbaaa.yr}
noncomputable def hg2bbbaaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1]]
noncomputable def vg2bbbaaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbbbaaaa : SqPack.T5.Geo12.S440c4dfec1a51730.fees.valid (1/512) (3/1024) r2bbbaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440c4dfec1a51730.valid
theorem cents2bbbaaaabbbbaaaa : SqPack.T5.Geo12.S440c4dfec1a51730.fees.pass 35 44 (select hg2bbbaaaabbbbaaaa hw) (select vg2bbbaaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaaaa hg2bbbaaaabbbbaaaa vg2bbbaaaabbbbaaaa cents2bbbaaaabbbbaaaa
noncomputable def r2bbbaaaabbbbaaab : Panel := {r2bbbaaaabbbbaaa with yl := r2bbbaaaabbbbaaa.yl.mid r2bbbaaaabbbbaaa.yr}
noncomputable def hg2bbbaaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbaaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbbbaaab : SqPack.T5.Geo12.S51251e9f3e54d060.fees.valid (1/512) (3/1024) r2bbbaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51251e9f3e54d060.valid
theorem cents2bbbaaaabbbbaaab : SqPack.T5.Geo12.S51251e9f3e54d060.fees.pass 35 44 (select hg2bbbaaaabbbbaaab hw) (select vg2bbbaaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaaab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaaab hg2bbbaaaabbbbaaab vg2bbbaaaabbbbaaab cents2bbbaaaabbbbaaab
theorem g2bbbaaaabbbbaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaaa := cutY (region := r2bbbaaaabbbbaaa) g2bbbaaaabbbbaaaa g2bbbaaaabbbbaaab
noncomputable def r2bbbaaaabbbbaab : Panel := {r2bbbaaaabbbbaa with xl := r2bbbaaaabbbbaa.xl.mid r2bbbaaaabbbbaa.xr}
noncomputable def r2bbbaaaabbbbaaba : Panel := {r2bbbaaaabbbbaab with yr := r2bbbaaaabbbbaab.yl.mid r2bbbaaaabbbbaab.yr}
noncomputable def hg2bbbaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1]]
noncomputable def vg2bbbaaaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbbbaaba : SqPack.T5.Geo12.S4a8a08cca07274a3.fees.valid (1/512) (3/1024) r2bbbaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8a08cca07274a3.valid
theorem cents2bbbaaaabbbbaaba : SqPack.T5.Geo12.S4a8a08cca07274a3.fees.pass 35 44 (select hg2bbbaaaabbbbaaba hw) (select vg2bbbaaaabbbbaaba vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaaba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaaba hg2bbbaaaabbbbaaba vg2bbbaaaabbbbaaba cents2bbbaaaabbbbaaba
noncomputable def r2bbbaaaabbbbaabb : Panel := {r2bbbaaaabbbbaab with yl := r2bbbaaaabbbbaab.yl.mid r2bbbaaaabbbbaab.yr}
noncomputable def hg2bbbaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbaaaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbbbaabb : SqPack.T5.Geo12.See5547a296fa61fa.fees.valid (1/512) (3/1024) r2bbbaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5547a296fa61fa.valid
theorem cents2bbbaaaabbbbaabb : SqPack.T5.Geo12.See5547a296fa61fa.fees.pass 35 44 (select hg2bbbaaaabbbbaabb hw) (select vg2bbbaaaabbbbaabb vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaabb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaabb hg2bbbaaaabbbbaabb vg2bbbaaaabbbbaabb cents2bbbaaaabbbbaabb
theorem g2bbbaaaabbbbaab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaab := cutY (region := r2bbbaaaabbbbaab) g2bbbaaaabbbbaaba g2bbbaaaabbbbaabb
theorem g2bbbaaaabbbbaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaa := cutX (region := r2bbbaaaabbbbaa) g2bbbaaaabbbbaaa g2bbbaaaabbbbaab
noncomputable def r2bbbaaaabbbbab : Panel := {r2bbbaaaabbbba with yl := r2bbbaaaabbbba.yl.mid r2bbbaaaabbbba.yr}
noncomputable def r2bbbaaaabbbbaba : Panel := {r2bbbaaaabbbbab with xr := r2bbbaaaabbbbab.xl.mid r2bbbaaaabbbbab.xr}
noncomputable def hg2bbbaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2bbbaaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbbbaba : SqPack.T5.Geo12.S43230f2af26e322c.fees.valid (1/512) (3/1024) r2bbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43230f2af26e322c.valid
theorem cents2bbbaaaabbbbaba : SqPack.T5.Geo12.S43230f2af26e322c.fees.pass 35 44 (select hg2bbbaaaabbbbaba hw) (select vg2bbbaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaba hg2bbbaaaabbbbaba vg2bbbaaaabbbbaba cents2bbbaaaabbbbaba
noncomputable def r2bbbaaaabbbbabb : Panel := {r2bbbaaaabbbbab with xl := r2bbbaaaabbbbab.xl.mid r2bbbaaaabbbbab.xr}
noncomputable def hg2bbbaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbbbabb : SqPack.T5.Geo12.S82e118279043a01e.fees.valid (1/512) (3/1024) r2bbbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e118279043a01e.valid
theorem cents2bbbaaaabbbbabb : SqPack.T5.Geo12.S82e118279043a01e.fees.pass 35 44 (select hg2bbbaaaabbbbabb hw) (select vg2bbbaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaaaabbbbabb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbabb hg2bbbaaaabbbbabb vg2bbbaaaabbbbabb cents2bbbaaaabbbbabb
theorem g2bbbaaaabbbbab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbab := cutX (region := r2bbbaaaabbbbab) g2bbbaaaabbbbaba g2bbbaaaabbbbabb
theorem g2bbbaaaabbbba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbba := cutY (region := r2bbbaaaabbbba) g2bbbaaaabbbbaa g2bbbaaaabbbbab
noncomputable def r2bbbaaaabbbbb : Panel := {r2bbbaaaabbbb with xl := r2bbbaaaabbbb.xl.mid r2bbbaaaabbbb.xr}
noncomputable def r2bbbaaaabbbbba : Panel := {r2bbbaaaabbbbb with yr := r2bbbaaaabbbbb.yl.mid r2bbbaaaabbbbb.yr}
noncomputable def r2bbbaaaabbbbbaa : Panel := {r2bbbaaaabbbbba with yr := r2bbbaaaabbbbba.yl.mid r2bbbaaaabbbbba.yr}
noncomputable def hg2bbbaaaabbbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2bbbaaaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbbbbaa : SqPack.T5.Geo12.Sd843edca4d689c72.fees.valid (1/512) (3/1024) r2bbbaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd843edca4d689c72.valid
theorem cents2bbbaaaabbbbbaa : SqPack.T5.Geo12.Sd843edca4d689c72.fees.pass 35 44 (select hg2bbbaaaabbbbbaa hw) (select vg2bbbaaaabbbbbaa vw) = true := by decide +kernel
theorem g2bbbaaaabbbbbaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbbaa hg2bbbaaaabbbbbaa vg2bbbaaaabbbbbaa cents2bbbaaaabbbbbaa
noncomputable def r2bbbaaaabbbbbab : Panel := {r2bbbaaaabbbbba with yl := r2bbbaaaabbbbba.yl.mid r2bbbaaaabbbbba.yr}
noncomputable def hg2bbbaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbaaaabbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbbbbab : SqPack.T5.Geo12.S59cd30aec8f90614.fees.valid (1/512) (3/1024) r2bbbaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cd30aec8f90614.valid
theorem cents2bbbaaaabbbbbab : SqPack.T5.Geo12.S59cd30aec8f90614.fees.pass 35 44 (select hg2bbbaaaabbbbbab hw) (select vg2bbbaaaabbbbbab vw) = true := by decide +kernel
theorem g2bbbaaaabbbbbab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbbab hg2bbbaaaabbbbbab vg2bbbaaaabbbbbab cents2bbbaaaabbbbbab
theorem g2bbbaaaabbbbba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbba := cutY (region := r2bbbaaaabbbbba) g2bbbaaaabbbbbaa g2bbbaaaabbbbbab
noncomputable def r2bbbaaaabbbbbb : Panel := {r2bbbaaaabbbbb with yl := r2bbbaaaabbbbb.yl.mid r2bbbaaaabbbbb.yr}
noncomputable def hg2bbbaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbaaaabbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbbbbb : SqPack.T5.Geo12.Sca224a60ee306e56.fees.valid (1/512) (3/1024) r2bbbaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca224a60ee306e56.valid
theorem cents2bbbaaaabbbbbb : SqPack.T5.Geo12.Sca224a60ee306e56.fees.pass 35 44 (select hg2bbbaaaabbbbbb hw) (select vg2bbbaaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbaaaabbbbbb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbbb hg2bbbaaaabbbbbb vg2bbbaaaabbbbbb cents2bbbaaaabbbbbb
theorem g2bbbaaaabbbbb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbb := cutY (region := r2bbbaaaabbbbb) g2bbbaaaabbbbba g2bbbaaaabbbbbb
theorem g2bbbaaaabbbb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbb := cutX (region := r2bbbaaaabbbb) g2bbbaaaabbbba g2bbbaaaabbbbb
theorem g2bbbaaaabbb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbb := cutY (region := r2bbbaaaabbb) g2bbbaaaabbba g2bbbaaaabbbb
theorem g2bbbaaaabb : At table 35 44 (1/512) (3/1024) r2bbbaaaabb := cutX (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 35 44 (1/512) (3/1024) r2bbbaaaab := cutY (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaabaaa : Panel := {r2bbbaaabaa with yr := r2bbbaaabaa.yl.mid r2bbbaaabaa.yr}
noncomputable def r2bbbaaabaaaa : Panel := {r2bbbaaabaaa with yr := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def hg2bbbaaabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaa : SqPack.T5.Geo12.Sbd092bcdf36cf61b.fees.valid (1/512) (3/1024) r2bbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd092bcdf36cf61b.valid
theorem cents2bbbaaabaaaa : SqPack.T5.Geo12.Sbd092bcdf36cf61b.fees.pass 35 44 (select hg2bbbaaabaaaa hw) (select vg2bbbaaabaaaa vw) = true := by decide +kernel
theorem g2bbbaaabaaaa : At table 35 44 (1/512) (3/1024) r2bbbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaa hg2bbbaaabaaaa vg2bbbaaabaaaa cents2bbbaaabaaaa
noncomputable def r2bbbaaabaaab : Panel := {r2bbbaaabaaa with yl := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def r2bbbaaabaaaba : Panel := {r2bbbaaabaaab with yr := r2bbbaaabaaab.yl.mid r2bbbaaabaaab.yr}
noncomputable def hg2bbbaaabaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaba : SqPack.T5.Geo12.Sd5949beb296b6da0.fees.valid (1/512) (3/1024) r2bbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5949beb296b6da0.valid
theorem cents2bbbaaabaaaba : SqPack.T5.Geo12.Sd5949beb296b6da0.fees.pass 35 44 (select hg2bbbaaabaaaba hw) (select vg2bbbaaabaaaba vw) = true := by decide +kernel
theorem g2bbbaaabaaaba : At table 35 44 (1/512) (3/1024) r2bbbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaba hg2bbbaaabaaaba vg2bbbaaabaaaba cents2bbbaaabaaaba
noncomputable def r2bbbaaabaaabb : Panel := {r2bbbaaabaaab with yl := r2bbbaaabaaab.yl.mid r2bbbaaabaaab.yr}
noncomputable def hg2bbbaaabaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaabb : SqPack.T5.Geo12.S63adbcd0713dfe5c.fees.valid (1/512) (3/1024) r2bbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63adbcd0713dfe5c.valid
theorem cents2bbbaaabaaabb : SqPack.T5.Geo12.S63adbcd0713dfe5c.fees.pass 35 44 (select hg2bbbaaabaaabb hw) (select vg2bbbaaabaaabb vw) = true := by decide +kernel
theorem g2bbbaaabaaabb : At table 35 44 (1/512) (3/1024) r2bbbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaabb hg2bbbaaabaaabb vg2bbbaaabaaabb cents2bbbaaabaaabb
theorem g2bbbaaabaaab : At table 35 44 (1/512) (3/1024) r2bbbaaabaaab := cutY (region := r2bbbaaabaaab) g2bbbaaabaaaba g2bbbaaabaaabb
theorem g2bbbaaabaaa : At table 35 44 (1/512) (3/1024) r2bbbaaabaaa := cutY (region := r2bbbaaabaaa) g2bbbaaabaaaa g2bbbaaabaaab
noncomputable def r2bbbaaabaab : Panel := {r2bbbaaabaa with yl := r2bbbaaabaa.yl.mid r2bbbaaabaa.yr}
noncomputable def hg2bbbaaabaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaab : SqPack.T5.Geo12.S88460026fd0d7bd1.fees.valid (1/512) (3/1024) r2bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88460026fd0d7bd1.valid
theorem cents2bbbaaabaab : SqPack.T5.Geo12.S88460026fd0d7bd1.fees.pass 35 44 (select hg2bbbaaabaab hw) (select vg2bbbaaabaab vw) = true := by decide +kernel
theorem g2bbbaaabaab : At table 35 44 (1/512) (3/1024) r2bbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaab hg2bbbaaabaab vg2bbbaaabaab cents2bbbaaabaab
theorem g2bbbaaabaa : At table 35 44 (1/512) (3/1024) r2bbbaaabaa := cutY (region := r2bbbaaabaa) g2bbbaaabaaa g2bbbaaabaab
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Geo12.S141c8180c89e0390.fees.valid (1/512) (3/1024) r2bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141c8180c89e0390.valid
theorem cents2bbbaaabab : SqPack.T5.Geo12.S141c8180c89e0390.fees.pass 35 44 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 35 44 (1/512) (3/1024) r2bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 35 44 (1/512) (3/1024) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with xr := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaaa : Panel := {r2bbbaaabbaa with yr := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def r2bbbaaabbaaaa : Panel := {r2bbbaaabbaaa with yr := r2bbbaaabbaaa.yl.mid r2bbbaaabbaaa.yr}
noncomputable def hg2bbbaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbaaaa : SqPack.T5.Geo12.Sbb869c8a01e47c22.fees.valid (1/512) (3/1024) r2bbbaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb869c8a01e47c22.valid
theorem cents2bbbaaabbaaaa : SqPack.T5.Geo12.Sbb869c8a01e47c22.fees.pass 35 44 (select hg2bbbaaabbaaaa hw) (select vg2bbbaaabbaaaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaaa : At table 35 44 (1/512) (3/1024) r2bbbaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaa hg2bbbaaabbaaaa vg2bbbaaabbaaaa cents2bbbaaabbaaaa
noncomputable def r2bbbaaabbaaab : Panel := {r2bbbaaabbaaa with yl := r2bbbaaabbaaa.yl.mid r2bbbaaabbaaa.yr}
noncomputable def r2bbbaaabbaaaba : Panel := {r2bbbaaabbaaab with yr := r2bbbaaabbaaab.yl.mid r2bbbaaabbaaab.yr}
noncomputable def hg2bbbaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbaaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbaaaba : SqPack.T5.Geo12.S2d2f580dde67005a.fees.valid (1/512) (3/1024) r2bbbaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2f580dde67005a.valid
theorem cents2bbbaaabbaaaba : SqPack.T5.Geo12.S2d2f580dde67005a.fees.pass 35 44 (select hg2bbbaaabbaaaba hw) (select vg2bbbaaabbaaaba vw) = true := by decide +kernel
theorem g2bbbaaabbaaaba : At table 35 44 (1/512) (3/1024) r2bbbaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaba hg2bbbaaabbaaaba vg2bbbaaabbaaaba cents2bbbaaabbaaaba
noncomputable def r2bbbaaabbaaabb : Panel := {r2bbbaaabbaaab with yl := r2bbbaaabbaaab.yl.mid r2bbbaaabbaaab.yr}
noncomputable def hg2bbbaaabbaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabbaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbaaabb : SqPack.T5.Geo12.Sd565624cb5c7c712.fees.valid (1/512) (3/1024) r2bbbaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd565624cb5c7c712.valid
theorem cents2bbbaaabbaaabb : SqPack.T5.Geo12.Sd565624cb5c7c712.fees.pass 35 44 (select hg2bbbaaabbaaabb hw) (select vg2bbbaaabbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabbaaabb : At table 35 44 (1/512) (3/1024) r2bbbaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaabb hg2bbbaaabbaaabb vg2bbbaaabbaaabb cents2bbbaaabbaaabb
theorem g2bbbaaabbaaab : At table 35 44 (1/512) (3/1024) r2bbbaaabbaaab := cutY (region := r2bbbaaabbaaab) g2bbbaaabbaaaba g2bbbaaabbaaabb
theorem g2bbbaaabbaaa : At table 35 44 (1/512) (3/1024) r2bbbaaabbaaa := cutY (region := r2bbbaaabbaaa) g2bbbaaabbaaaa g2bbbaaabbaaab
noncomputable def r2bbbaaabbaab : Panel := {r2bbbaaabbaa with yl := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def hg2bbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbaab : SqPack.T5.Geo12.Scf64cf95d9589e3e.fees.valid (1/512) (3/1024) r2bbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf64cf95d9589e3e.valid
theorem cents2bbbaaabbaab : SqPack.T5.Geo12.Scf64cf95d9589e3e.fees.pass 35 44 (select hg2bbbaaabbaab hw) (select vg2bbbaaabbaab vw) = true := by decide +kernel
theorem g2bbbaaabbaab : At table 35 44 (1/512) (3/1024) r2bbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaab hg2bbbaaabbaab vg2bbbaaabbaab cents2bbbaaabbaab
theorem g2bbbaaabbaa : At table 35 44 (1/512) (3/1024) r2bbbaaabbaa := cutY (region := r2bbbaaabbaa) g2bbbaaabbaaa g2bbbaaabbaab
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with xl := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaba : Panel := {r2bbbaaabbab with yr := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def r2bbbaaabbabaa : Panel := {r2bbbaaabbaba with xr := r2bbbaaabbaba.xl.mid r2bbbaaabbaba.xr}
noncomputable def r2bbbaaabbabaaa : Panel := {r2bbbaaabbabaa with yr := r2bbbaaabbabaa.yl.mid r2bbbaaabbabaa.yr}
noncomputable def r2bbbaaabbabaaaa : Panel := {r2bbbaaabbabaaa with xr := r2bbbaaabbabaaa.xl.mid r2bbbaaabbabaaa.xr}
noncomputable def hg2bbbaaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2bbbaaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbabaaaa : SqPack.T5.Geo12.S51e023d4833e2f9f.fees.valid (1/512) (3/1024) r2bbbaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e023d4833e2f9f.valid
theorem cents2bbbaaabbabaaaa : SqPack.T5.Geo12.S51e023d4833e2f9f.fees.pass 35 44 (select hg2bbbaaabbabaaaa hw) (select vg2bbbaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbaaabbabaaaa : At table 35 44 (1/512) (3/1024) r2bbbaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaaaa hg2bbbaaabbabaaaa vg2bbbaaabbabaaaa cents2bbbaaabbabaaaa
noncomputable def r2bbbaaabbabaaab : Panel := {r2bbbaaabbabaaa with xl := r2bbbaaabbabaaa.xl.mid r2bbbaaabbabaaa.xr}
noncomputable def hg2bbbaaabbabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2bbbaaabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbabaaab : SqPack.T5.Geo12.Sdeaf24471e95199f.fees.valid (1/512) (3/1024) r2bbbaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeaf24471e95199f.valid
theorem cents2bbbaaabbabaaab : SqPack.T5.Geo12.Sdeaf24471e95199f.fees.pass 35 44 (select hg2bbbaaabbabaaab hw) (select vg2bbbaaabbabaaab vw) = true := by decide +kernel
theorem g2bbbaaabbabaaab : At table 35 44 (1/512) (3/1024) r2bbbaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaaab hg2bbbaaabbabaaab vg2bbbaaabbabaaab cents2bbbaaabbabaaab
theorem g2bbbaaabbabaaa : At table 35 44 (1/512) (3/1024) r2bbbaaabbabaaa := cutX (region := r2bbbaaabbabaaa) g2bbbaaabbabaaaa g2bbbaaabbabaaab
noncomputable def r2bbbaaabbabaab : Panel := {r2bbbaaabbabaa with yl := r2bbbaaabbabaa.yl.mid r2bbbaaabbabaa.yr}
noncomputable def r2bbbaaabbabaaba : Panel := {r2bbbaaabbabaab with xr := r2bbbaaabbabaab.xl.mid r2bbbaaabbabaab.xr}
noncomputable def r2bbbaaabbabaabaa : Panel := {r2bbbaaabbabaaba with yr := r2bbbaaabbabaaba.yl.mid r2bbbaaabbabaaba.yr}
noncomputable def hg2bbbaaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbabaabaa : SqPack.T5.Geo12.Sbf0acec355f713ec.fees.valid (1/512) (3/1024) r2bbbaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0acec355f713ec.valid
theorem cents2bbbaaabbabaabaa : SqPack.T5.Geo12.Sbf0acec355f713ec.fees.pass 35 44 (select hg2bbbaaabbabaabaa hw) (select vg2bbbaaabbabaabaa vw) = true := by decide +kernel
theorem g2bbbaaabbabaabaa : At table 35 44 (1/512) (3/1024) r2bbbaaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaabaa hg2bbbaaabbabaabaa vg2bbbaaabbabaabaa cents2bbbaaabbabaabaa
noncomputable def r2bbbaaabbabaabab : Panel := {r2bbbaaabbabaaba with yl := r2bbbaaabbabaaba.yl.mid r2bbbaaabbabaaba.yr}
noncomputable def hg2bbbaaabbabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,1,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbabaabab : SqPack.T5.Geo12.Sba2ff2ac3286c7e0.fees.valid (1/512) (3/1024) r2bbbaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2ff2ac3286c7e0.valid
theorem cents2bbbaaabbabaabab : SqPack.T5.Geo12.Sba2ff2ac3286c7e0.fees.pass 35 44 (select hg2bbbaaabbabaabab hw) (select vg2bbbaaabbabaabab vw) = true := by decide +kernel
theorem g2bbbaaabbabaabab : At table 35 44 (1/512) (3/1024) r2bbbaaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaabab hg2bbbaaabbabaabab vg2bbbaaabbabaabab cents2bbbaaabbabaabab
theorem g2bbbaaabbabaaba : At table 35 44 (1/512) (3/1024) r2bbbaaabbabaaba := cutY (region := r2bbbaaabbabaaba) g2bbbaaabbabaabaa g2bbbaaabbabaabab
noncomputable def r2bbbaaabbabaabb : Panel := {r2bbbaaabbabaab with xl := r2bbbaaabbabaab.xl.mid r2bbbaaabbabaab.xr}
noncomputable def r2bbbaaabbabaabba : Panel := {r2bbbaaabbabaabb with yr := r2bbbaaabbabaabb.yl.mid r2bbbaaabbabaabb.yr}
noncomputable def hg2bbbaaabbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2bbbaaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbabaabba : SqPack.T5.Geo12.S8ef2792ec3d1b36a.fees.valid (1/512) (3/1024) r2bbbaaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef2792ec3d1b36a.valid
theorem cents2bbbaaabbabaabba : SqPack.T5.Geo12.S8ef2792ec3d1b36a.fees.pass 35 44 (select hg2bbbaaabbabaabba hw) (select vg2bbbaaabbabaabba vw) = true := by decide +kernel
theorem g2bbbaaabbabaabba : At table 35 44 (1/512) (3/1024) r2bbbaaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaabba hg2bbbaaabbabaabba vg2bbbaaabbabaabba cents2bbbaaabbabaabba
noncomputable def r2bbbaaabbabaabbb : Panel := {r2bbbaaabbabaabb with yl := r2bbbaaabbabaabb.yl.mid r2bbbaaabbabaabb.yr}
noncomputable def hg2bbbaaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbabaabbb : SqPack.T5.Geo12.S05a0fbaac59dcd5b.fees.valid (1/512) (3/1024) r2bbbaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a0fbaac59dcd5b.valid
theorem cents2bbbaaabbabaabbb : SqPack.T5.Geo12.S05a0fbaac59dcd5b.fees.pass 35 44 (select hg2bbbaaabbabaabbb hw) (select vg2bbbaaabbabaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbabaabbb : At table 35 44 (1/512) (3/1024) r2bbbaaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaabbb hg2bbbaaabbabaabbb vg2bbbaaabbabaabbb cents2bbbaaabbabaabbb
theorem g2bbbaaabbabaabb : At table 35 44 (1/512) (3/1024) r2bbbaaabbabaabb := cutY (region := r2bbbaaabbabaabb) g2bbbaaabbabaabba g2bbbaaabbabaabbb
theorem g2bbbaaabbabaab : At table 35 44 (1/512) (3/1024) r2bbbaaabbabaab := cutX (region := r2bbbaaabbabaab) g2bbbaaabbabaaba g2bbbaaabbabaabb
theorem g2bbbaaabbabaa : At table 35 44 (1/512) (3/1024) r2bbbaaabbabaa := cutY (region := r2bbbaaabbabaa) g2bbbaaabbabaaa g2bbbaaabbabaab
noncomputable def r2bbbaaabbabab : Panel := {r2bbbaaabbaba with xl := r2bbbaaabbaba.xl.mid r2bbbaaabbaba.xr}
noncomputable def r2bbbaaabbababa : Panel := {r2bbbaaabbabab with yr := r2bbbaaabbabab.yl.mid r2bbbaaabbabab.yr}
noncomputable def hg2bbbaaabbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbaaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbababa : SqPack.T5.Geo12.S5c46fa5fa352229d.fees.valid (1/512) (3/1024) r2bbbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c46fa5fa352229d.valid
theorem cents2bbbaaabbababa : SqPack.T5.Geo12.S5c46fa5fa352229d.fees.pass 35 44 (select hg2bbbaaabbababa hw) (select vg2bbbaaabbababa vw) = true := by decide +kernel
theorem g2bbbaaabbababa : At table 35 44 (1/512) (3/1024) r2bbbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababa hg2bbbaaabbababa vg2bbbaaabbababa cents2bbbaaabbababa
noncomputable def r2bbbaaabbababb : Panel := {r2bbbaaabbabab with yl := r2bbbaaabbabab.yl.mid r2bbbaaabbabab.yr}
noncomputable def r2bbbaaabbababba : Panel := {r2bbbaaabbababb with yr := r2bbbaaabbababb.yl.mid r2bbbaaabbababb.yr}
noncomputable def hg2bbbaaabbababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2bbbaaabbababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbababba : SqPack.T5.Geo12.S964fab2f42988376.fees.valid (1/512) (3/1024) r2bbbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964fab2f42988376.valid
theorem cents2bbbaaabbababba : SqPack.T5.Geo12.S964fab2f42988376.fees.pass 35 44 (select hg2bbbaaabbababba hw) (select vg2bbbaaabbababba vw) = true := by decide +kernel
theorem g2bbbaaabbababba : At table 35 44 (1/512) (3/1024) r2bbbaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababba hg2bbbaaabbababba vg2bbbaaabbababba cents2bbbaaabbababba
noncomputable def r2bbbaaabbababbb : Panel := {r2bbbaaabbababb with yl := r2bbbaaabbababb.yl.mid r2bbbaaabbababb.yr}
noncomputable def hg2bbbaaabbababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabbababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbababbb : SqPack.T5.Geo12.Sa8b505ee1c822aa3.fees.valid (1/512) (3/1024) r2bbbaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b505ee1c822aa3.valid
theorem cents2bbbaaabbababbb : SqPack.T5.Geo12.Sa8b505ee1c822aa3.fees.pass 35 44 (select hg2bbbaaabbababbb hw) (select vg2bbbaaabbababbb vw) = true := by decide +kernel
theorem g2bbbaaabbababbb : At table 35 44 (1/512) (3/1024) r2bbbaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbb hg2bbbaaabbababbb vg2bbbaaabbababbb cents2bbbaaabbababbb
theorem g2bbbaaabbababb : At table 35 44 (1/512) (3/1024) r2bbbaaabbababb := cutY (region := r2bbbaaabbababb) g2bbbaaabbababba g2bbbaaabbababbb
theorem g2bbbaaabbabab : At table 35 44 (1/512) (3/1024) r2bbbaaabbabab := cutY (region := r2bbbaaabbabab) g2bbbaaabbababa g2bbbaaabbababb
theorem g2bbbaaabbaba : At table 35 44 (1/512) (3/1024) r2bbbaaabbaba := cutX (region := r2bbbaaabbaba) g2bbbaaabbabaa g2bbbaaabbabab
noncomputable def r2bbbaaabbabb : Panel := {r2bbbaaabbab with yl := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def hg2bbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbabb : SqPack.T5.Geo12.S3632dc9e270d9772.fees.valid (1/512) (3/1024) r2bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3632dc9e270d9772.valid
theorem cents2bbbaaabbabb : SqPack.T5.Geo12.S3632dc9e270d9772.fees.pass 35 44 (select hg2bbbaaabbabb hw) (select vg2bbbaaabbabb vw) = true := by decide +kernel
theorem g2bbbaaabbabb : At table 35 44 (1/512) (3/1024) r2bbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabb hg2bbbaaabbabb vg2bbbaaabbabb cents2bbbaaabbabb
theorem g2bbbaaabbab : At table 35 44 (1/512) (3/1024) r2bbbaaabbab := cutY (region := r2bbbaaabbab) g2bbbaaabbaba g2bbbaaabbabb
theorem g2bbbaaabba : At table 35 44 (1/512) (3/1024) r2bbbaaabba := cutX (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with xr := r2bbbaaabbb.xl.mid r2bbbaaabbb.xr}
noncomputable def hg2bbbaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbba : SqPack.T5.Geo12.S5d08360b6da4575a.fees.valid (1/512) (3/1024) r2bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d08360b6da4575a.valid
theorem cents2bbbaaabbba : SqPack.T5.Geo12.S5d08360b6da4575a.fees.pass 35 44 (select hg2bbbaaabbba hw) (select vg2bbbaaabbba vw) = true := by decide +kernel
theorem g2bbbaaabbba : At table 35 44 (1/512) (3/1024) r2bbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbba hg2bbbaaabbba vg2bbbaaabbba cents2bbbaaabbba
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with xl := r2bbbaaabbb.xl.mid r2bbbaaabbb.xr}
noncomputable def hg2bbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbbb : SqPack.T5.Geo12.S8489dff66e18005c.fees.valid (1/512) (3/1024) r2bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8489dff66e18005c.valid
theorem cents2bbbaaabbbb : SqPack.T5.Geo12.S8489dff66e18005c.fees.pass 35 44 (select hg2bbbaaabbbb hw) (select vg2bbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbb : At table 35 44 (1/512) (3/1024) r2bbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbb hg2bbbaaabbbb vg2bbbaaabbbb cents2bbbaaabbbb
theorem g2bbbaaabbb : At table 35 44 (1/512) (3/1024) r2bbbaaabbb := cutX (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 35 44 (1/512) (3/1024) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 35 44 (1/512) (3/1024) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 35 44 (1/512) (3/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
#print axioms g2bbbaaa
end SqPack.T5.Cell20.Alt35N44B0
