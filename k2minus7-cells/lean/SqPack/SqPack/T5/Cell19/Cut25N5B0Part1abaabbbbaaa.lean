import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1143
import SqPack.T5.Cell19.CutGo1144
import SqPack.T5.Cell19.CutGo1145
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1abaabbbbaaa : Panel := {r1abaabbbbaa with yr := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def r1abaabbbbaaaa : Panel := {r1abaabbbbaaa with xr := r1abaabbbbaaa.xl.mid r1abaabbbbaaa.xr}
noncomputable def r1abaabbbbaaaaa : Panel := {r1abaabbbbaaaa with yr := r1abaabbbbaaaa.yl.mid r1abaabbbbaaaa.yr}
noncomputable def r1abaabbbbaaaaaa : Panel := {r1abaabbbbaaaaa with xr := r1abaabbbbaaaaa.xl.mid r1abaabbbbaaaaa.xr}
noncomputable def hg1abaabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaaaa : SqPack.T5.Cell19.CutGo.S763d8d16bbf8d42a.fees.valid (23/262144) (3/32768) r1abaabbbbaaaaaa = true := by rw [panel_eq (a := r1abaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S763d8d16bbf8d42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S763d8d16bbf8d42a.valid
theorem cents1abaabbbbaaaaaa : SqPack.T5.Cell19.CutGo.S763d8d16bbf8d42a.fees.pass 25 5 (select hg1abaabbbbaaaaaa hw) (select vg1abaabbbbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaaaa hg1abaabbbbaaaaaa vg1abaabbbbaaaaaa cents1abaabbbbaaaaaa
noncomputable def r1abaabbbbaaaaab : Panel := {r1abaabbbbaaaaa with xl := r1abaabbbbaaaaa.xl.mid r1abaabbbbaaaaa.xr}
noncomputable def r1abaabbbbaaaaaba : Panel := {r1abaabbbbaaaaab with yr := r1abaabbbbaaaaab.yl.mid r1abaabbbbaaaaab.yr}
noncomputable def r1abaabbbbaaaaabaa : Panel := {r1abaabbbbaaaaaba with xr := r1abaabbbbaaaaaba.xl.mid r1abaabbbbaaaaaba.xr}
noncomputable def hg1abaabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb4457f8c79d1e0ad.fees.valid (23/262144) (3/32768) r1abaabbbbaaaaabaa = true := by rw [panel_eq (a := r1abaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb4457f8c79d1e0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4457f8c79d1e0ad.valid
theorem cents1abaabbbbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb4457f8c79d1e0ad.fees.pass 25 5 (select hg1abaabbbbaaaaabaa hw) (select vg1abaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbaaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaaabaa hg1abaabbbbaaaaabaa vg1abaabbbbaaaaabaa cents1abaabbbbaaaaabaa
noncomputable def r1abaabbbbaaaaabab : Panel := {r1abaabbbbaaaaaba with xl := r1abaabbbbaaaaaba.xl.mid r1abaabbbbaaaaaba.xr}
noncomputable def hg1abaabbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaaabab : SqPack.T5.Cell19.CutGo.Scead870cb408f9e5.fees.valid (23/262144) (3/32768) r1abaabbbbaaaaabab = true := by rw [panel_eq (a := r1abaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Scead870cb408f9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scead870cb408f9e5.valid
theorem cents1abaabbbbaaaaabab : SqPack.T5.Cell19.CutGo.Scead870cb408f9e5.fees.pass 25 5 (select hg1abaabbbbaaaaabab hw) (select vg1abaabbbbaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbaaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaaabab hg1abaabbbbaaaaabab vg1abaabbbbaaaaabab cents1abaabbbbaaaaabab
theorem g1abaabbbbaaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaaba := cutX (region := r1abaabbbbaaaaaba) g1abaabbbbaaaaabaa g1abaabbbbaaaaabab
noncomputable def r1abaabbbbaaaaabb : Panel := {r1abaabbbbaaaaab with yl := r1abaabbbbaaaaab.yl.mid r1abaabbbbaaaaab.yr}
noncomputable def r1abaabbbbaaaaabba : Panel := {r1abaabbbbaaaaabb with xr := r1abaabbbbaaaaabb.xl.mid r1abaabbbbaaaaabb.xr}
noncomputable def r1abaabbbbaaaaabbaa : Panel := {r1abaabbbbaaaaabba with yr := r1abaabbbbaaaaabba.yl.mid r1abaabbbbaaaaabba.yr}
noncomputable def r1abaabbbbaaaaabbaaa : Panel := {r1abaabbbbaaaaabbaa with xr := r1abaabbbbaaaaabbaa.xl.mid r1abaabbbbaaaaabbaa.xr}
noncomputable def hg1abaabbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Secebb2c2fb3f4ad0.fees.valid (23/262144) (3/32768) r1abaabbbbaaaaabbaaa = true := by rw [panel_eq (a := r1abaabbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Secebb2c2fb3f4ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secebb2c2fb3f4ad0.valid
theorem cents1abaabbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Secebb2c2fb3f4ad0.fees.pass 25 5 (select hg1abaabbbbaaaaabbaaa hw) (select vg1abaabbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaaaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaaabbaaa hg1abaabbbbaaaaabbaaa vg1abaabbbbaaaaabbaaa cents1abaabbbbaaaaabbaaa
noncomputable def r1abaabbbbaaaaabbaab : Panel := {r1abaabbbbaaaaabbaa with xl := r1abaabbbbaaaaabbaa.xl.mid r1abaabbbbaaaaabbaa.xr}
noncomputable def r1abaabbbbaaaaabbaaba : Panel := {r1abaabbbbaaaaabbaab with yr := r1abaabbbbaaaaabbaab.yl.mid r1abaabbbbaaaaabbaab.yr}
noncomputable def r1abaabbbbaaaaabbaabaa : Panel := {r1abaabbbbaaaaabbaaba with xr := r1abaabbbbaaaaabbaaba.xl.mid r1abaabbbbaaaaabbaaba.xr}
noncomputable def hg1abaabbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S9fe4098fcf73d9f5.fees.valid (23/262144) (3/32768) r1abaabbbbaaaaabbaabaa = true := by rw [panel_eq (a := r1abaabbbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S9fe4098fcf73d9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fe4098fcf73d9f5.valid
theorem cents1abaabbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S9fe4098fcf73d9f5.fees.pass 25 5 (select hg1abaabbbbaaaaabbaabaa hw) (select vg1abaabbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbaaaaabbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaaabbaabaa hg1abaabbbbaaaaabbaabaa vg1abaabbbbaaaaabbaabaa cents1abaabbbbaaaaabbaabaa
noncomputable def r1abaabbbbaaaaabbaabab : Panel := {r1abaabbbbaaaaabbaaba with xl := r1abaabbbbaaaaabbaaba.xl.mid r1abaabbbbaaaaabbaaba.xr}
noncomputable def hg1abaabbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S09a9feff6ec8bffe.fees.valid (23/262144) (3/32768) r1abaabbbbaaaaabbaabab = true := by rw [panel_eq (a := r1abaabbbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S09a9feff6ec8bffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09a9feff6ec8bffe.valid
theorem cents1abaabbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S09a9feff6ec8bffe.fees.pass 25 5 (select hg1abaabbbbaaaaabbaabab hw) (select vg1abaabbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbaaaaabbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaaabbaabab hg1abaabbbbaaaaabbaabab vg1abaabbbbaaaaabbaabab cents1abaabbbbaaaaabbaabab
theorem g1abaabbbbaaaaabbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabbaaba := cutX (region := r1abaabbbbaaaaabbaaba) g1abaabbbbaaaaabbaabaa g1abaabbbbaaaaabbaabab
noncomputable def r1abaabbbbaaaaabbaabb : Panel := {r1abaabbbbaaaaabbaab with yl := r1abaabbbbaaaaabbaab.yl.mid r1abaabbbbaaaaabbaab.yr}
noncomputable def hg1abaabbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S19727e5065f7f28a.fees.valid (23/262144) (3/32768) r1abaabbbbaaaaabbaabb = true := by rw [panel_eq (a := r1abaabbbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S19727e5065f7f28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19727e5065f7f28a.valid
theorem cents1abaabbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S19727e5065f7f28a.fees.pass 25 5 (select hg1abaabbbbaaaaabbaabb hw) (select vg1abaabbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbbaaaaabbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaaabbaabb hg1abaabbbbaaaaabbaabb vg1abaabbbbaaaaabbaabb cents1abaabbbbaaaaabbaabb
theorem g1abaabbbbaaaaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabbaab := cutY (region := r1abaabbbbaaaaabbaab) g1abaabbbbaaaaabbaaba g1abaabbbbaaaaabbaabb
theorem g1abaabbbbaaaaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabbaa := cutX (region := r1abaabbbbaaaaabbaa) g1abaabbbbaaaaabbaaa g1abaabbbbaaaaabbaab
noncomputable def r1abaabbbbaaaaabbab : Panel := {r1abaabbbbaaaaabba with yl := r1abaabbbbaaaaabba.yl.mid r1abaabbbbaaaaabba.yr}
noncomputable def r1abaabbbbaaaaabbaba : Panel := {r1abaabbbbaaaaabbab with xr := r1abaabbbbaaaaabbab.xl.mid r1abaabbbbaaaaabbab.xr}
noncomputable def hg1abaabbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S80273260e7a2ce84.fees.valid (23/262144) (3/32768) r1abaabbbbaaaaabbaba = true := by rw [panel_eq (a := r1abaabbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S80273260e7a2ce84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80273260e7a2ce84.valid
theorem cents1abaabbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S80273260e7a2ce84.fees.pass 25 5 (select hg1abaabbbbaaaaabbaba hw) (select vg1abaabbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbaaaaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaaabbaba hg1abaabbbbaaaaabbaba vg1abaabbbbaaaaabbaba cents1abaabbbbaaaaabbaba
noncomputable def r1abaabbbbaaaaabbabb : Panel := {r1abaabbbbaaaaabbab with xl := r1abaabbbbaaaaabbab.xl.mid r1abaabbbbaaaaabbab.xr}
noncomputable def hg1abaabbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S82cf6c6867de457f.fees.valid (23/262144) (3/32768) r1abaabbbbaaaaabbabb = true := by rw [panel_eq (a := r1abaabbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S82cf6c6867de457f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82cf6c6867de457f.valid
theorem cents1abaabbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S82cf6c6867de457f.fees.pass 25 5 (select hg1abaabbbbaaaaabbabb hw) (select vg1abaabbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbaaaaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaaabbabb hg1abaabbbbaaaaabbabb vg1abaabbbbaaaaabbabb cents1abaabbbbaaaaabbabb
theorem g1abaabbbbaaaaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabbab := cutX (region := r1abaabbbbaaaaabbab) g1abaabbbbaaaaabbaba g1abaabbbbaaaaabbabb
theorem g1abaabbbbaaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabba := cutY (region := r1abaabbbbaaaaabba) g1abaabbbbaaaaabbaa g1abaabbbbaaaaabbab
noncomputable def r1abaabbbbaaaaabbb : Panel := {r1abaabbbbaaaaabb with xl := r1abaabbbbaaaaabb.xl.mid r1abaabbbbaaaaabb.xr}
noncomputable def hg1abaabbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaaabbb : SqPack.T5.Cell19.CutGo.S8b4679f653d554b1.fees.valid (23/262144) (3/32768) r1abaabbbbaaaaabbb = true := by rw [panel_eq (a := r1abaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8b4679f653d554b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b4679f653d554b1.valid
theorem cents1abaabbbbaaaaabbb : SqPack.T5.Cell19.CutGo.S8b4679f653d554b1.fees.pass 25 5 (select hg1abaabbbbaaaaabbb hw) (select vg1abaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbaaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaaabbb hg1abaabbbbaaaaabbb vg1abaabbbbaaaaabbb cents1abaabbbbaaaaabbb
theorem g1abaabbbbaaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaabb := cutX (region := r1abaabbbbaaaaabb) g1abaabbbbaaaaabba g1abaabbbbaaaaabbb
theorem g1abaabbbbaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaab := cutY (region := r1abaabbbbaaaaab) g1abaabbbbaaaaaba g1abaabbbbaaaaabb
theorem g1abaabbbbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaa := cutX (region := r1abaabbbbaaaaa) g1abaabbbbaaaaaa g1abaabbbbaaaaab
noncomputable def r1abaabbbbaaaab : Panel := {r1abaabbbbaaaa with yl := r1abaabbbbaaaa.yl.mid r1abaabbbbaaaa.yr}
noncomputable def r1abaabbbbaaaaba : Panel := {r1abaabbbbaaaab with xr := r1abaabbbbaaaab.xl.mid r1abaabbbbaaaab.xr}
noncomputable def r1abaabbbbaaaabaa : Panel := {r1abaabbbbaaaaba with yr := r1abaabbbbaaaaba.yl.mid r1abaabbbbaaaaba.yr}
noncomputable def hg1abaabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabaa : SqPack.T5.Cell19.CutGo.S22c2d70f3ad9be74.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabaa = true := by rw [panel_eq (a := r1abaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S22c2d70f3ad9be74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22c2d70f3ad9be74.valid
theorem cents1abaabbbbaaaabaa : SqPack.T5.Cell19.CutGo.S22c2d70f3ad9be74.fees.pass 25 5 (select hg1abaabbbbaaaabaa hw) (select vg1abaabbbbaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabaa hg1abaabbbbaaaabaa vg1abaabbbbaaaabaa cents1abaabbbbaaaabaa
noncomputable def r1abaabbbbaaaabab : Panel := {r1abaabbbbaaaaba with yl := r1abaabbbbaaaaba.yl.mid r1abaabbbbaaaaba.yr}
noncomputable def r1abaabbbbaaaababa : Panel := {r1abaabbbbaaaabab with xr := r1abaabbbbaaaabab.xl.mid r1abaabbbbaaaabab.xr}
noncomputable def hg1abaabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaababa : SqPack.T5.Cell19.CutGo.Sf1add0a20be8b290.fees.valid (23/262144) (3/32768) r1abaabbbbaaaababa = true := by rw [panel_eq (a := r1abaabbbbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sf1add0a20be8b290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1add0a20be8b290.valid
theorem cents1abaabbbbaaaababa : SqPack.T5.Cell19.CutGo.Sf1add0a20be8b290.fees.pass 25 5 (select hg1abaabbbbaaaababa hw) (select vg1abaabbbbaaaababa vw) = true := by decide +kernel
theorem g1abaabbbbaaaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaababa hg1abaabbbbaaaababa vg1abaabbbbaaaababa cents1abaabbbbaaaababa
noncomputable def r1abaabbbbaaaababb : Panel := {r1abaabbbbaaaabab with xl := r1abaabbbbaaaabab.xl.mid r1abaabbbbaaaabab.xr}
noncomputable def r1abaabbbbaaaababba : Panel := {r1abaabbbbaaaababb with yr := r1abaabbbbaaaababb.yl.mid r1abaabbbbaaaababb.yr}
noncomputable def hg1abaabbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaababba : SqPack.T5.Cell19.CutGo.S41035fc827c8ed04.fees.valid (23/262144) (3/32768) r1abaabbbbaaaababba = true := by rw [panel_eq (a := r1abaabbbbaaaababba) (b := SqPack.T5.Cell19.CutGo.S41035fc827c8ed04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41035fc827c8ed04.valid
theorem cents1abaabbbbaaaababba : SqPack.T5.Cell19.CutGo.S41035fc827c8ed04.fees.pass 25 5 (select hg1abaabbbbaaaababba hw) (select vg1abaabbbbaaaababba vw) = true := by decide +kernel
theorem g1abaabbbbaaaababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaababba hg1abaabbbbaaaababba vg1abaabbbbaaaababba cents1abaabbbbaaaababba
noncomputable def r1abaabbbbaaaababbb : Panel := {r1abaabbbbaaaababb with yl := r1abaabbbbaaaababb.yl.mid r1abaabbbbaaaababb.yr}
noncomputable def r1abaabbbbaaaababbba : Panel := {r1abaabbbbaaaababbb with xr := r1abaabbbbaaaababbb.xl.mid r1abaabbbbaaaababbb.xr}
noncomputable def hg1abaabbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaababbba : SqPack.T5.Cell19.CutGo.Sde2943402a41a84c.fees.valid (23/262144) (3/32768) r1abaabbbbaaaababbba = true := by rw [panel_eq (a := r1abaabbbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sde2943402a41a84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde2943402a41a84c.valid
theorem cents1abaabbbbaaaababbba : SqPack.T5.Cell19.CutGo.Sde2943402a41a84c.fees.pass 25 5 (select hg1abaabbbbaaaababbba hw) (select vg1abaabbbbaaaababbba vw) = true := by decide +kernel
theorem g1abaabbbbaaaababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaababbba hg1abaabbbbaaaababbba vg1abaabbbbaaaababbba cents1abaabbbbaaaababbba
noncomputable def r1abaabbbbaaaababbbb : Panel := {r1abaabbbbaaaababbb with xl := r1abaabbbbaaaababbb.xl.mid r1abaabbbbaaaababbb.xr}
noncomputable def hg1abaabbbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaababbbb : SqPack.T5.Cell19.CutGo.S20994e4496eb2a1a.fees.valid (23/262144) (3/32768) r1abaabbbbaaaababbbb = true := by rw [panel_eq (a := r1abaabbbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S20994e4496eb2a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20994e4496eb2a1a.valid
theorem cents1abaabbbbaaaababbbb : SqPack.T5.Cell19.CutGo.S20994e4496eb2a1a.fees.pass 25 5 (select hg1abaabbbbaaaababbbb hw) (select vg1abaabbbbaaaababbbb vw) = true := by decide +kernel
theorem g1abaabbbbaaaababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaababbbb hg1abaabbbbaaaababbbb vg1abaabbbbaaaababbbb cents1abaabbbbaaaababbbb
theorem g1abaabbbbaaaababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaababbb := cutX (region := r1abaabbbbaaaababbb) g1abaabbbbaaaababbba g1abaabbbbaaaababbbb
theorem g1abaabbbbaaaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaababb := cutY (region := r1abaabbbbaaaababb) g1abaabbbbaaaababba g1abaabbbbaaaababbb
theorem g1abaabbbbaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabab := cutX (region := r1abaabbbbaaaabab) g1abaabbbbaaaababa g1abaabbbbaaaababb
theorem g1abaabbbbaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaba := cutY (region := r1abaabbbbaaaaba) g1abaabbbbaaaabaa g1abaabbbbaaaabab
noncomputable def r1abaabbbbaaaabb : Panel := {r1abaabbbbaaaab with xl := r1abaabbbbaaaab.xl.mid r1abaabbbbaaaab.xr}
noncomputable def r1abaabbbbaaaabba : Panel := {r1abaabbbbaaaabb with yr := r1abaabbbbaaaabb.yl.mid r1abaabbbbaaaabb.yr}
noncomputable def r1abaabbbbaaaabbaa : Panel := {r1abaabbbbaaaabba with xr := r1abaabbbbaaaabba.xl.mid r1abaabbbbaaaabba.xr}
noncomputable def r1abaabbbbaaaabbaaa : Panel := {r1abaabbbbaaaabbaa with yr := r1abaabbbbaaaabbaa.yl.mid r1abaabbbbaaaabbaa.yr}
noncomputable def r1abaabbbbaaaabbaaaa : Panel := {r1abaabbbbaaaabbaaa with xr := r1abaabbbbaaaabbaaa.xl.mid r1abaabbbbaaaabbaaa.xr}
noncomputable def r1abaabbbbaaaabbaaaaa : Panel := {r1abaabbbbaaaabbaaaa with yr := r1abaabbbbaaaabbaaaa.yl.mid r1abaabbbbaaaabbaaaa.yr}
noncomputable def hg1abaabbbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S497e8c51a2a8ec18.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabbaaaaa = true := by rw [panel_eq (a := r1abaabbbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S497e8c51a2a8ec18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S497e8c51a2a8ec18.valid
theorem cents1abaabbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S497e8c51a2a8ec18.fees.pass 25 5 (select hg1abaabbbbaaaabbaaaaa hw) (select vg1abaabbbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaaabbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabbaaaaa hg1abaabbbbaaaabbaaaaa vg1abaabbbbaaaabbaaaaa cents1abaabbbbaaaabbaaaaa
noncomputable def r1abaabbbbaaaabbaaaab : Panel := {r1abaabbbbaaaabbaaaa with yl := r1abaabbbbaaaabbaaaa.yl.mid r1abaabbbbaaaabbaaaa.yr}
noncomputable def r1abaabbbbaaaabbaaaaba : Panel := {r1abaabbbbaaaabbaaaab with xr := r1abaabbbbaaaabbaaaab.xl.mid r1abaabbbbaaaabbaaaab.xr}
noncomputable def hg1abaabbbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb4ccb8d47b7ec6c8.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabbaaaaba = true := by rw [panel_eq (a := r1abaabbbbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb4ccb8d47b7ec6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4ccb8d47b7ec6c8.valid
theorem cents1abaabbbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb4ccb8d47b7ec6c8.fees.pass 25 5 (select hg1abaabbbbaaaabbaaaaba hw) (select vg1abaabbbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbaaaabbaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabbaaaaba hg1abaabbbbaaaabbaaaaba vg1abaabbbbaaaabbaaaaba cents1abaabbbbaaaabbaaaaba
noncomputable def r1abaabbbbaaaabbaaaabb : Panel := {r1abaabbbbaaaabbaaaab with xl := r1abaabbbbaaaabbaaaab.xl.mid r1abaabbbbaaaabbaaaab.xr}
noncomputable def hg1abaabbbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0a96a36d9d403691.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabbaaaabb = true := by rw [panel_eq (a := r1abaabbbbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0a96a36d9d403691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a96a36d9d403691.valid
theorem cents1abaabbbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0a96a36d9d403691.fees.pass 25 5 (select hg1abaabbbbaaaabbaaaabb hw) (select vg1abaabbbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbaaaabbaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabbaaaabb hg1abaabbbbaaaabbaaaabb vg1abaabbbbaaaabbaaaabb cents1abaabbbbaaaabbaaaabb
theorem g1abaabbbbaaaabbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabbaaaab := cutX (region := r1abaabbbbaaaabbaaaab) g1abaabbbbaaaabbaaaaba g1abaabbbbaaaabbaaaabb
theorem g1abaabbbbaaaabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabbaaaa := cutY (region := r1abaabbbbaaaabbaaaa) g1abaabbbbaaaabbaaaaa g1abaabbbbaaaabbaaaab
noncomputable def r1abaabbbbaaaabbaaab : Panel := {r1abaabbbbaaaabbaaa with xl := r1abaabbbbaaaabbaaa.xl.mid r1abaabbbbaaaabbaaa.xr}
noncomputable def hg1abaabbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa94bccdc540c751d.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabbaaab = true := by rw [panel_eq (a := r1abaabbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa94bccdc540c751d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa94bccdc540c751d.valid
theorem cents1abaabbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa94bccdc540c751d.fees.pass 25 5 (select hg1abaabbbbaaaabbaaab hw) (select vg1abaabbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbaaaabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabbaaab hg1abaabbbbaaaabbaaab vg1abaabbbbaaaabbaaab cents1abaabbbbaaaabbaaab
theorem g1abaabbbbaaaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabbaaa := cutX (region := r1abaabbbbaaaabbaaa) g1abaabbbbaaaabbaaaa g1abaabbbbaaaabbaaab
noncomputable def r1abaabbbbaaaabbaab : Panel := {r1abaabbbbaaaabbaa with yl := r1abaabbbbaaaabbaa.yl.mid r1abaabbbbaaaabbaa.yr}
noncomputable def hg1abaabbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabbaab : SqPack.T5.Cell19.CutGo.Sbef2e05caea71ce9.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabbaab = true := by rw [panel_eq (a := r1abaabbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sbef2e05caea71ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbef2e05caea71ce9.valid
theorem cents1abaabbbbaaaabbaab : SqPack.T5.Cell19.CutGo.Sbef2e05caea71ce9.fees.pass 25 5 (select hg1abaabbbbaaaabbaab hw) (select vg1abaabbbbaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbbbaaaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabbaab hg1abaabbbbaaaabbaab vg1abaabbbbaaaabbaab cents1abaabbbbaaaabbaab
theorem g1abaabbbbaaaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabbaa := cutY (region := r1abaabbbbaaaabbaa) g1abaabbbbaaaabbaaa g1abaabbbbaaaabbaab
noncomputable def r1abaabbbbaaaabbab : Panel := {r1abaabbbbaaaabba with xl := r1abaabbbbaaaabba.xl.mid r1abaabbbbaaaabba.xr}
noncomputable def hg1abaabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabbab : SqPack.T5.Cell19.CutGo.S727dc4c7ff27dc37.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabbab = true := by rw [panel_eq (a := r1abaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S727dc4c7ff27dc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S727dc4c7ff27dc37.valid
theorem cents1abaabbbbaaaabbab : SqPack.T5.Cell19.CutGo.S727dc4c7ff27dc37.fees.pass 25 5 (select hg1abaabbbbaaaabbab hw) (select vg1abaabbbbaaaabbab vw) = true := by decide +kernel
theorem g1abaabbbbaaaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabbab hg1abaabbbbaaaabbab vg1abaabbbbaaaabbab cents1abaabbbbaaaabbab
theorem g1abaabbbbaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabba := cutX (region := r1abaabbbbaaaabba) g1abaabbbbaaaabbaa g1abaabbbbaaaabbab
noncomputable def r1abaabbbbaaaabbb : Panel := {r1abaabbbbaaaabb with yl := r1abaabbbbaaaabb.yl.mid r1abaabbbbaaaabb.yr}
noncomputable def hg1abaabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabbb : SqPack.T5.Cell19.CutGo.S2d2fa39a7d440830.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabbb = true := by rw [panel_eq (a := r1abaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2d2fa39a7d440830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d2fa39a7d440830.valid
theorem cents1abaabbbbaaaabbb : SqPack.T5.Cell19.CutGo.S2d2fa39a7d440830.fees.pass 25 5 (select hg1abaabbbbaaaabbb hw) (select vg1abaabbbbaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabbb hg1abaabbbbaaaabbb vg1abaabbbbaaaabbb cents1abaabbbbaaaabbb
theorem g1abaabbbbaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabb := cutY (region := r1abaabbbbaaaabb) g1abaabbbbaaaabba g1abaabbbbaaaabbb
theorem g1abaabbbbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaab := cutX (region := r1abaabbbbaaaab) g1abaabbbbaaaaba g1abaabbbbaaaabb
theorem g1abaabbbbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaa := cutY (region := r1abaabbbbaaaa) g1abaabbbbaaaaa g1abaabbbbaaaab
noncomputable def r1abaabbbbaaab : Panel := {r1abaabbbbaaa with xl := r1abaabbbbaaa.xl.mid r1abaabbbbaaa.xr}
noncomputable def hg1abaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaab : SqPack.T5.Cell19.CutGo.Sf9d91102de1feb91.fees.valid (23/262144) (3/32768) r1abaabbbbaaab = true := by rw [panel_eq (a := r1abaabbbbaaab) (b := SqPack.T5.Cell19.CutGo.Sf9d91102de1feb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9d91102de1feb91.valid
theorem cents1abaabbbbaaab : SqPack.T5.Cell19.CutGo.Sf9d91102de1feb91.fees.pass 25 5 (select hg1abaabbbbaaab hw) (select vg1abaabbbbaaab vw) = true := by decide +kernel
theorem g1abaabbbbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaab hg1abaabbbbaaab vg1abaabbbbaaab cents1abaabbbbaaab
theorem g1abaabbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaa := cutX (region := r1abaabbbbaaa) g1abaabbbbaaaa g1abaabbbbaaab
#print axioms g1abaabbbbaaa
end SqPack.T5.Cell19.Cut25N5B0
