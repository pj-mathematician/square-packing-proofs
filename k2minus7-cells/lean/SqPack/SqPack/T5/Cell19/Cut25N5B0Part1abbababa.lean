import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1530
import SqPack.T5.Cell19.CutGo1531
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
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababaa : Panel := {r1abbababa with yr := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with xr := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def r1abbababaaaa : Panel := {r1abbababaaa with yr := r1abbababaaa.yl.mid r1abbababaaa.yr}
noncomputable def r1abbababaaaaa : Panel := {r1abbababaaaa with xr := r1abbababaaaa.xl.mid r1abbababaaaa.xr}
noncomputable def hg1abbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbababaaaaa : SqPack.T5.Cell19.CutGo.S6488aae2155436fd.fees.valid (21/131072) (11/65536) r1abbababaaaaa = true := by rw [panel_eq (a := r1abbababaaaaa) (b := SqPack.T5.Cell19.CutGo.S6488aae2155436fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6488aae2155436fd.valid
theorem cents1abbababaaaaa : SqPack.T5.Cell19.CutGo.S6488aae2155436fd.fees.pass 25 5 (select hg1abbababaaaaa hw) (select vg1abbababaaaaa vw) = true := by decide +kernel
theorem g1abbababaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaa hg1abbababaaaaa vg1abbababaaaaa cents1abbababaaaaa
noncomputable def r1abbababaaaab : Panel := {r1abbababaaaa with xl := r1abbababaaaa.xl.mid r1abbababaaaa.xr}
noncomputable def hg1abbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbababaaaab : SqPack.T5.Cell19.CutGo.S0638e9052c65f8f0.fees.valid (21/131072) (11/65536) r1abbababaaaab = true := by rw [panel_eq (a := r1abbababaaaab) (b := SqPack.T5.Cell19.CutGo.S0638e9052c65f8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0638e9052c65f8f0.valid
theorem cents1abbababaaaab : SqPack.T5.Cell19.CutGo.S0638e9052c65f8f0.fees.pass 25 5 (select hg1abbababaaaab hw) (select vg1abbababaaaab vw) = true := by decide +kernel
theorem g1abbababaaaab : At table 25 5 (21/131072) (11/65536) r1abbababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaab hg1abbababaaaab vg1abbababaaaab cents1abbababaaaab
theorem g1abbababaaaa : At table 25 5 (21/131072) (11/65536) r1abbababaaaa := cutX (region := r1abbababaaaa) g1abbababaaaaa g1abbababaaaab
noncomputable def r1abbababaaab : Panel := {r1abbababaaa with yl := r1abbababaaa.yl.mid r1abbababaaa.yr}
noncomputable def r1abbababaaaba : Panel := {r1abbababaaab with xr := r1abbababaaab.xl.mid r1abbababaaab.xr}
noncomputable def hg1abbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbababaaaba : SqPack.T5.Cell19.CutGo.S853be775c941ab9e.fees.valid (21/131072) (11/65536) r1abbababaaaba = true := by rw [panel_eq (a := r1abbababaaaba) (b := SqPack.T5.Cell19.CutGo.S853be775c941ab9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S853be775c941ab9e.valid
theorem cents1abbababaaaba : SqPack.T5.Cell19.CutGo.S853be775c941ab9e.fees.pass 25 5 (select hg1abbababaaaba hw) (select vg1abbababaaaba vw) = true := by decide +kernel
theorem g1abbababaaaba : At table 25 5 (21/131072) (11/65536) r1abbababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaba hg1abbababaaaba vg1abbababaaaba cents1abbababaaaba
noncomputable def r1abbababaaabb : Panel := {r1abbababaaab with xl := r1abbababaaab.xl.mid r1abbababaaab.xr}
noncomputable def hg1abbababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbababaaabb : SqPack.T5.Cell19.CutGo.S610e8b61094c3eea.fees.valid (21/131072) (11/65536) r1abbababaaabb = true := by rw [panel_eq (a := r1abbababaaabb) (b := SqPack.T5.Cell19.CutGo.S610e8b61094c3eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S610e8b61094c3eea.valid
theorem cents1abbababaaabb : SqPack.T5.Cell19.CutGo.S610e8b61094c3eea.fees.pass 25 5 (select hg1abbababaaabb hw) (select vg1abbababaaabb vw) = true := by decide +kernel
theorem g1abbababaaabb : At table 25 5 (21/131072) (11/65536) r1abbababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaabb hg1abbababaaabb vg1abbababaaabb cents1abbababaaabb
theorem g1abbababaaab : At table 25 5 (21/131072) (11/65536) r1abbababaaab := cutX (region := r1abbababaaab) g1abbababaaaba g1abbababaaabb
theorem g1abbababaaa : At table 25 5 (21/131072) (11/65536) r1abbababaaa := cutY (region := r1abbababaaa) g1abbababaaaa g1abbababaaab
noncomputable def r1abbababaab : Panel := {r1abbababaa with xl := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def r1abbababaaba : Panel := {r1abbababaab with yr := r1abbababaab.yl.mid r1abbababaab.yr}
noncomputable def r1abbababaabaa : Panel := {r1abbababaaba with xr := r1abbababaaba.xl.mid r1abbababaaba.xr}
noncomputable def hg1abbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbababaabaa : SqPack.T5.Cell19.CutGo.S4a58ad6c64489213.fees.valid (21/131072) (11/65536) r1abbababaabaa = true := by rw [panel_eq (a := r1abbababaabaa) (b := SqPack.T5.Cell19.CutGo.S4a58ad6c64489213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a58ad6c64489213.valid
theorem cents1abbababaabaa : SqPack.T5.Cell19.CutGo.S4a58ad6c64489213.fees.pass 25 5 (select hg1abbababaabaa hw) (select vg1abbababaabaa vw) = true := by decide +kernel
theorem g1abbababaabaa : At table 25 5 (21/131072) (11/65536) r1abbababaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaa hg1abbababaabaa vg1abbababaabaa cents1abbababaabaa
noncomputable def r1abbababaabab : Panel := {r1abbababaaba with xl := r1abbababaaba.xl.mid r1abbababaaba.xr}
noncomputable def hg1abbababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaabab : SqPack.T5.Cell19.CutGo.Sf52fc70b09184175.fees.valid (21/131072) (11/65536) r1abbababaabab = true := by rw [panel_eq (a := r1abbababaabab) (b := SqPack.T5.Cell19.CutGo.Sf52fc70b09184175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf52fc70b09184175.valid
theorem cents1abbababaabab : SqPack.T5.Cell19.CutGo.Sf52fc70b09184175.fees.pass 25 5 (select hg1abbababaabab hw) (select vg1abbababaabab vw) = true := by decide +kernel
theorem g1abbababaabab : At table 25 5 (21/131072) (11/65536) r1abbababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabab hg1abbababaabab vg1abbababaabab cents1abbababaabab
theorem g1abbababaaba : At table 25 5 (21/131072) (11/65536) r1abbababaaba := cutX (region := r1abbababaaba) g1abbababaabaa g1abbababaabab
noncomputable def r1abbababaabb : Panel := {r1abbababaab with yl := r1abbababaab.yl.mid r1abbababaab.yr}
noncomputable def hg1abbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaabb : SqPack.T5.Cell19.CutGo.Scf8c479d2f27c69d.fees.valid (21/131072) (11/65536) r1abbababaabb = true := by rw [panel_eq (a := r1abbababaabb) (b := SqPack.T5.Cell19.CutGo.Scf8c479d2f27c69d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf8c479d2f27c69d.valid
theorem cents1abbababaabb : SqPack.T5.Cell19.CutGo.Scf8c479d2f27c69d.fees.pass 25 5 (select hg1abbababaabb hw) (select vg1abbababaabb vw) = true := by decide +kernel
theorem g1abbababaabb : At table 25 5 (21/131072) (11/65536) r1abbababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabb hg1abbababaabb vg1abbababaabb cents1abbababaabb
theorem g1abbababaab : At table 25 5 (21/131072) (11/65536) r1abbababaab := cutY (region := r1abbababaab) g1abbababaaba g1abbababaabb
theorem g1abbababaa : At table 25 5 (21/131072) (11/65536) r1abbababaa := cutX (region := r1abbababaa) g1abbababaaa g1abbababaab
noncomputable def r1abbababab : Panel := {r1abbababa with yl := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def r1abbabababa : Panel := {r1abbababab with xr := r1abbababab.xl.mid r1abbababab.xr}
noncomputable def hg1abbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabababa : SqPack.T5.Cell19.CutGo.S10a59d9c2dfd9703.fees.valid (21/131072) (11/65536) r1abbabababa = true := by rw [panel_eq (a := r1abbabababa) (b := SqPack.T5.Cell19.CutGo.S10a59d9c2dfd9703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10a59d9c2dfd9703.valid
theorem cents1abbabababa : SqPack.T5.Cell19.CutGo.S10a59d9c2dfd9703.fees.pass 25 5 (select hg1abbabababa hw) (select vg1abbabababa vw) = true := by decide +kernel
theorem g1abbabababa : At table 25 5 (21/131072) (11/65536) r1abbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababa hg1abbabababa vg1abbabababa cents1abbabababa
noncomputable def r1abbabababb : Panel := {r1abbababab with xl := r1abbababab.xl.mid r1abbababab.xr}
noncomputable def r1abbabababba : Panel := {r1abbabababb with yr := r1abbabababb.yl.mid r1abbabababb.yr}
noncomputable def r1abbabababbaa : Panel := {r1abbabababba with xr := r1abbabababba.xl.mid r1abbabababba.xr}
noncomputable def hg1abbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabababbaa : SqPack.T5.Cell19.CutGo.Saeecde52af4f8848.fees.valid (21/131072) (11/65536) r1abbabababbaa = true := by rw [panel_eq (a := r1abbabababbaa) (b := SqPack.T5.Cell19.CutGo.Saeecde52af4f8848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeecde52af4f8848.valid
theorem cents1abbabababbaa : SqPack.T5.Cell19.CutGo.Saeecde52af4f8848.fees.pass 25 5 (select hg1abbabababbaa hw) (select vg1abbabababbaa vw) = true := by decide +kernel
theorem g1abbabababbaa : At table 25 5 (21/131072) (11/65536) r1abbabababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbaa hg1abbabababbaa vg1abbabababbaa cents1abbabababbaa
noncomputable def r1abbabababbab : Panel := {r1abbabababba with xl := r1abbabababba.xl.mid r1abbabababba.xr}
noncomputable def r1abbabababbaba : Panel := {r1abbabababbab with yr := r1abbabababbab.yl.mid r1abbabababbab.yr}
noncomputable def r1abbabababbabaa : Panel := {r1abbabababbaba with xr := r1abbabababbaba.xl.mid r1abbabababbaba.xr}
noncomputable def hg1abbabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabababbabaa : SqPack.T5.Cell19.CutGo.Sa3ac451be37979f8.fees.valid (21/131072) (11/65536) r1abbabababbabaa = true := by rw [panel_eq (a := r1abbabababbabaa) (b := SqPack.T5.Cell19.CutGo.Sa3ac451be37979f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3ac451be37979f8.valid
theorem cents1abbabababbabaa : SqPack.T5.Cell19.CutGo.Sa3ac451be37979f8.fees.pass 25 5 (select hg1abbabababbabaa hw) (select vg1abbabababbabaa vw) = true := by decide +kernel
theorem g1abbabababbabaa : At table 25 5 (21/131072) (11/65536) r1abbabababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbabaa hg1abbabababbabaa vg1abbabababbabaa cents1abbabababbabaa
noncomputable def r1abbabababbabab : Panel := {r1abbabababbaba with xl := r1abbabababbaba.xl.mid r1abbabababbaba.xr}
noncomputable def r1abbabababbababa : Panel := {r1abbabababbabab with yr := r1abbabababbabab.yl.mid r1abbabababbabab.yr}
noncomputable def hg1abbabababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabababbababa : SqPack.T5.Cell19.CutGo.S7242bcec5d99cd34.fees.valid (21/131072) (11/65536) r1abbabababbababa = true := by rw [panel_eq (a := r1abbabababbababa) (b := SqPack.T5.Cell19.CutGo.S7242bcec5d99cd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7242bcec5d99cd34.valid
theorem cents1abbabababbababa : SqPack.T5.Cell19.CutGo.S7242bcec5d99cd34.fees.pass 25 5 (select hg1abbabababbababa hw) (select vg1abbabababbababa vw) = true := by decide +kernel
theorem g1abbabababbababa : At table 25 5 (21/131072) (11/65536) r1abbabababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbababa hg1abbabababbababa vg1abbabababbababa cents1abbabababbababa
noncomputable def r1abbabababbababb : Panel := {r1abbabababbabab with yl := r1abbabababbabab.yl.mid r1abbabababbabab.yr}
noncomputable def r1abbabababbababba : Panel := {r1abbabababbababb with xr := r1abbabababbababb.xl.mid r1abbabababbababb.xr}
noncomputable def hg1abbabababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabababbababba : SqPack.T5.Cell19.CutGo.S2aa714ec33f289c0.fees.valid (21/131072) (11/65536) r1abbabababbababba = true := by rw [panel_eq (a := r1abbabababbababba) (b := SqPack.T5.Cell19.CutGo.S2aa714ec33f289c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aa714ec33f289c0.valid
theorem cents1abbabababbababba : SqPack.T5.Cell19.CutGo.S2aa714ec33f289c0.fees.pass 25 5 (select hg1abbabababbababba hw) (select vg1abbabababbababba vw) = true := by decide +kernel
theorem g1abbabababbababba : At table 25 5 (21/131072) (11/65536) r1abbabababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbababba hg1abbabababbababba vg1abbabababbababba cents1abbabababbababba
noncomputable def r1abbabababbababbb : Panel := {r1abbabababbababb with xl := r1abbabababbababb.xl.mid r1abbabababbababb.xr}
noncomputable def r1abbabababbababbba : Panel := {r1abbabababbababbb with yr := r1abbabababbababbb.yl.mid r1abbabababbababbb.yr}
noncomputable def r1abbabababbababbbaa : Panel := {r1abbabababbababbba with xr := r1abbabababbababbba.xl.mid r1abbabababbababbba.xr}
noncomputable def hg1abbabababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabababbababbbaa : SqPack.T5.Cell19.CutGo.Sabc7adfbaf4f41d2.fees.valid (21/131072) (11/65536) r1abbabababbababbbaa = true := by rw [panel_eq (a := r1abbabababbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sabc7adfbaf4f41d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabc7adfbaf4f41d2.valid
theorem cents1abbabababbababbbaa : SqPack.T5.Cell19.CutGo.Sabc7adfbaf4f41d2.fees.pass 25 5 (select hg1abbabababbababbbaa hw) (select vg1abbabababbababbbaa vw) = true := by decide +kernel
theorem g1abbabababbababbbaa : At table 25 5 (21/131072) (11/65536) r1abbabababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbababbbaa hg1abbabababbababbbaa vg1abbabababbababbbaa cents1abbabababbababbbaa
noncomputable def r1abbabababbababbbab : Panel := {r1abbabababbababbba with xl := r1abbabababbababbba.xl.mid r1abbabababbababbba.xr}
noncomputable def hg1abbabababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbababbbab : SqPack.T5.Cell19.CutGo.S7be1002be2dc3bd2.fees.valid (21/131072) (11/65536) r1abbabababbababbbab = true := by rw [panel_eq (a := r1abbabababbababbbab) (b := SqPack.T5.Cell19.CutGo.S7be1002be2dc3bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7be1002be2dc3bd2.valid
theorem cents1abbabababbababbbab : SqPack.T5.Cell19.CutGo.S7be1002be2dc3bd2.fees.pass 25 5 (select hg1abbabababbababbbab hw) (select vg1abbabababbababbbab vw) = true := by decide +kernel
theorem g1abbabababbababbbab : At table 25 5 (21/131072) (11/65536) r1abbabababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbababbbab hg1abbabababbababbbab vg1abbabababbababbbab cents1abbabababbababbbab
theorem g1abbabababbababbba : At table 25 5 (21/131072) (11/65536) r1abbabababbababbba := cutX (region := r1abbabababbababbba) g1abbabababbababbbaa g1abbabababbababbbab
noncomputable def r1abbabababbababbbb : Panel := {r1abbabababbababbb with yl := r1abbabababbababbb.yl.mid r1abbabababbababbb.yr}
noncomputable def hg1abbabababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbababbbb : SqPack.T5.Cell19.CutGo.S46632f4119ed3f2e.fees.valid (21/131072) (11/65536) r1abbabababbababbbb = true := by rw [panel_eq (a := r1abbabababbababbbb) (b := SqPack.T5.Cell19.CutGo.S46632f4119ed3f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46632f4119ed3f2e.valid
theorem cents1abbabababbababbbb : SqPack.T5.Cell19.CutGo.S46632f4119ed3f2e.fees.pass 25 5 (select hg1abbabababbababbbb hw) (select vg1abbabababbababbbb vw) = true := by decide +kernel
theorem g1abbabababbababbbb : At table 25 5 (21/131072) (11/65536) r1abbabababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbababbbb hg1abbabababbababbbb vg1abbabababbababbbb cents1abbabababbababbbb
theorem g1abbabababbababbb : At table 25 5 (21/131072) (11/65536) r1abbabababbababbb := cutY (region := r1abbabababbababbb) g1abbabababbababbba g1abbabababbababbbb
theorem g1abbabababbababb : At table 25 5 (21/131072) (11/65536) r1abbabababbababb := cutX (region := r1abbabababbababb) g1abbabababbababba g1abbabababbababbb
theorem g1abbabababbabab : At table 25 5 (21/131072) (11/65536) r1abbabababbabab := cutY (region := r1abbabababbabab) g1abbabababbababa g1abbabababbababb
theorem g1abbabababbaba : At table 25 5 (21/131072) (11/65536) r1abbabababbaba := cutX (region := r1abbabababbaba) g1abbabababbabaa g1abbabababbabab
noncomputable def r1abbabababbabb : Panel := {r1abbabababbab with yl := r1abbabababbab.yl.mid r1abbabababbab.yr}
noncomputable def r1abbabababbabba : Panel := {r1abbabababbabb with xr := r1abbabababbabb.xl.mid r1abbabababbabb.xr}
noncomputable def hg1abbabababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabababbabba : SqPack.T5.Cell19.CutGo.S090280e5314f867a.fees.valid (21/131072) (11/65536) r1abbabababbabba = true := by rw [panel_eq (a := r1abbabababbabba) (b := SqPack.T5.Cell19.CutGo.S090280e5314f867a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S090280e5314f867a.valid
theorem cents1abbabababbabba : SqPack.T5.Cell19.CutGo.S090280e5314f867a.fees.pass 25 5 (select hg1abbabababbabba hw) (select vg1abbabababbabba vw) = true := by decide +kernel
theorem g1abbabababbabba : At table 25 5 (21/131072) (11/65536) r1abbabababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbabba hg1abbabababbabba vg1abbabababbabba cents1abbabababbabba
noncomputable def r1abbabababbabbb : Panel := {r1abbabababbabb with xl := r1abbabababbabb.xl.mid r1abbabababbabb.xr}
noncomputable def r1abbabababbabbba : Panel := {r1abbabababbabbb with yr := r1abbabababbabbb.yl.mid r1abbabababbabbb.yr}
noncomputable def r1abbabababbabbbaa : Panel := {r1abbabababbabbba with xr := r1abbabababbabbba.xl.mid r1abbabababbabbba.xr}
noncomputable def hg1abbabababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabababbabbbaa : SqPack.T5.Cell19.CutGo.S0ee8533497c18330.fees.valid (21/131072) (11/65536) r1abbabababbabbbaa = true := by rw [panel_eq (a := r1abbabababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S0ee8533497c18330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ee8533497c18330.valid
theorem cents1abbabababbabbbaa : SqPack.T5.Cell19.CutGo.S0ee8533497c18330.fees.pass 25 5 (select hg1abbabababbabbbaa hw) (select vg1abbabababbabbbaa vw) = true := by decide +kernel
theorem g1abbabababbabbbaa : At table 25 5 (21/131072) (11/65536) r1abbabababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbabbbaa hg1abbabababbabbbaa vg1abbabababbabbbaa cents1abbabababbabbbaa
noncomputable def r1abbabababbabbbab : Panel := {r1abbabababbabbba with xl := r1abbabababbabbba.xl.mid r1abbabababbabbba.xr}
noncomputable def hg1abbabababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbabbbab : SqPack.T5.Cell19.CutGo.S93d9b8b3a8004e3f.fees.valid (21/131072) (11/65536) r1abbabababbabbbab = true := by rw [panel_eq (a := r1abbabababbabbbab) (b := SqPack.T5.Cell19.CutGo.S93d9b8b3a8004e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93d9b8b3a8004e3f.valid
theorem cents1abbabababbabbbab : SqPack.T5.Cell19.CutGo.S93d9b8b3a8004e3f.fees.pass 25 5 (select hg1abbabababbabbbab hw) (select vg1abbabababbabbbab vw) = true := by decide +kernel
theorem g1abbabababbabbbab : At table 25 5 (21/131072) (11/65536) r1abbabababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbabbbab hg1abbabababbabbbab vg1abbabababbabbbab cents1abbabababbabbbab
theorem g1abbabababbabbba : At table 25 5 (21/131072) (11/65536) r1abbabababbabbba := cutX (region := r1abbabababbabbba) g1abbabababbabbbaa g1abbabababbabbbab
noncomputable def r1abbabababbabbbb : Panel := {r1abbabababbabbb with yl := r1abbabababbabbb.yl.mid r1abbabababbabbb.yr}
noncomputable def r1abbabababbabbbba : Panel := {r1abbabababbabbbb with xr := r1abbabababbabbbb.xl.mid r1abbabababbabbbb.xr}
noncomputable def r1abbabababbabbbbaa : Panel := {r1abbabababbabbbba with yr := r1abbabababbabbbba.yl.mid r1abbabababbabbbba.yr}
noncomputable def hg1abbabababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabababbabbbbaa : SqPack.T5.Cell19.CutGo.S00d17bac8c43cbae.fees.valid (21/131072) (11/65536) r1abbabababbabbbbaa = true := by rw [panel_eq (a := r1abbabababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S00d17bac8c43cbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00d17bac8c43cbae.valid
theorem cents1abbabababbabbbbaa : SqPack.T5.Cell19.CutGo.S00d17bac8c43cbae.fees.pass 25 5 (select hg1abbabababbabbbbaa hw) (select vg1abbabababbabbbbaa vw) = true := by decide +kernel
theorem g1abbabababbabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbabababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbabbbbaa hg1abbabababbabbbbaa vg1abbabababbabbbbaa cents1abbabababbabbbbaa
noncomputable def r1abbabababbabbbbab : Panel := {r1abbabababbabbbba with yl := r1abbabababbabbbba.yl.mid r1abbabababbabbbba.yr}
noncomputable def r1abbabababbabbbbaba : Panel := {r1abbabababbabbbbab with xr := r1abbabababbabbbbab.xl.mid r1abbabababbabbbbab.xr}
noncomputable def hg1abbabababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabababbabbbbaba : SqPack.T5.Cell19.CutGo.S228542c5b6727af0.fees.valid (21/131072) (11/65536) r1abbabababbabbbbaba = true := by rw [panel_eq (a := r1abbabababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S228542c5b6727af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S228542c5b6727af0.valid
theorem cents1abbabababbabbbbaba : SqPack.T5.Cell19.CutGo.S228542c5b6727af0.fees.pass 25 5 (select hg1abbabababbabbbbaba hw) (select vg1abbabababbabbbbaba vw) = true := by decide +kernel
theorem g1abbabababbabbbbaba : At table 25 5 (21/131072) (11/65536) r1abbabababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbabbbbaba hg1abbabababbabbbbaba vg1abbabababbabbbbaba cents1abbabababbabbbbaba
noncomputable def r1abbabababbabbbbabb : Panel := {r1abbabababbabbbbab with xl := r1abbabababbabbbbab.xl.mid r1abbabababbabbbbab.xr}
noncomputable def hg1abbabababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbabbbbabb : SqPack.T5.Cell19.CutGo.Sb589fd6780a62333.fees.valid (21/131072) (11/65536) r1abbabababbabbbbabb = true := by rw [panel_eq (a := r1abbabababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb589fd6780a62333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb589fd6780a62333.valid
theorem cents1abbabababbabbbbabb : SqPack.T5.Cell19.CutGo.Sb589fd6780a62333.fees.pass 25 5 (select hg1abbabababbabbbbabb hw) (select vg1abbabababbabbbbabb vw) = true := by decide +kernel
theorem g1abbabababbabbbbabb : At table 25 5 (21/131072) (11/65536) r1abbabababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbabbbbabb hg1abbabababbabbbbabb vg1abbabababbabbbbabb cents1abbabababbabbbbabb
theorem g1abbabababbabbbbab : At table 25 5 (21/131072) (11/65536) r1abbabababbabbbbab := cutX (region := r1abbabababbabbbbab) g1abbabababbabbbbaba g1abbabababbabbbbabb
theorem g1abbabababbabbbba : At table 25 5 (21/131072) (11/65536) r1abbabababbabbbba := cutY (region := r1abbabababbabbbba) g1abbabababbabbbbaa g1abbabababbabbbbab
noncomputable def r1abbabababbabbbbb : Panel := {r1abbabababbabbbb with xl := r1abbabababbabbbb.xl.mid r1abbabababbabbbb.xr}
noncomputable def hg1abbabababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbabbbbb : SqPack.T5.Cell19.CutGo.S009702ef2c943eeb.fees.valid (21/131072) (11/65536) r1abbabababbabbbbb = true := by rw [panel_eq (a := r1abbabababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S009702ef2c943eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S009702ef2c943eeb.valid
theorem cents1abbabababbabbbbb : SqPack.T5.Cell19.CutGo.S009702ef2c943eeb.fees.pass 25 5 (select hg1abbabababbabbbbb hw) (select vg1abbabababbabbbbb vw) = true := by decide +kernel
theorem g1abbabababbabbbbb : At table 25 5 (21/131072) (11/65536) r1abbabababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbabbbbb hg1abbabababbabbbbb vg1abbabababbabbbbb cents1abbabababbabbbbb
theorem g1abbabababbabbbb : At table 25 5 (21/131072) (11/65536) r1abbabababbabbbb := cutX (region := r1abbabababbabbbb) g1abbabababbabbbba g1abbabababbabbbbb
theorem g1abbabababbabbb : At table 25 5 (21/131072) (11/65536) r1abbabababbabbb := cutY (region := r1abbabababbabbb) g1abbabababbabbba g1abbabababbabbbb
theorem g1abbabababbabb : At table 25 5 (21/131072) (11/65536) r1abbabababbabb := cutX (region := r1abbabababbabb) g1abbabababbabba g1abbabababbabbb
theorem g1abbabababbab : At table 25 5 (21/131072) (11/65536) r1abbabababbab := cutY (region := r1abbabababbab) g1abbabababbaba g1abbabababbabb
theorem g1abbabababba : At table 25 5 (21/131072) (11/65536) r1abbabababba := cutX (region := r1abbabababba) g1abbabababbaa g1abbabababbab
noncomputable def r1abbabababbb : Panel := {r1abbabababb with yl := r1abbabababb.yl.mid r1abbabababb.yr}
noncomputable def r1abbabababbba : Panel := {r1abbabababbb with xr := r1abbabababbb.xl.mid r1abbabababbb.xr}
noncomputable def hg1abbabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabababbba : SqPack.T5.Cell19.CutGo.S26747a320c5abc96.fees.valid (21/131072) (11/65536) r1abbabababbba = true := by rw [panel_eq (a := r1abbabababbba) (b := SqPack.T5.Cell19.CutGo.S26747a320c5abc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26747a320c5abc96.valid
theorem cents1abbabababbba : SqPack.T5.Cell19.CutGo.S26747a320c5abc96.fees.pass 25 5 (select hg1abbabababbba hw) (select vg1abbabababbba vw) = true := by decide +kernel
theorem g1abbabababbba : At table 25 5 (21/131072) (11/65536) r1abbabababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbba hg1abbabababbba vg1abbabababbba cents1abbabababbba
noncomputable def r1abbabababbbb : Panel := {r1abbabababbb with xl := r1abbabababbb.xl.mid r1abbabababbb.xr}
noncomputable def r1abbabababbbba : Panel := {r1abbabababbbb with yr := r1abbabababbbb.yl.mid r1abbabababbbb.yr}
noncomputable def r1abbabababbbbaa : Panel := {r1abbabababbbba with xr := r1abbabababbbba.xl.mid r1abbabababbbba.xr}
noncomputable def hg1abbabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaa : SqPack.T5.Cell19.CutGo.S62c4587b5a7d4510.fees.valid (21/131072) (11/65536) r1abbabababbbbaa = true := by rw [panel_eq (a := r1abbabababbbbaa) (b := SqPack.T5.Cell19.CutGo.S62c4587b5a7d4510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62c4587b5a7d4510.valid
theorem cents1abbabababbbbaa : SqPack.T5.Cell19.CutGo.S62c4587b5a7d4510.fees.pass 25 5 (select hg1abbabababbbbaa hw) (select vg1abbabababbbbaa vw) = true := by decide +kernel
theorem g1abbabababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbabababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaa hg1abbabababbbbaa vg1abbabababbbbaa cents1abbabababbbbaa
noncomputable def r1abbabababbbbab : Panel := {r1abbabababbbba with xl := r1abbabababbbba.xl.mid r1abbabababbbba.xr}
noncomputable def hg1abbabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbab : SqPack.T5.Cell19.CutGo.S907cd3ef30a647e8.fees.valid (21/131072) (11/65536) r1abbabababbbbab = true := by rw [panel_eq (a := r1abbabababbbbab) (b := SqPack.T5.Cell19.CutGo.S907cd3ef30a647e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S907cd3ef30a647e8.valid
theorem cents1abbabababbbbab : SqPack.T5.Cell19.CutGo.S907cd3ef30a647e8.fees.pass 25 5 (select hg1abbabababbbbab hw) (select vg1abbabababbbbab vw) = true := by decide +kernel
theorem g1abbabababbbbab : At table 25 5 (21/131072) (11/65536) r1abbabababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbab hg1abbabababbbbab vg1abbabababbbbab cents1abbabababbbbab
theorem g1abbabababbbba : At table 25 5 (21/131072) (11/65536) r1abbabababbbba := cutX (region := r1abbabababbbba) g1abbabababbbbaa g1abbabababbbbab
noncomputable def r1abbabababbbbb : Panel := {r1abbabababbbb with yl := r1abbabababbbb.yl.mid r1abbabababbbb.yr}
noncomputable def r1abbabababbbbba : Panel := {r1abbabababbbbb with xr := r1abbabababbbbb.xl.mid r1abbabababbbbb.xr}
noncomputable def r1abbabababbbbbaa : Panel := {r1abbabababbbbba with yr := r1abbabababbbbba.yl.mid r1abbabababbbbba.yr}
noncomputable def r1abbabababbbbbaaa : Panel := {r1abbabababbbbbaa with xr := r1abbabababbbbbaa.xl.mid r1abbabababbbbbaa.xr}
noncomputable def hg1abbabababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbbaaa : SqPack.T5.Cell19.CutGo.See190eea62265a3a.fees.valid (21/131072) (11/65536) r1abbabababbbbbaaa = true := by rw [panel_eq (a := r1abbabababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.See190eea62265a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See190eea62265a3a.valid
theorem cents1abbabababbbbbaaa : SqPack.T5.Cell19.CutGo.See190eea62265a3a.fees.pass 25 5 (select hg1abbabababbbbbaaa hw) (select vg1abbabababbbbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbabababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbbaaa hg1abbabababbbbbaaa vg1abbabababbbbbaaa cents1abbabababbbbbaaa
noncomputable def r1abbabababbbbbaab : Panel := {r1abbabababbbbbaa with xl := r1abbabababbbbbaa.xl.mid r1abbabababbbbbaa.xr}
noncomputable def r1abbabababbbbbaaba : Panel := {r1abbabababbbbbaab with yr := r1abbabababbbbbaab.yl.mid r1abbabababbbbbaab.yr}
noncomputable def r1abbabababbbbbaabaa : Panel := {r1abbabababbbbbaaba with xr := r1abbabababbbbbaaba.xl.mid r1abbabababbbbbaaba.xr}
noncomputable def hg1abbabababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa3379da7b7a56877.fees.valid (21/131072) (11/65536) r1abbabababbbbbaabaa = true := by rw [panel_eq (a := r1abbabababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa3379da7b7a56877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3379da7b7a56877.valid
theorem cents1abbabababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa3379da7b7a56877.fees.pass 25 5 (select hg1abbabababbbbbaabaa hw) (select vg1abbabababbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabababbbbbaabaa : At table 25 5 (21/131072) (11/65536) r1abbabababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbbaabaa hg1abbabababbbbbaabaa vg1abbabababbbbbaabaa cents1abbabababbbbbaabaa
noncomputable def r1abbabababbbbbaabab : Panel := {r1abbabababbbbbaaba with xl := r1abbabababbbbbaaba.xl.mid r1abbabababbbbbaaba.xr}
noncomputable def hg1abbabababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbbaabab : SqPack.T5.Cell19.CutGo.Sf984ac883c3d55d7.fees.valid (21/131072) (11/65536) r1abbabababbbbbaabab = true := by rw [panel_eq (a := r1abbabababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf984ac883c3d55d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf984ac883c3d55d7.valid
theorem cents1abbabababbbbbaabab : SqPack.T5.Cell19.CutGo.Sf984ac883c3d55d7.fees.pass 25 5 (select hg1abbabababbbbbaabab hw) (select vg1abbabababbbbbaabab vw) = true := by decide +kernel
theorem g1abbabababbbbbaabab : At table 25 5 (21/131072) (11/65536) r1abbabababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbbaabab hg1abbabababbbbbaabab vg1abbabababbbbbaabab cents1abbabababbbbbaabab
theorem g1abbabababbbbbaaba : At table 25 5 (21/131072) (11/65536) r1abbabababbbbbaaba := cutX (region := r1abbabababbbbbaaba) g1abbabababbbbbaabaa g1abbabababbbbbaabab
noncomputable def r1abbabababbbbbaabb : Panel := {r1abbabababbbbbaab with yl := r1abbabababbbbbaab.yl.mid r1abbabababbbbbaab.yr}
noncomputable def hg1abbabababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbbaabb : SqPack.T5.Cell19.CutGo.Sa2cd8a6ff2592952.fees.valid (21/131072) (11/65536) r1abbabababbbbbaabb = true := by rw [panel_eq (a := r1abbabababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sa2cd8a6ff2592952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2cd8a6ff2592952.valid
theorem cents1abbabababbbbbaabb : SqPack.T5.Cell19.CutGo.Sa2cd8a6ff2592952.fees.pass 25 5 (select hg1abbabababbbbbaabb hw) (select vg1abbabababbbbbaabb vw) = true := by decide +kernel
theorem g1abbabababbbbbaabb : At table 25 5 (21/131072) (11/65536) r1abbabababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbbaabb hg1abbabababbbbbaabb vg1abbabababbbbbaabb cents1abbabababbbbbaabb
theorem g1abbabababbbbbaab : At table 25 5 (21/131072) (11/65536) r1abbabababbbbbaab := cutY (region := r1abbabababbbbbaab) g1abbabababbbbbaaba g1abbabababbbbbaabb
theorem g1abbabababbbbbaa : At table 25 5 (21/131072) (11/65536) r1abbabababbbbbaa := cutX (region := r1abbabababbbbbaa) g1abbabababbbbbaaa g1abbabababbbbbaab
noncomputable def r1abbabababbbbbab : Panel := {r1abbabababbbbba with yl := r1abbabababbbbba.yl.mid r1abbabababbbbba.yr}
noncomputable def r1abbabababbbbbaba : Panel := {r1abbabababbbbbab with xr := r1abbabababbbbbab.xl.mid r1abbabababbbbbab.xr}
noncomputable def hg1abbabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbbaba : SqPack.T5.Cell19.CutGo.S90950027897cf61d.fees.valid (21/131072) (11/65536) r1abbabababbbbbaba = true := by rw [panel_eq (a := r1abbabababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S90950027897cf61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90950027897cf61d.valid
theorem cents1abbabababbbbbaba : SqPack.T5.Cell19.CutGo.S90950027897cf61d.fees.pass 25 5 (select hg1abbabababbbbbaba hw) (select vg1abbabababbbbbaba vw) = true := by decide +kernel
theorem g1abbabababbbbbaba : At table 25 5 (21/131072) (11/65536) r1abbabababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbbaba hg1abbabababbbbbaba vg1abbabababbbbbaba cents1abbabababbbbbaba
noncomputable def r1abbabababbbbbabb : Panel := {r1abbabababbbbbab with xl := r1abbabababbbbbab.xl.mid r1abbabababbbbbab.xr}
noncomputable def hg1abbabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbbabb : SqPack.T5.Cell19.CutGo.S1c93d80c1eeb88a9.fees.valid (21/131072) (11/65536) r1abbabababbbbbabb = true := by rw [panel_eq (a := r1abbabababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S1c93d80c1eeb88a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c93d80c1eeb88a9.valid
theorem cents1abbabababbbbbabb : SqPack.T5.Cell19.CutGo.S1c93d80c1eeb88a9.fees.pass 25 5 (select hg1abbabababbbbbabb hw) (select vg1abbabababbbbbabb vw) = true := by decide +kernel
theorem g1abbabababbbbbabb : At table 25 5 (21/131072) (11/65536) r1abbabababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbbabb hg1abbabababbbbbabb vg1abbabababbbbbabb cents1abbabababbbbbabb
theorem g1abbabababbbbbab : At table 25 5 (21/131072) (11/65536) r1abbabababbbbbab := cutX (region := r1abbabababbbbbab) g1abbabababbbbbaba g1abbabababbbbbabb
theorem g1abbabababbbbba : At table 25 5 (21/131072) (11/65536) r1abbabababbbbba := cutY (region := r1abbabababbbbba) g1abbabababbbbbaa g1abbabababbbbbab
noncomputable def r1abbabababbbbbb : Panel := {r1abbabababbbbb with xl := r1abbabababbbbb.xl.mid r1abbabababbbbb.xr}
noncomputable def hg1abbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbbb : SqPack.T5.Cell19.CutGo.S739a65bd3101280d.fees.valid (21/131072) (11/65536) r1abbabababbbbbb = true := by rw [panel_eq (a := r1abbabababbbbbb) (b := SqPack.T5.Cell19.CutGo.S739a65bd3101280d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S739a65bd3101280d.valid
theorem cents1abbabababbbbbb : SqPack.T5.Cell19.CutGo.S739a65bd3101280d.fees.pass 25 5 (select hg1abbabababbbbbb hw) (select vg1abbabababbbbbb vw) = true := by decide +kernel
theorem g1abbabababbbbbb : At table 25 5 (21/131072) (11/65536) r1abbabababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbbb hg1abbabababbbbbb vg1abbabababbbbbb cents1abbabababbbbbb
theorem g1abbabababbbbb : At table 25 5 (21/131072) (11/65536) r1abbabababbbbb := cutX (region := r1abbabababbbbb) g1abbabababbbbba g1abbabababbbbbb
theorem g1abbabababbbb : At table 25 5 (21/131072) (11/65536) r1abbabababbbb := cutY (region := r1abbabababbbb) g1abbabababbbba g1abbabababbbbb
theorem g1abbabababbb : At table 25 5 (21/131072) (11/65536) r1abbabababbb := cutX (region := r1abbabababbb) g1abbabababbba g1abbabababbbb
theorem g1abbabababb : At table 25 5 (21/131072) (11/65536) r1abbabababb := cutY (region := r1abbabababb) g1abbabababba g1abbabababbb
theorem g1abbababab : At table 25 5 (21/131072) (11/65536) r1abbababab := cutX (region := r1abbababab) g1abbabababa g1abbabababb
theorem g1abbababa : At table 25 5 (21/131072) (11/65536) r1abbababa := cutY (region := r1abbababa) g1abbababaa g1abbababab
#print axioms g1abbababa
end SqPack.T5.Cell19.Cut25N5B0
