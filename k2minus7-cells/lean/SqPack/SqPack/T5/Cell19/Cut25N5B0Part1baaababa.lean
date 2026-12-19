import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1947
import SqPack.T5.Cell19.CutGo1948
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
noncomputable def r1baaababa : Panel := {r1baaabab with xr := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababaa : Panel := {r1baaababa with yr := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with xr := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def r1baaababaaaa : Panel := {r1baaababaaa with yr := r1baaababaaa.yl.mid r1baaababaaa.yr}
noncomputable def r1baaababaaaaa : Panel := {r1baaababaaaa with xr := r1baaababaaaa.xl.mid r1baaababaaaa.xr}
noncomputable def hg1baaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaababaaaaa : SqPack.T5.Cell19.CutGo.S801dc75f58bfac8f.fees.valid (21/65536) (11/32768) r1baaababaaaaa = true := by rw [panel_eq (a := r1baaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S801dc75f58bfac8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S801dc75f58bfac8f.valid
theorem cents1baaababaaaaa : SqPack.T5.Cell19.CutGo.S801dc75f58bfac8f.fees.pass 25 5 (select hg1baaababaaaaa hw) (select vg1baaababaaaaa vw) = true := by decide +kernel
theorem g1baaababaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaa hg1baaababaaaaa vg1baaababaaaaa cents1baaababaaaaa
noncomputable def r1baaababaaaab : Panel := {r1baaababaaaa with xl := r1baaababaaaa.xl.mid r1baaababaaaa.xr}
noncomputable def hg1baaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaababaaaab : SqPack.T5.Cell19.CutGo.Sb34b9e3f4e9fa8d7.fees.valid (21/65536) (11/32768) r1baaababaaaab = true := by rw [panel_eq (a := r1baaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sb34b9e3f4e9fa8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb34b9e3f4e9fa8d7.valid
theorem cents1baaababaaaab : SqPack.T5.Cell19.CutGo.Sb34b9e3f4e9fa8d7.fees.pass 25 5 (select hg1baaababaaaab hw) (select vg1baaababaaaab vw) = true := by decide +kernel
theorem g1baaababaaaab : At table 25 5 (21/65536) (11/32768) r1baaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaab hg1baaababaaaab vg1baaababaaaab cents1baaababaaaab
theorem g1baaababaaaa : At table 25 5 (21/65536) (11/32768) r1baaababaaaa := cutX (region := r1baaababaaaa) g1baaababaaaaa g1baaababaaaab
noncomputable def r1baaababaaab : Panel := {r1baaababaaa with yl := r1baaababaaa.yl.mid r1baaababaaa.yr}
noncomputable def r1baaababaaaba : Panel := {r1baaababaaab with xr := r1baaababaaab.xl.mid r1baaababaaab.xr}
noncomputable def hg1baaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaababaaaba : SqPack.T5.Cell19.CutGo.S0ca77f9fa88cdceb.fees.valid (21/65536) (11/32768) r1baaababaaaba = true := by rw [panel_eq (a := r1baaababaaaba) (b := SqPack.T5.Cell19.CutGo.S0ca77f9fa88cdceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ca77f9fa88cdceb.valid
theorem cents1baaababaaaba : SqPack.T5.Cell19.CutGo.S0ca77f9fa88cdceb.fees.pass 25 5 (select hg1baaababaaaba hw) (select vg1baaababaaaba vw) = true := by decide +kernel
theorem g1baaababaaaba : At table 25 5 (21/65536) (11/32768) r1baaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaba hg1baaababaaaba vg1baaababaaaba cents1baaababaaaba
noncomputable def r1baaababaaabb : Panel := {r1baaababaaab with xl := r1baaababaaab.xl.mid r1baaababaaab.xr}
noncomputable def hg1baaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaababaaabb : SqPack.T5.Cell19.CutGo.S87344e1a7ed485fb.fees.valid (21/65536) (11/32768) r1baaababaaabb = true := by rw [panel_eq (a := r1baaababaaabb) (b := SqPack.T5.Cell19.CutGo.S87344e1a7ed485fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87344e1a7ed485fb.valid
theorem cents1baaababaaabb : SqPack.T5.Cell19.CutGo.S87344e1a7ed485fb.fees.pass 25 5 (select hg1baaababaaabb hw) (select vg1baaababaaabb vw) = true := by decide +kernel
theorem g1baaababaaabb : At table 25 5 (21/65536) (11/32768) r1baaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaabb hg1baaababaaabb vg1baaababaaabb cents1baaababaaabb
theorem g1baaababaaab : At table 25 5 (21/65536) (11/32768) r1baaababaaab := cutX (region := r1baaababaaab) g1baaababaaaba g1baaababaaabb
theorem g1baaababaaa : At table 25 5 (21/65536) (11/32768) r1baaababaaa := cutY (region := r1baaababaaa) g1baaababaaaa g1baaababaaab
noncomputable def r1baaababaab : Panel := {r1baaababaa with xl := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def r1baaababaaba : Panel := {r1baaababaab with yr := r1baaababaab.yl.mid r1baaababaab.yr}
noncomputable def r1baaababaabaa : Panel := {r1baaababaaba with xr := r1baaababaaba.xl.mid r1baaababaaba.xr}
noncomputable def hg1baaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1baaababaabaa : SqPack.T5.Cell19.CutGo.S0e169a6f4b287a9b.fees.valid (21/65536) (11/32768) r1baaababaabaa = true := by rw [panel_eq (a := r1baaababaabaa) (b := SqPack.T5.Cell19.CutGo.S0e169a6f4b287a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e169a6f4b287a9b.valid
theorem cents1baaababaabaa : SqPack.T5.Cell19.CutGo.S0e169a6f4b287a9b.fees.pass 25 5 (select hg1baaababaabaa hw) (select vg1baaababaabaa vw) = true := by decide +kernel
theorem g1baaababaabaa : At table 25 5 (21/65536) (11/32768) r1baaababaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabaa hg1baaababaabaa vg1baaababaabaa cents1baaababaabaa
noncomputable def r1baaababaabab : Panel := {r1baaababaaba with xl := r1baaababaaba.xl.mid r1baaababaaba.xr}
noncomputable def hg1baaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaabab : SqPack.T5.Cell19.CutGo.S1967cf29a14ae469.fees.valid (21/65536) (11/32768) r1baaababaabab = true := by rw [panel_eq (a := r1baaababaabab) (b := SqPack.T5.Cell19.CutGo.S1967cf29a14ae469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1967cf29a14ae469.valid
theorem cents1baaababaabab : SqPack.T5.Cell19.CutGo.S1967cf29a14ae469.fees.pass 25 5 (select hg1baaababaabab hw) (select vg1baaababaabab vw) = true := by decide +kernel
theorem g1baaababaabab : At table 25 5 (21/65536) (11/32768) r1baaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabab hg1baaababaabab vg1baaababaabab cents1baaababaabab
theorem g1baaababaaba : At table 25 5 (21/65536) (11/32768) r1baaababaaba := cutX (region := r1baaababaaba) g1baaababaabaa g1baaababaabab
noncomputable def r1baaababaabb : Panel := {r1baaababaab with yl := r1baaababaab.yl.mid r1baaababaab.yr}
noncomputable def hg1baaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaabb : SqPack.T5.Cell19.CutGo.S4b0bf7e36d6bb0cc.fees.valid (21/65536) (11/32768) r1baaababaabb = true := by rw [panel_eq (a := r1baaababaabb) (b := SqPack.T5.Cell19.CutGo.S4b0bf7e36d6bb0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b0bf7e36d6bb0cc.valid
theorem cents1baaababaabb : SqPack.T5.Cell19.CutGo.S4b0bf7e36d6bb0cc.fees.pass 25 5 (select hg1baaababaabb hw) (select vg1baaababaabb vw) = true := by decide +kernel
theorem g1baaababaabb : At table 25 5 (21/65536) (11/32768) r1baaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabb hg1baaababaabb vg1baaababaabb cents1baaababaabb
theorem g1baaababaab : At table 25 5 (21/65536) (11/32768) r1baaababaab := cutY (region := r1baaababaab) g1baaababaaba g1baaababaabb
theorem g1baaababaa : At table 25 5 (21/65536) (11/32768) r1baaababaa := cutX (region := r1baaababaa) g1baaababaaa g1baaababaab
noncomputable def r1baaababab : Panel := {r1baaababa with yl := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def r1baaabababa : Panel := {r1baaababab with xr := r1baaababab.xl.mid r1baaababab.xr}
noncomputable def hg1baaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabababa : SqPack.T5.Cell19.CutGo.S056360be61817eb9.fees.valid (21/65536) (11/32768) r1baaabababa = true := by rw [panel_eq (a := r1baaabababa) (b := SqPack.T5.Cell19.CutGo.S056360be61817eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S056360be61817eb9.valid
theorem cents1baaabababa : SqPack.T5.Cell19.CutGo.S056360be61817eb9.fees.pass 25 5 (select hg1baaabababa hw) (select vg1baaabababa vw) = true := by decide +kernel
theorem g1baaabababa : At table 25 5 (21/65536) (11/32768) r1baaabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababa hg1baaabababa vg1baaabababa cents1baaabababa
noncomputable def r1baaabababb : Panel := {r1baaababab with xl := r1baaababab.xl.mid r1baaababab.xr}
noncomputable def r1baaabababba : Panel := {r1baaabababb with yr := r1baaabababb.yl.mid r1baaabababb.yr}
noncomputable def r1baaabababbaa : Panel := {r1baaabababba with xr := r1baaabababba.xl.mid r1baaabababba.xr}
noncomputable def hg1baaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabababbaa : SqPack.T5.Cell19.CutGo.Sb35c2cd9693599fa.fees.valid (21/65536) (11/32768) r1baaabababbaa = true := by rw [panel_eq (a := r1baaabababbaa) (b := SqPack.T5.Cell19.CutGo.Sb35c2cd9693599fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb35c2cd9693599fa.valid
theorem cents1baaabababbaa : SqPack.T5.Cell19.CutGo.Sb35c2cd9693599fa.fees.pass 25 5 (select hg1baaabababbaa hw) (select vg1baaabababbaa vw) = true := by decide +kernel
theorem g1baaabababbaa : At table 25 5 (21/65536) (11/32768) r1baaabababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbaa hg1baaabababbaa vg1baaabababbaa cents1baaabababbaa
noncomputable def r1baaabababbab : Panel := {r1baaabababba with xl := r1baaabababba.xl.mid r1baaabababba.xr}
noncomputable def r1baaabababbaba : Panel := {r1baaabababbab with yr := r1baaabababbab.yl.mid r1baaabababbab.yr}
noncomputable def r1baaabababbabaa : Panel := {r1baaabababbaba with xr := r1baaabababbaba.xl.mid r1baaabababbaba.xr}
noncomputable def hg1baaabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabababbabaa : SqPack.T5.Cell19.CutGo.S09bf94ce05557122.fees.valid (21/65536) (11/32768) r1baaabababbabaa = true := by rw [panel_eq (a := r1baaabababbabaa) (b := SqPack.T5.Cell19.CutGo.S09bf94ce05557122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09bf94ce05557122.valid
theorem cents1baaabababbabaa : SqPack.T5.Cell19.CutGo.S09bf94ce05557122.fees.pass 25 5 (select hg1baaabababbabaa hw) (select vg1baaabababbabaa vw) = true := by decide +kernel
theorem g1baaabababbabaa : At table 25 5 (21/65536) (11/32768) r1baaabababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbabaa hg1baaabababbabaa vg1baaabababbabaa cents1baaabababbabaa
noncomputable def r1baaabababbabab : Panel := {r1baaabababbaba with xl := r1baaabababbaba.xl.mid r1baaabababbaba.xr}
noncomputable def r1baaabababbababa : Panel := {r1baaabababbabab with yr := r1baaabababbabab.yl.mid r1baaabababbabab.yr}
noncomputable def hg1baaabababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabababbababa : SqPack.T5.Cell19.CutGo.S6e22dd2e06d0758b.fees.valid (21/65536) (11/32768) r1baaabababbababa = true := by rw [panel_eq (a := r1baaabababbababa) (b := SqPack.T5.Cell19.CutGo.S6e22dd2e06d0758b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e22dd2e06d0758b.valid
theorem cents1baaabababbababa : SqPack.T5.Cell19.CutGo.S6e22dd2e06d0758b.fees.pass 25 5 (select hg1baaabababbababa hw) (select vg1baaabababbababa vw) = true := by decide +kernel
theorem g1baaabababbababa : At table 25 5 (21/65536) (11/32768) r1baaabababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbababa hg1baaabababbababa vg1baaabababbababa cents1baaabababbababa
noncomputable def r1baaabababbababb : Panel := {r1baaabababbabab with yl := r1baaabababbabab.yl.mid r1baaabababbabab.yr}
noncomputable def r1baaabababbababba : Panel := {r1baaabababbababb with xr := r1baaabababbababb.xl.mid r1baaabababbababb.xr}
noncomputable def hg1baaabababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabababbababba : SqPack.T5.Cell19.CutGo.Saf7ab1a1a6b61a3d.fees.valid (21/65536) (11/32768) r1baaabababbababba = true := by rw [panel_eq (a := r1baaabababbababba) (b := SqPack.T5.Cell19.CutGo.Saf7ab1a1a6b61a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf7ab1a1a6b61a3d.valid
theorem cents1baaabababbababba : SqPack.T5.Cell19.CutGo.Saf7ab1a1a6b61a3d.fees.pass 25 5 (select hg1baaabababbababba hw) (select vg1baaabababbababba vw) = true := by decide +kernel
theorem g1baaabababbababba : At table 25 5 (21/65536) (11/32768) r1baaabababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbababba hg1baaabababbababba vg1baaabababbababba cents1baaabababbababba
noncomputable def r1baaabababbababbb : Panel := {r1baaabababbababb with xl := r1baaabababbababb.xl.mid r1baaabababbababb.xr}
noncomputable def r1baaabababbababbba : Panel := {r1baaabababbababbb with yr := r1baaabababbababbb.yl.mid r1baaabababbababbb.yr}
noncomputable def r1baaabababbababbbaa : Panel := {r1baaabababbababbba with xr := r1baaabababbababbba.xl.mid r1baaabababbababbba.xr}
noncomputable def hg1baaabababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabababbababbbaa : SqPack.T5.Cell19.CutGo.S6cc11ae87ad10e27.fees.valid (21/65536) (11/32768) r1baaabababbababbbaa = true := by rw [panel_eq (a := r1baaabababbababbbaa) (b := SqPack.T5.Cell19.CutGo.S6cc11ae87ad10e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cc11ae87ad10e27.valid
theorem cents1baaabababbababbbaa : SqPack.T5.Cell19.CutGo.S6cc11ae87ad10e27.fees.pass 25 5 (select hg1baaabababbababbbaa hw) (select vg1baaabababbababbbaa vw) = true := by decide +kernel
theorem g1baaabababbababbbaa : At table 25 5 (21/65536) (11/32768) r1baaabababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbababbbaa hg1baaabababbababbbaa vg1baaabababbababbbaa cents1baaabababbababbbaa
noncomputable def r1baaabababbababbbab : Panel := {r1baaabababbababbba with xl := r1baaabababbababbba.xl.mid r1baaabababbababbba.xr}
noncomputable def hg1baaabababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbababbbab : SqPack.T5.Cell19.CutGo.S07363a4c93c4a705.fees.valid (21/65536) (11/32768) r1baaabababbababbbab = true := by rw [panel_eq (a := r1baaabababbababbbab) (b := SqPack.T5.Cell19.CutGo.S07363a4c93c4a705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07363a4c93c4a705.valid
theorem cents1baaabababbababbbab : SqPack.T5.Cell19.CutGo.S07363a4c93c4a705.fees.pass 25 5 (select hg1baaabababbababbbab hw) (select vg1baaabababbababbbab vw) = true := by decide +kernel
theorem g1baaabababbababbbab : At table 25 5 (21/65536) (11/32768) r1baaabababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbababbbab hg1baaabababbababbbab vg1baaabababbababbbab cents1baaabababbababbbab
theorem g1baaabababbababbba : At table 25 5 (21/65536) (11/32768) r1baaabababbababbba := cutX (region := r1baaabababbababbba) g1baaabababbababbbaa g1baaabababbababbbab
noncomputable def r1baaabababbababbbb : Panel := {r1baaabababbababbb with yl := r1baaabababbababbb.yl.mid r1baaabababbababbb.yr}
noncomputable def hg1baaabababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbababbbb : SqPack.T5.Cell19.CutGo.S45c96b627a012b1b.fees.valid (21/65536) (11/32768) r1baaabababbababbbb = true := by rw [panel_eq (a := r1baaabababbababbbb) (b := SqPack.T5.Cell19.CutGo.S45c96b627a012b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45c96b627a012b1b.valid
theorem cents1baaabababbababbbb : SqPack.T5.Cell19.CutGo.S45c96b627a012b1b.fees.pass 25 5 (select hg1baaabababbababbbb hw) (select vg1baaabababbababbbb vw) = true := by decide +kernel
theorem g1baaabababbababbbb : At table 25 5 (21/65536) (11/32768) r1baaabababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbababbbb hg1baaabababbababbbb vg1baaabababbababbbb cents1baaabababbababbbb
theorem g1baaabababbababbb : At table 25 5 (21/65536) (11/32768) r1baaabababbababbb := cutY (region := r1baaabababbababbb) g1baaabababbababbba g1baaabababbababbbb
theorem g1baaabababbababb : At table 25 5 (21/65536) (11/32768) r1baaabababbababb := cutX (region := r1baaabababbababb) g1baaabababbababba g1baaabababbababbb
theorem g1baaabababbabab : At table 25 5 (21/65536) (11/32768) r1baaabababbabab := cutY (region := r1baaabababbabab) g1baaabababbababa g1baaabababbababb
theorem g1baaabababbaba : At table 25 5 (21/65536) (11/32768) r1baaabababbaba := cutX (region := r1baaabababbaba) g1baaabababbabaa g1baaabababbabab
noncomputable def r1baaabababbabb : Panel := {r1baaabababbab with yl := r1baaabababbab.yl.mid r1baaabababbab.yr}
noncomputable def r1baaabababbabba : Panel := {r1baaabababbabb with xr := r1baaabababbabb.xl.mid r1baaabababbabb.xr}
noncomputable def hg1baaabababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabababbabba : SqPack.T5.Cell19.CutGo.Sd35249da55aa8912.fees.valid (21/65536) (11/32768) r1baaabababbabba = true := by rw [panel_eq (a := r1baaabababbabba) (b := SqPack.T5.Cell19.CutGo.Sd35249da55aa8912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd35249da55aa8912.valid
theorem cents1baaabababbabba : SqPack.T5.Cell19.CutGo.Sd35249da55aa8912.fees.pass 25 5 (select hg1baaabababbabba hw) (select vg1baaabababbabba vw) = true := by decide +kernel
theorem g1baaabababbabba : At table 25 5 (21/65536) (11/32768) r1baaabababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbabba hg1baaabababbabba vg1baaabababbabba cents1baaabababbabba
noncomputable def r1baaabababbabbb : Panel := {r1baaabababbabb with xl := r1baaabababbabb.xl.mid r1baaabababbabb.xr}
noncomputable def r1baaabababbabbba : Panel := {r1baaabababbabbb with yr := r1baaabababbabbb.yl.mid r1baaabababbabbb.yr}
noncomputable def r1baaabababbabbbaa : Panel := {r1baaabababbabbba with xr := r1baaabababbabbba.xl.mid r1baaabababbabbba.xr}
noncomputable def hg1baaabababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabababbabbbaa : SqPack.T5.Cell19.CutGo.Sce9d3fe944bed7b7.fees.valid (21/65536) (11/32768) r1baaabababbabbbaa = true := by rw [panel_eq (a := r1baaabababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sce9d3fe944bed7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce9d3fe944bed7b7.valid
theorem cents1baaabababbabbbaa : SqPack.T5.Cell19.CutGo.Sce9d3fe944bed7b7.fees.pass 25 5 (select hg1baaabababbabbbaa hw) (select vg1baaabababbabbbaa vw) = true := by decide +kernel
theorem g1baaabababbabbbaa : At table 25 5 (21/65536) (11/32768) r1baaabababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbabbbaa hg1baaabababbabbbaa vg1baaabababbabbbaa cents1baaabababbabbbaa
noncomputable def r1baaabababbabbbab : Panel := {r1baaabababbabbba with xl := r1baaabababbabbba.xl.mid r1baaabababbabbba.xr}
noncomputable def hg1baaabababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbabbbab : SqPack.T5.Cell19.CutGo.Se8a54ae99d8b81dc.fees.valid (21/65536) (11/32768) r1baaabababbabbbab = true := by rw [panel_eq (a := r1baaabababbabbbab) (b := SqPack.T5.Cell19.CutGo.Se8a54ae99d8b81dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8a54ae99d8b81dc.valid
theorem cents1baaabababbabbbab : SqPack.T5.Cell19.CutGo.Se8a54ae99d8b81dc.fees.pass 25 5 (select hg1baaabababbabbbab hw) (select vg1baaabababbabbbab vw) = true := by decide +kernel
theorem g1baaabababbabbbab : At table 25 5 (21/65536) (11/32768) r1baaabababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbabbbab hg1baaabababbabbbab vg1baaabababbabbbab cents1baaabababbabbbab
theorem g1baaabababbabbba : At table 25 5 (21/65536) (11/32768) r1baaabababbabbba := cutX (region := r1baaabababbabbba) g1baaabababbabbbaa g1baaabababbabbbab
noncomputable def r1baaabababbabbbb : Panel := {r1baaabababbabbb with yl := r1baaabababbabbb.yl.mid r1baaabababbabbb.yr}
noncomputable def r1baaabababbabbbba : Panel := {r1baaabababbabbbb with xr := r1baaabababbabbbb.xl.mid r1baaabababbabbbb.xr}
noncomputable def r1baaabababbabbbbaa : Panel := {r1baaabababbabbbba with yr := r1baaabababbabbbba.yl.mid r1baaabababbabbbba.yr}
noncomputable def hg1baaabababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabababbabbbbaa : SqPack.T5.Cell19.CutGo.Sdcbb9cf7ae7ff7d9.fees.valid (21/65536) (11/32768) r1baaabababbabbbbaa = true := by rw [panel_eq (a := r1baaabababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdcbb9cf7ae7ff7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcbb9cf7ae7ff7d9.valid
theorem cents1baaabababbabbbbaa : SqPack.T5.Cell19.CutGo.Sdcbb9cf7ae7ff7d9.fees.pass 25 5 (select hg1baaabababbabbbbaa hw) (select vg1baaabababbabbbbaa vw) = true := by decide +kernel
theorem g1baaabababbabbbbaa : At table 25 5 (21/65536) (11/32768) r1baaabababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbabbbbaa hg1baaabababbabbbbaa vg1baaabababbabbbbaa cents1baaabababbabbbbaa
noncomputable def r1baaabababbabbbbab : Panel := {r1baaabababbabbbba with yl := r1baaabababbabbbba.yl.mid r1baaabababbabbbba.yr}
noncomputable def r1baaabababbabbbbaba : Panel := {r1baaabababbabbbbab with xr := r1baaabababbabbbbab.xl.mid r1baaabababbabbbbab.xr}
noncomputable def hg1baaabababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabababbabbbbaba : SqPack.T5.Cell19.CutGo.Sa2c985533caa2596.fees.valid (21/65536) (11/32768) r1baaabababbabbbbaba = true := by rw [panel_eq (a := r1baaabababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa2c985533caa2596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2c985533caa2596.valid
theorem cents1baaabababbabbbbaba : SqPack.T5.Cell19.CutGo.Sa2c985533caa2596.fees.pass 25 5 (select hg1baaabababbabbbbaba hw) (select vg1baaabababbabbbbaba vw) = true := by decide +kernel
theorem g1baaabababbabbbbaba : At table 25 5 (21/65536) (11/32768) r1baaabababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbabbbbaba hg1baaabababbabbbbaba vg1baaabababbabbbbaba cents1baaabababbabbbbaba
noncomputable def r1baaabababbabbbbabb : Panel := {r1baaabababbabbbbab with xl := r1baaabababbabbbbab.xl.mid r1baaabababbabbbbab.xr}
noncomputable def hg1baaabababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbabbbbabb : SqPack.T5.Cell19.CutGo.Scda6390821fc8de5.fees.valid (21/65536) (11/32768) r1baaabababbabbbbabb = true := by rw [panel_eq (a := r1baaabababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Scda6390821fc8de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scda6390821fc8de5.valid
theorem cents1baaabababbabbbbabb : SqPack.T5.Cell19.CutGo.Scda6390821fc8de5.fees.pass 25 5 (select hg1baaabababbabbbbabb hw) (select vg1baaabababbabbbbabb vw) = true := by decide +kernel
theorem g1baaabababbabbbbabb : At table 25 5 (21/65536) (11/32768) r1baaabababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbabbbbabb hg1baaabababbabbbbabb vg1baaabababbabbbbabb cents1baaabababbabbbbabb
theorem g1baaabababbabbbbab : At table 25 5 (21/65536) (11/32768) r1baaabababbabbbbab := cutX (region := r1baaabababbabbbbab) g1baaabababbabbbbaba g1baaabababbabbbbabb
theorem g1baaabababbabbbba : At table 25 5 (21/65536) (11/32768) r1baaabababbabbbba := cutY (region := r1baaabababbabbbba) g1baaabababbabbbbaa g1baaabababbabbbbab
noncomputable def r1baaabababbabbbbb : Panel := {r1baaabababbabbbb with xl := r1baaabababbabbbb.xl.mid r1baaabababbabbbb.xr}
noncomputable def hg1baaabababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbabbbbb : SqPack.T5.Cell19.CutGo.S0e575d71424b14f5.fees.valid (21/65536) (11/32768) r1baaabababbabbbbb = true := by rw [panel_eq (a := r1baaabababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0e575d71424b14f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e575d71424b14f5.valid
theorem cents1baaabababbabbbbb : SqPack.T5.Cell19.CutGo.S0e575d71424b14f5.fees.pass 25 5 (select hg1baaabababbabbbbb hw) (select vg1baaabababbabbbbb vw) = true := by decide +kernel
theorem g1baaabababbabbbbb : At table 25 5 (21/65536) (11/32768) r1baaabababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbabbbbb hg1baaabababbabbbbb vg1baaabababbabbbbb cents1baaabababbabbbbb
theorem g1baaabababbabbbb : At table 25 5 (21/65536) (11/32768) r1baaabababbabbbb := cutX (region := r1baaabababbabbbb) g1baaabababbabbbba g1baaabababbabbbbb
theorem g1baaabababbabbb : At table 25 5 (21/65536) (11/32768) r1baaabababbabbb := cutY (region := r1baaabababbabbb) g1baaabababbabbba g1baaabababbabbbb
theorem g1baaabababbabb : At table 25 5 (21/65536) (11/32768) r1baaabababbabb := cutX (region := r1baaabababbabb) g1baaabababbabba g1baaabababbabbb
theorem g1baaabababbab : At table 25 5 (21/65536) (11/32768) r1baaabababbab := cutY (region := r1baaabababbab) g1baaabababbaba g1baaabababbabb
theorem g1baaabababba : At table 25 5 (21/65536) (11/32768) r1baaabababba := cutX (region := r1baaabababba) g1baaabababbaa g1baaabababbab
noncomputable def r1baaabababbb : Panel := {r1baaabababb with yl := r1baaabababb.yl.mid r1baaabababb.yr}
noncomputable def r1baaabababbba : Panel := {r1baaabababbb with xr := r1baaabababbb.xl.mid r1baaabababbb.xr}
noncomputable def hg1baaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabababbba : SqPack.T5.Cell19.CutGo.Sf4234518457bb084.fees.valid (21/65536) (11/32768) r1baaabababbba = true := by rw [panel_eq (a := r1baaabababbba) (b := SqPack.T5.Cell19.CutGo.Sf4234518457bb084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4234518457bb084.valid
theorem cents1baaabababbba : SqPack.T5.Cell19.CutGo.Sf4234518457bb084.fees.pass 25 5 (select hg1baaabababbba hw) (select vg1baaabababbba vw) = true := by decide +kernel
theorem g1baaabababbba : At table 25 5 (21/65536) (11/32768) r1baaabababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbba hg1baaabababbba vg1baaabababbba cents1baaabababbba
noncomputable def r1baaabababbbb : Panel := {r1baaabababbb with xl := r1baaabababbb.xl.mid r1baaabababbb.xr}
noncomputable def r1baaabababbbba : Panel := {r1baaabababbbb with yr := r1baaabababbbb.yl.mid r1baaabababbbb.yr}
noncomputable def r1baaabababbbbaa : Panel := {r1baaabababbbba with xr := r1baaabababbbba.xl.mid r1baaabababbbba.xr}
noncomputable def hg1baaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaa : SqPack.T5.Cell19.CutGo.Sf4e7af69d735fe78.fees.valid (21/65536) (11/32768) r1baaabababbbbaa = true := by rw [panel_eq (a := r1baaabababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf4e7af69d735fe78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4e7af69d735fe78.valid
theorem cents1baaabababbbbaa : SqPack.T5.Cell19.CutGo.Sf4e7af69d735fe78.fees.pass 25 5 (select hg1baaabababbbbaa hw) (select vg1baaabababbbbaa vw) = true := by decide +kernel
theorem g1baaabababbbbaa : At table 25 5 (21/65536) (11/32768) r1baaabababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaa hg1baaabababbbbaa vg1baaabababbbbaa cents1baaabababbbbaa
noncomputable def r1baaabababbbbab : Panel := {r1baaabababbbba with xl := r1baaabababbbba.xl.mid r1baaabababbbba.xr}
noncomputable def hg1baaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbab : SqPack.T5.Cell19.CutGo.S8b4a6b9608711453.fees.valid (21/65536) (11/32768) r1baaabababbbbab = true := by rw [panel_eq (a := r1baaabababbbbab) (b := SqPack.T5.Cell19.CutGo.S8b4a6b9608711453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b4a6b9608711453.valid
theorem cents1baaabababbbbab : SqPack.T5.Cell19.CutGo.S8b4a6b9608711453.fees.pass 25 5 (select hg1baaabababbbbab hw) (select vg1baaabababbbbab vw) = true := by decide +kernel
theorem g1baaabababbbbab : At table 25 5 (21/65536) (11/32768) r1baaabababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbab hg1baaabababbbbab vg1baaabababbbbab cents1baaabababbbbab
theorem g1baaabababbbba : At table 25 5 (21/65536) (11/32768) r1baaabababbbba := cutX (region := r1baaabababbbba) g1baaabababbbbaa g1baaabababbbbab
noncomputable def r1baaabababbbbb : Panel := {r1baaabababbbb with yl := r1baaabababbbb.yl.mid r1baaabababbbb.yr}
noncomputable def r1baaabababbbbba : Panel := {r1baaabababbbbb with xr := r1baaabababbbbb.xl.mid r1baaabababbbbb.xr}
noncomputable def r1baaabababbbbbaa : Panel := {r1baaabababbbbba with yr := r1baaabababbbbba.yl.mid r1baaabababbbbba.yr}
noncomputable def r1baaabababbbbbaaa : Panel := {r1baaabababbbbbaa with xr := r1baaabababbbbbaa.xl.mid r1baaabababbbbbaa.xr}
noncomputable def hg1baaabababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbbaaa : SqPack.T5.Cell19.CutGo.S4a633e012ab63618.fees.valid (21/65536) (11/32768) r1baaabababbbbbaaa = true := by rw [panel_eq (a := r1baaabababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4a633e012ab63618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a633e012ab63618.valid
theorem cents1baaabababbbbbaaa : SqPack.T5.Cell19.CutGo.S4a633e012ab63618.fees.pass 25 5 (select hg1baaabababbbbbaaa hw) (select vg1baaabababbbbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbbbaaa : At table 25 5 (21/65536) (11/32768) r1baaabababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbbaaa hg1baaabababbbbbaaa vg1baaabababbbbbaaa cents1baaabababbbbbaaa
noncomputable def r1baaabababbbbbaab : Panel := {r1baaabababbbbbaa with xl := r1baaabababbbbbaa.xl.mid r1baaabababbbbbaa.xr}
noncomputable def r1baaabababbbbbaaba : Panel := {r1baaabababbbbbaab with yr := r1baaabababbbbbaab.yl.mid r1baaabababbbbbaab.yr}
noncomputable def r1baaabababbbbbaabaa : Panel := {r1baaabababbbbbaaba with xr := r1baaabababbbbbaaba.xl.mid r1baaabababbbbbaaba.xr}
noncomputable def hg1baaabababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbbaabaa : SqPack.T5.Cell19.CutGo.S2c7ed7b0cb1bc473.fees.valid (21/65536) (11/32768) r1baaabababbbbbaabaa = true := by rw [panel_eq (a := r1baaabababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2c7ed7b0cb1bc473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c7ed7b0cb1bc473.valid
theorem cents1baaabababbbbbaabaa : SqPack.T5.Cell19.CutGo.S2c7ed7b0cb1bc473.fees.pass 25 5 (select hg1baaabababbbbbaabaa hw) (select vg1baaabababbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabababbbbbaabaa : At table 25 5 (21/65536) (11/32768) r1baaabababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbbaabaa hg1baaabababbbbbaabaa vg1baaabababbbbbaabaa cents1baaabababbbbbaabaa
noncomputable def r1baaabababbbbbaabab : Panel := {r1baaabababbbbbaaba with xl := r1baaabababbbbbaaba.xl.mid r1baaabababbbbbaaba.xr}
noncomputable def hg1baaabababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbbaabab : SqPack.T5.Cell19.CutGo.S2e6cc56d4d6827f0.fees.valid (21/65536) (11/32768) r1baaabababbbbbaabab = true := by rw [panel_eq (a := r1baaabababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2e6cc56d4d6827f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e6cc56d4d6827f0.valid
theorem cents1baaabababbbbbaabab : SqPack.T5.Cell19.CutGo.S2e6cc56d4d6827f0.fees.pass 25 5 (select hg1baaabababbbbbaabab hw) (select vg1baaabababbbbbaabab vw) = true := by decide +kernel
theorem g1baaabababbbbbaabab : At table 25 5 (21/65536) (11/32768) r1baaabababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbbaabab hg1baaabababbbbbaabab vg1baaabababbbbbaabab cents1baaabababbbbbaabab
theorem g1baaabababbbbbaaba : At table 25 5 (21/65536) (11/32768) r1baaabababbbbbaaba := cutX (region := r1baaabababbbbbaaba) g1baaabababbbbbaabaa g1baaabababbbbbaabab
noncomputable def r1baaabababbbbbaabb : Panel := {r1baaabababbbbbaab with yl := r1baaabababbbbbaab.yl.mid r1baaabababbbbbaab.yr}
noncomputable def hg1baaabababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbbaabb : SqPack.T5.Cell19.CutGo.S10b543a55f96015d.fees.valid (21/65536) (11/32768) r1baaabababbbbbaabb = true := by rw [panel_eq (a := r1baaabababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S10b543a55f96015d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10b543a55f96015d.valid
theorem cents1baaabababbbbbaabb : SqPack.T5.Cell19.CutGo.S10b543a55f96015d.fees.pass 25 5 (select hg1baaabababbbbbaabb hw) (select vg1baaabababbbbbaabb vw) = true := by decide +kernel
theorem g1baaabababbbbbaabb : At table 25 5 (21/65536) (11/32768) r1baaabababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbbaabb hg1baaabababbbbbaabb vg1baaabababbbbbaabb cents1baaabababbbbbaabb
theorem g1baaabababbbbbaab : At table 25 5 (21/65536) (11/32768) r1baaabababbbbbaab := cutY (region := r1baaabababbbbbaab) g1baaabababbbbbaaba g1baaabababbbbbaabb
theorem g1baaabababbbbbaa : At table 25 5 (21/65536) (11/32768) r1baaabababbbbbaa := cutX (region := r1baaabababbbbbaa) g1baaabababbbbbaaa g1baaabababbbbbaab
noncomputable def r1baaabababbbbbab : Panel := {r1baaabababbbbba with yl := r1baaabababbbbba.yl.mid r1baaabababbbbba.yr}
noncomputable def r1baaabababbbbbaba : Panel := {r1baaabababbbbbab with xr := r1baaabababbbbbab.xl.mid r1baaabababbbbbab.xr}
noncomputable def hg1baaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbbaba : SqPack.T5.Cell19.CutGo.S5ec7f22a464cb4fa.fees.valid (21/65536) (11/32768) r1baaabababbbbbaba = true := by rw [panel_eq (a := r1baaabababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5ec7f22a464cb4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ec7f22a464cb4fa.valid
theorem cents1baaabababbbbbaba : SqPack.T5.Cell19.CutGo.S5ec7f22a464cb4fa.fees.pass 25 5 (select hg1baaabababbbbbaba hw) (select vg1baaabababbbbbaba vw) = true := by decide +kernel
theorem g1baaabababbbbbaba : At table 25 5 (21/65536) (11/32768) r1baaabababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbbaba hg1baaabababbbbbaba vg1baaabababbbbbaba cents1baaabababbbbbaba
noncomputable def r1baaabababbbbbabb : Panel := {r1baaabababbbbbab with xl := r1baaabababbbbbab.xl.mid r1baaabababbbbbab.xr}
noncomputable def hg1baaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbbabb : SqPack.T5.Cell19.CutGo.S6865468ef206e50e.fees.valid (21/65536) (11/32768) r1baaabababbbbbabb = true := by rw [panel_eq (a := r1baaabababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6865468ef206e50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6865468ef206e50e.valid
theorem cents1baaabababbbbbabb : SqPack.T5.Cell19.CutGo.S6865468ef206e50e.fees.pass 25 5 (select hg1baaabababbbbbabb hw) (select vg1baaabababbbbbabb vw) = true := by decide +kernel
theorem g1baaabababbbbbabb : At table 25 5 (21/65536) (11/32768) r1baaabababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbbabb hg1baaabababbbbbabb vg1baaabababbbbbabb cents1baaabababbbbbabb
theorem g1baaabababbbbbab : At table 25 5 (21/65536) (11/32768) r1baaabababbbbbab := cutX (region := r1baaabababbbbbab) g1baaabababbbbbaba g1baaabababbbbbabb
theorem g1baaabababbbbba : At table 25 5 (21/65536) (11/32768) r1baaabababbbbba := cutY (region := r1baaabababbbbba) g1baaabababbbbbaa g1baaabababbbbbab
noncomputable def r1baaabababbbbbb : Panel := {r1baaabababbbbb with xl := r1baaabababbbbb.xl.mid r1baaabababbbbb.xr}
noncomputable def hg1baaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbbb : SqPack.T5.Cell19.CutGo.Se0e0cc5c1f707a87.fees.valid (21/65536) (11/32768) r1baaabababbbbbb = true := by rw [panel_eq (a := r1baaabababbbbbb) (b := SqPack.T5.Cell19.CutGo.Se0e0cc5c1f707a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0e0cc5c1f707a87.valid
theorem cents1baaabababbbbbb : SqPack.T5.Cell19.CutGo.Se0e0cc5c1f707a87.fees.pass 25 5 (select hg1baaabababbbbbb hw) (select vg1baaabababbbbbb vw) = true := by decide +kernel
theorem g1baaabababbbbbb : At table 25 5 (21/65536) (11/32768) r1baaabababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbbb hg1baaabababbbbbb vg1baaabababbbbbb cents1baaabababbbbbb
theorem g1baaabababbbbb : At table 25 5 (21/65536) (11/32768) r1baaabababbbbb := cutX (region := r1baaabababbbbb) g1baaabababbbbba g1baaabababbbbbb
theorem g1baaabababbbb : At table 25 5 (21/65536) (11/32768) r1baaabababbbb := cutY (region := r1baaabababbbb) g1baaabababbbba g1baaabababbbbb
theorem g1baaabababbb : At table 25 5 (21/65536) (11/32768) r1baaabababbb := cutX (region := r1baaabababbb) g1baaabababbba g1baaabababbbb
theorem g1baaabababb : At table 25 5 (21/65536) (11/32768) r1baaabababb := cutY (region := r1baaabababb) g1baaabababba g1baaabababbb
theorem g1baaababab : At table 25 5 (21/65536) (11/32768) r1baaababab := cutX (region := r1baaababab) g1baaabababa g1baaabababb
theorem g1baaababa : At table 25 5 (21/65536) (11/32768) r1baaababa := cutY (region := r1baaababa) g1baaababaa g1baaababab
#print axioms g1baaababa
end SqPack.T5.Cell19.Cut25N5B0
