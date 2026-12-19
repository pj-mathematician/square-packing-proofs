import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2334
import SqPack.T5.Cell19.CutGo2335
import SqPack.T5.Cell19.CutGo2336
import SqPack.T5.Cell19.CutGo2337
import SqPack.T5.Cell19.CutGo2338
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
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with yr := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaaa : Panel := {r1bbababaaa with xr := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def r1bbababaaaaa : Panel := {r1bbababaaaa with yr := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaaa : Panel := {r1bbababaaaaa with xr := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def hg1bbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaaa : SqPack.T5.Cell19.CutGo.Seee5c33dbe3be3e7.fees.valid (3/2048) (7/4096) r1bbababaaaaaa = true := by rw [panel_eq (a := r1bbababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Seee5c33dbe3be3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seee5c33dbe3be3e7.valid
theorem cents1bbababaaaaaa : SqPack.T5.Cell19.CutGo.Seee5c33dbe3be3e7.fees.pass 25 5 (select hg1bbababaaaaaa hw) (select vg1bbababaaaaaa vw) = true := by decide +kernel
theorem g1bbababaaaaaa : At table 25 5 (3/2048) (7/4096) r1bbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaaa hg1bbababaaaaaa vg1bbababaaaaaa cents1bbababaaaaaa
noncomputable def r1bbababaaaaab : Panel := {r1bbababaaaaa with xl := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def r1bbababaaaaaba : Panel := {r1bbababaaaaab with yr := r1bbababaaaaab.yl.mid r1bbababaaaaab.yr}
noncomputable def r1bbababaaaaabaa : Panel := {r1bbababaaaaaba with xr := r1bbababaaaaaba.xl.mid r1bbababaaaaaba.xr}
noncomputable def hg1bbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabaa : SqPack.T5.Cell19.CutGo.S7640d374ee77a646.fees.valid (3/2048) (7/4096) r1bbababaaaaabaa = true := by rw [panel_eq (a := r1bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7640d374ee77a646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7640d374ee77a646.valid
theorem cents1bbababaaaaabaa : SqPack.T5.Cell19.CutGo.S7640d374ee77a646.fees.pass 25 5 (select hg1bbababaaaaabaa hw) (select vg1bbababaaaaabaa vw) = true := by decide +kernel
theorem g1bbababaaaaabaa : At table 25 5 (3/2048) (7/4096) r1bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabaa hg1bbababaaaaabaa vg1bbababaaaaabaa cents1bbababaaaaabaa
noncomputable def r1bbababaaaaabab : Panel := {r1bbababaaaaaba with xl := r1bbababaaaaaba.xl.mid r1bbababaaaaaba.xr}
noncomputable def hg1bbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabab : SqPack.T5.Cell19.CutGo.Sc60b92de6b36764a.fees.valid (3/2048) (7/4096) r1bbababaaaaabab = true := by rw [panel_eq (a := r1bbababaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc60b92de6b36764a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc60b92de6b36764a.valid
theorem cents1bbababaaaaabab : SqPack.T5.Cell19.CutGo.Sc60b92de6b36764a.fees.pass 25 5 (select hg1bbababaaaaabab hw) (select vg1bbababaaaaabab vw) = true := by decide +kernel
theorem g1bbababaaaaabab : At table 25 5 (3/2048) (7/4096) r1bbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabab hg1bbababaaaaabab vg1bbababaaaaabab cents1bbababaaaaabab
theorem g1bbababaaaaaba : At table 25 5 (3/2048) (7/4096) r1bbababaaaaaba := cutX (region := r1bbababaaaaaba) g1bbababaaaaabaa g1bbababaaaaabab
noncomputable def r1bbababaaaaabb : Panel := {r1bbababaaaaab with yl := r1bbababaaaaab.yl.mid r1bbababaaaaab.yr}
noncomputable def r1bbababaaaaabba : Panel := {r1bbababaaaaabb with xr := r1bbababaaaaabb.xl.mid r1bbababaaaaabb.xr}
noncomputable def r1bbababaaaaabbaa : Panel := {r1bbababaaaaabba with yr := r1bbababaaaaabba.yl.mid r1bbababaaaaabba.yr}
noncomputable def r1bbababaaaaabbaaa : Panel := {r1bbababaaaaabbaa with xr := r1bbababaaaaabbaa.xl.mid r1bbababaaaaabbaa.xr}
noncomputable def hg1bbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd0beb3a5c3c19af2.fees.valid (3/2048) (7/4096) r1bbababaaaaabbaaa = true := by rw [panel_eq (a := r1bbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd0beb3a5c3c19af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0beb3a5c3c19af2.valid
theorem cents1bbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd0beb3a5c3c19af2.fees.pass 25 5 (select hg1bbababaaaaabbaaa hw) (select vg1bbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbababaaaaabbaaa : At table 25 5 (3/2048) (7/4096) r1bbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbaaa hg1bbababaaaaabbaaa vg1bbababaaaaabbaaa cents1bbababaaaaabbaaa
noncomputable def r1bbababaaaaabbaab : Panel := {r1bbababaaaaabbaa with xl := r1bbababaaaaabbaa.xl.mid r1bbababaaaaabbaa.xr}
noncomputable def hg1bbababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbaab : SqPack.T5.Cell19.CutGo.S28a3a1bbe265c8b5.fees.valid (3/2048) (7/4096) r1bbababaaaaabbaab = true := by rw [panel_eq (a := r1bbababaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S28a3a1bbe265c8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28a3a1bbe265c8b5.valid
theorem cents1bbababaaaaabbaab : SqPack.T5.Cell19.CutGo.S28a3a1bbe265c8b5.fees.pass 25 5 (select hg1bbababaaaaabbaab hw) (select vg1bbababaaaaabbaab vw) = true := by decide +kernel
theorem g1bbababaaaaabbaab : At table 25 5 (3/2048) (7/4096) r1bbababaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbaab hg1bbababaaaaabbaab vg1bbababaaaaabbaab cents1bbababaaaaabbaab
theorem g1bbababaaaaabbaa : At table 25 5 (3/2048) (7/4096) r1bbababaaaaabbaa := cutX (region := r1bbababaaaaabbaa) g1bbababaaaaabbaaa g1bbababaaaaabbaab
noncomputable def r1bbababaaaaabbab : Panel := {r1bbababaaaaabba with yl := r1bbababaaaaabba.yl.mid r1bbababaaaaabba.yr}
noncomputable def r1bbababaaaaabbaba : Panel := {r1bbababaaaaabbab with xr := r1bbababaaaaabbab.xl.mid r1bbababaaaaabbab.xr}
noncomputable def hg1bbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S5b671fe4485e1317.fees.valid (3/2048) (7/4096) r1bbababaaaaabbaba = true := by rw [panel_eq (a := r1bbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S5b671fe4485e1317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b671fe4485e1317.valid
theorem cents1bbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S5b671fe4485e1317.fees.pass 25 5 (select hg1bbababaaaaabbaba hw) (select vg1bbababaaaaabbaba vw) = true := by decide +kernel
theorem g1bbababaaaaabbaba : At table 25 5 (3/2048) (7/4096) r1bbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbaba hg1bbababaaaaabbaba vg1bbababaaaaabbaba cents1bbababaaaaabbaba
noncomputable def r1bbababaaaaabbabb : Panel := {r1bbababaaaaabbab with xl := r1bbababaaaaabbab.xl.mid r1bbababaaaaabbab.xr}
noncomputable def hg1bbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc574e755d4fb21a3.fees.valid (3/2048) (7/4096) r1bbababaaaaabbabb = true := by rw [panel_eq (a := r1bbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc574e755d4fb21a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc574e755d4fb21a3.valid
theorem cents1bbababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc574e755d4fb21a3.fees.pass 25 5 (select hg1bbababaaaaabbabb hw) (select vg1bbababaaaaabbabb vw) = true := by decide +kernel
theorem g1bbababaaaaabbabb : At table 25 5 (3/2048) (7/4096) r1bbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbabb hg1bbababaaaaabbabb vg1bbababaaaaabbabb cents1bbababaaaaabbabb
theorem g1bbababaaaaabbab : At table 25 5 (3/2048) (7/4096) r1bbababaaaaabbab := cutX (region := r1bbababaaaaabbab) g1bbababaaaaabbaba g1bbababaaaaabbabb
theorem g1bbababaaaaabba : At table 25 5 (3/2048) (7/4096) r1bbababaaaaabba := cutY (region := r1bbababaaaaabba) g1bbababaaaaabbaa g1bbababaaaaabbab
noncomputable def r1bbababaaaaabbb : Panel := {r1bbababaaaaabb with xl := r1bbababaaaaabb.xl.mid r1bbababaaaaabb.xr}
noncomputable def hg1bbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbb : SqPack.T5.Cell19.CutGo.Sbedff934815c345c.fees.valid (3/2048) (7/4096) r1bbababaaaaabbb = true := by rw [panel_eq (a := r1bbababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbedff934815c345c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbedff934815c345c.valid
theorem cents1bbababaaaaabbb : SqPack.T5.Cell19.CutGo.Sbedff934815c345c.fees.pass 25 5 (select hg1bbababaaaaabbb hw) (select vg1bbababaaaaabbb vw) = true := by decide +kernel
theorem g1bbababaaaaabbb : At table 25 5 (3/2048) (7/4096) r1bbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbb hg1bbababaaaaabbb vg1bbababaaaaabbb cents1bbababaaaaabbb
theorem g1bbababaaaaabb : At table 25 5 (3/2048) (7/4096) r1bbababaaaaabb := cutX (region := r1bbababaaaaabb) g1bbababaaaaabba g1bbababaaaaabbb
theorem g1bbababaaaaab : At table 25 5 (3/2048) (7/4096) r1bbababaaaaab := cutY (region := r1bbababaaaaab) g1bbababaaaaaba g1bbababaaaaabb
theorem g1bbababaaaaa : At table 25 5 (3/2048) (7/4096) r1bbababaaaaa := cutX (region := r1bbababaaaaa) g1bbababaaaaaa g1bbababaaaaab
noncomputable def r1bbababaaaab : Panel := {r1bbababaaaa with yl := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaba : Panel := {r1bbababaaaab with xr := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaba : SqPack.T5.Cell19.CutGo.Sc9ffa3ee27982849.fees.valid (3/2048) (7/4096) r1bbababaaaaba = true := by rw [panel_eq (a := r1bbababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc9ffa3ee27982849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9ffa3ee27982849.valid
theorem cents1bbababaaaaba : SqPack.T5.Cell19.CutGo.Sc9ffa3ee27982849.fees.pass 25 5 (select hg1bbababaaaaba hw) (select vg1bbababaaaaba vw) = true := by decide +kernel
theorem g1bbababaaaaba : At table 25 5 (3/2048) (7/4096) r1bbababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaba hg1bbababaaaaba vg1bbababaaaaba cents1bbababaaaaba
noncomputable def r1bbababaaaabb : Panel := {r1bbababaaaab with xl := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabb : SqPack.T5.Cell19.CutGo.S618b451283797654.fees.valid (3/2048) (7/4096) r1bbababaaaabb = true := by rw [panel_eq (a := r1bbababaaaabb) (b := SqPack.T5.Cell19.CutGo.S618b451283797654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S618b451283797654.valid
theorem cents1bbababaaaabb : SqPack.T5.Cell19.CutGo.S618b451283797654.fees.pass 25 5 (select hg1bbababaaaabb hw) (select vg1bbababaaaabb vw) = true := by decide +kernel
theorem g1bbababaaaabb : At table 25 5 (3/2048) (7/4096) r1bbababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabb hg1bbababaaaabb vg1bbababaaaabb cents1bbababaaaabb
theorem g1bbababaaaab : At table 25 5 (3/2048) (7/4096) r1bbababaaaab := cutX (region := r1bbababaaaab) g1bbababaaaaba g1bbababaaaabb
theorem g1bbababaaaa : At table 25 5 (3/2048) (7/4096) r1bbababaaaa := cutY (region := r1bbababaaaa) g1bbababaaaaa g1bbababaaaab
noncomputable def r1bbababaaab : Panel := {r1bbababaaa with xl := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def hg1bbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaab : SqPack.T5.Cell19.CutGo.Sd1e133cf21e69242.fees.valid (3/2048) (7/4096) r1bbababaaab = true := by rw [panel_eq (a := r1bbababaaab) (b := SqPack.T5.Cell19.CutGo.Sd1e133cf21e69242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1e133cf21e69242.valid
theorem cents1bbababaaab : SqPack.T5.Cell19.CutGo.Sd1e133cf21e69242.fees.pass 25 5 (select hg1bbababaaab hw) (select vg1bbababaaab vw) = true := by decide +kernel
theorem g1bbababaaab : At table 25 5 (3/2048) (7/4096) r1bbababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaab hg1bbababaaab vg1bbababaaab cents1bbababaaab
theorem g1bbababaaa : At table 25 5 (3/2048) (7/4096) r1bbababaaa := cutX (region := r1bbababaaa) g1bbababaaaa g1bbababaaab
noncomputable def r1bbababaab : Panel := {r1bbababaa with yl := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaba : Panel := {r1bbababaab with xr := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def r1bbababaabaa : Panel := {r1bbababaaba with yr := r1bbababaaba.yl.mid r1bbababaaba.yr}
noncomputable def r1bbababaabaaa : Panel := {r1bbababaabaa with xr := r1bbababaabaa.xl.mid r1bbababaabaa.xr}
noncomputable def r1bbababaabaaaa : Panel := {r1bbababaabaaa with yr := r1bbababaabaaa.yl.mid r1bbababaabaaa.yr}
noncomputable def r1bbababaabaaaaa : Panel := {r1bbababaabaaaa with xr := r1bbababaabaaaa.xl.mid r1bbababaabaaaa.xr}
noncomputable def hg1bbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaaa : SqPack.T5.Cell19.CutGo.Sf81f5be932a993f6.fees.valid (3/2048) (7/4096) r1bbababaabaaaaa = true := by rw [panel_eq (a := r1bbababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf81f5be932a993f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf81f5be932a993f6.valid
theorem cents1bbababaabaaaaa : SqPack.T5.Cell19.CutGo.Sf81f5be932a993f6.fees.pass 25 5 (select hg1bbababaabaaaaa hw) (select vg1bbababaabaaaaa vw) = true := by decide +kernel
theorem g1bbababaabaaaaa : At table 25 5 (3/2048) (7/4096) r1bbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaaa hg1bbababaabaaaaa vg1bbababaabaaaaa cents1bbababaabaaaaa
noncomputable def r1bbababaabaaaab : Panel := {r1bbababaabaaaa with xl := r1bbababaabaaaa.xl.mid r1bbababaabaaaa.xr}
noncomputable def r1bbababaabaaaaba : Panel := {r1bbababaabaaaab with yr := r1bbababaabaaaab.yl.mid r1bbababaabaaaab.yr}
noncomputable def r1bbababaabaaaabaa : Panel := {r1bbababaabaaaaba with xr := r1bbababaabaaaaba.xl.mid r1bbababaabaaaaba.xr}
noncomputable def hg1bbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S43fee3d10adae058.fees.valid (3/2048) (7/4096) r1bbababaabaaaabaa = true := by rw [panel_eq (a := r1bbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S43fee3d10adae058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43fee3d10adae058.valid
theorem cents1bbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S43fee3d10adae058.fees.pass 25 5 (select hg1bbababaabaaaabaa hw) (select vg1bbababaabaaaabaa vw) = true := by decide +kernel
theorem g1bbababaabaaaabaa : At table 25 5 (3/2048) (7/4096) r1bbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaabaa hg1bbababaabaaaabaa vg1bbababaabaaaabaa cents1bbababaabaaaabaa
noncomputable def r1bbababaabaaaabab : Panel := {r1bbababaabaaaaba with xl := r1bbababaabaaaaba.xl.mid r1bbababaabaaaaba.xr}
noncomputable def hg1bbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaabab : SqPack.T5.Cell19.CutGo.S1016bb9329fa8dea.fees.valid (3/2048) (7/4096) r1bbababaabaaaabab = true := by rw [panel_eq (a := r1bbababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S1016bb9329fa8dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1016bb9329fa8dea.valid
theorem cents1bbababaabaaaabab : SqPack.T5.Cell19.CutGo.S1016bb9329fa8dea.fees.pass 25 5 (select hg1bbababaabaaaabab hw) (select vg1bbababaabaaaabab vw) = true := by decide +kernel
theorem g1bbababaabaaaabab : At table 25 5 (3/2048) (7/4096) r1bbababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaabab hg1bbababaabaaaabab vg1bbababaabaaaabab cents1bbababaabaaaabab
theorem g1bbababaabaaaaba : At table 25 5 (3/2048) (7/4096) r1bbababaabaaaaba := cutX (region := r1bbababaabaaaaba) g1bbababaabaaaabaa g1bbababaabaaaabab
noncomputable def r1bbababaabaaaabb : Panel := {r1bbababaabaaaab with yl := r1bbababaabaaaab.yl.mid r1bbababaabaaaab.yr}
noncomputable def hg1bbababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaabb : SqPack.T5.Cell19.CutGo.Sb6f22ac1f66c8328.fees.valid (3/2048) (7/4096) r1bbababaabaaaabb = true := by rw [panel_eq (a := r1bbababaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb6f22ac1f66c8328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6f22ac1f66c8328.valid
theorem cents1bbababaabaaaabb : SqPack.T5.Cell19.CutGo.Sb6f22ac1f66c8328.fees.pass 25 5 (select hg1bbababaabaaaabb hw) (select vg1bbababaabaaaabb vw) = true := by decide +kernel
theorem g1bbababaabaaaabb : At table 25 5 (3/2048) (7/4096) r1bbababaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaabb hg1bbababaabaaaabb vg1bbababaabaaaabb cents1bbababaabaaaabb
theorem g1bbababaabaaaab : At table 25 5 (3/2048) (7/4096) r1bbababaabaaaab := cutY (region := r1bbababaabaaaab) g1bbababaabaaaaba g1bbababaabaaaabb
theorem g1bbababaabaaaa : At table 25 5 (3/2048) (7/4096) r1bbababaabaaaa := cutX (region := r1bbababaabaaaa) g1bbababaabaaaaa g1bbababaabaaaab
noncomputable def r1bbababaabaaab : Panel := {r1bbababaabaaa with yl := r1bbababaabaaa.yl.mid r1bbababaabaaa.yr}
noncomputable def r1bbababaabaaaba : Panel := {r1bbababaabaaab with xr := r1bbababaabaaab.xl.mid r1bbababaabaaab.xr}
noncomputable def hg1bbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaba : SqPack.T5.Cell19.CutGo.Sc55e9d5021eda8d1.fees.valid (3/2048) (7/4096) r1bbababaabaaaba = true := by rw [panel_eq (a := r1bbababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc55e9d5021eda8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc55e9d5021eda8d1.valid
theorem cents1bbababaabaaaba : SqPack.T5.Cell19.CutGo.Sc55e9d5021eda8d1.fees.pass 25 5 (select hg1bbababaabaaaba hw) (select vg1bbababaabaaaba vw) = true := by decide +kernel
theorem g1bbababaabaaaba : At table 25 5 (3/2048) (7/4096) r1bbababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaba hg1bbababaabaaaba vg1bbababaabaaaba cents1bbababaabaaaba
noncomputable def r1bbababaabaaabb : Panel := {r1bbababaabaaab with xl := r1bbababaabaaab.xl.mid r1bbababaabaaab.xr}
noncomputable def hg1bbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaabb : SqPack.T5.Cell19.CutGo.S20faa495352e76df.fees.valid (3/2048) (7/4096) r1bbababaabaaabb = true := by rw [panel_eq (a := r1bbababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S20faa495352e76df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20faa495352e76df.valid
theorem cents1bbababaabaaabb : SqPack.T5.Cell19.CutGo.S20faa495352e76df.fees.pass 25 5 (select hg1bbababaabaaabb hw) (select vg1bbababaabaaabb vw) = true := by decide +kernel
theorem g1bbababaabaaabb : At table 25 5 (3/2048) (7/4096) r1bbababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaabb hg1bbababaabaaabb vg1bbababaabaaabb cents1bbababaabaaabb
theorem g1bbababaabaaab : At table 25 5 (3/2048) (7/4096) r1bbababaabaaab := cutX (region := r1bbababaabaaab) g1bbababaabaaaba g1bbababaabaaabb
theorem g1bbababaabaaa : At table 25 5 (3/2048) (7/4096) r1bbababaabaaa := cutY (region := r1bbababaabaaa) g1bbababaabaaaa g1bbababaabaaab
noncomputable def r1bbababaabaab : Panel := {r1bbababaabaa with xl := r1bbababaabaa.xl.mid r1bbababaabaa.xr}
noncomputable def hg1bbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaab : SqPack.T5.Cell19.CutGo.S33cac4e34e82a88d.fees.valid (3/2048) (7/4096) r1bbababaabaab = true := by rw [panel_eq (a := r1bbababaabaab) (b := SqPack.T5.Cell19.CutGo.S33cac4e34e82a88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33cac4e34e82a88d.valid
theorem cents1bbababaabaab : SqPack.T5.Cell19.CutGo.S33cac4e34e82a88d.fees.pass 25 5 (select hg1bbababaabaab hw) (select vg1bbababaabaab vw) = true := by decide +kernel
theorem g1bbababaabaab : At table 25 5 (3/2048) (7/4096) r1bbababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaab hg1bbababaabaab vg1bbababaabaab cents1bbababaabaab
theorem g1bbababaabaa : At table 25 5 (3/2048) (7/4096) r1bbababaabaa := cutX (region := r1bbababaabaa) g1bbababaabaaa g1bbababaabaab
noncomputable def r1bbababaabab : Panel := {r1bbababaaba with yl := r1bbababaaba.yl.mid r1bbababaaba.yr}
noncomputable def r1bbababaababa : Panel := {r1bbababaabab with xr := r1bbababaabab.xl.mid r1bbababaabab.xr}
noncomputable def r1bbababaababaa : Panel := {r1bbababaababa with yr := r1bbababaababa.yl.mid r1bbababaababa.yr}
noncomputable def r1bbababaababaaa : Panel := {r1bbababaababaa with xr := r1bbababaababaa.xl.mid r1bbababaababaa.xr}
noncomputable def r1bbababaababaaaa : Panel := {r1bbababaababaaa with yr := r1bbababaababaaa.yl.mid r1bbababaababaaa.yr}
noncomputable def hg1bbababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbababaababaaaa : SqPack.T5.Cell19.CutGo.Sb39690e545cba73a.fees.valid (3/2048) (7/4096) r1bbababaababaaaa = true := by rw [panel_eq (a := r1bbababaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sb39690e545cba73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb39690e545cba73a.valid
theorem cents1bbababaababaaaa : SqPack.T5.Cell19.CutGo.Sb39690e545cba73a.fees.pass 25 5 (select hg1bbababaababaaaa hw) (select vg1bbababaababaaaa vw) = true := by decide +kernel
theorem g1bbababaababaaaa : At table 25 5 (3/2048) (7/4096) r1bbababaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababaaaa hg1bbababaababaaaa vg1bbababaababaaaa cents1bbababaababaaaa
noncomputable def r1bbababaababaaab : Panel := {r1bbababaababaaa with yl := r1bbababaababaaa.yl.mid r1bbababaababaaa.yr}
noncomputable def r1bbababaababaaaba : Panel := {r1bbababaababaaab with xr := r1bbababaababaaab.xl.mid r1bbababaababaaab.xr}
noncomputable def hg1bbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbababaababaaaba : SqPack.T5.Cell19.CutGo.Sa31175a8ed06c122.fees.valid (3/2048) (7/4096) r1bbababaababaaaba = true := by rw [panel_eq (a := r1bbababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa31175a8ed06c122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa31175a8ed06c122.valid
theorem cents1bbababaababaaaba : SqPack.T5.Cell19.CutGo.Sa31175a8ed06c122.fees.pass 25 5 (select hg1bbababaababaaaba hw) (select vg1bbababaababaaaba vw) = true := by decide +kernel
theorem g1bbababaababaaaba : At table 25 5 (3/2048) (7/4096) r1bbababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababaaaba hg1bbababaababaaaba vg1bbababaababaaaba cents1bbababaababaaaba
noncomputable def r1bbababaababaaabb : Panel := {r1bbababaababaaab with xl := r1bbababaababaaab.xl.mid r1bbababaababaaab.xr}
noncomputable def hg1bbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababaaabb : SqPack.T5.Cell19.CutGo.S970d96a7c14ee911.fees.valid (3/2048) (7/4096) r1bbababaababaaabb = true := by rw [panel_eq (a := r1bbababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S970d96a7c14ee911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S970d96a7c14ee911.valid
theorem cents1bbababaababaaabb : SqPack.T5.Cell19.CutGo.S970d96a7c14ee911.fees.pass 25 5 (select hg1bbababaababaaabb hw) (select vg1bbababaababaaabb vw) = true := by decide +kernel
theorem g1bbababaababaaabb : At table 25 5 (3/2048) (7/4096) r1bbababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababaaabb hg1bbababaababaaabb vg1bbababaababaaabb cents1bbababaababaaabb
theorem g1bbababaababaaab : At table 25 5 (3/2048) (7/4096) r1bbababaababaaab := cutX (region := r1bbababaababaaab) g1bbababaababaaaba g1bbababaababaaabb
theorem g1bbababaababaaa : At table 25 5 (3/2048) (7/4096) r1bbababaababaaa := cutY (region := r1bbababaababaaa) g1bbababaababaaaa g1bbababaababaaab
noncomputable def r1bbababaababaab : Panel := {r1bbababaababaa with xl := r1bbababaababaa.xl.mid r1bbababaababaa.xr}
noncomputable def hg1bbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababaab : SqPack.T5.Cell19.CutGo.Sb6876587cee73fe2.fees.valid (3/2048) (7/4096) r1bbababaababaab = true := by rw [panel_eq (a := r1bbababaababaab) (b := SqPack.T5.Cell19.CutGo.Sb6876587cee73fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6876587cee73fe2.valid
theorem cents1bbababaababaab : SqPack.T5.Cell19.CutGo.Sb6876587cee73fe2.fees.pass 25 5 (select hg1bbababaababaab hw) (select vg1bbababaababaab vw) = true := by decide +kernel
theorem g1bbababaababaab : At table 25 5 (3/2048) (7/4096) r1bbababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababaab hg1bbababaababaab vg1bbababaababaab cents1bbababaababaab
theorem g1bbababaababaa : At table 25 5 (3/2048) (7/4096) r1bbababaababaa := cutX (region := r1bbababaababaa) g1bbababaababaaa g1bbababaababaab
noncomputable def r1bbababaababab : Panel := {r1bbababaababa with yl := r1bbababaababa.yl.mid r1bbababaababa.yr}
noncomputable def hg1bbababaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababab : SqPack.T5.Cell19.CutGo.S9a33302d616f8d1f.fees.valid (3/2048) (7/4096) r1bbababaababab = true := by rw [panel_eq (a := r1bbababaababab) (b := SqPack.T5.Cell19.CutGo.S9a33302d616f8d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a33302d616f8d1f.valid
theorem cents1bbababaababab : SqPack.T5.Cell19.CutGo.S9a33302d616f8d1f.fees.pass 25 5 (select hg1bbababaababab hw) (select vg1bbababaababab vw) = true := by decide +kernel
theorem g1bbababaababab : At table 25 5 (3/2048) (7/4096) r1bbababaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababab hg1bbababaababab vg1bbababaababab cents1bbababaababab
theorem g1bbababaababa : At table 25 5 (3/2048) (7/4096) r1bbababaababa := cutY (region := r1bbababaababa) g1bbababaababaa g1bbababaababab
noncomputable def r1bbababaababb : Panel := {r1bbababaabab with xl := r1bbababaabab.xl.mid r1bbababaabab.xr}
noncomputable def hg1bbababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababb : SqPack.T5.Cell19.CutGo.S6b1a6e01fa3b8b08.fees.valid (3/2048) (7/4096) r1bbababaababb = true := by rw [panel_eq (a := r1bbababaababb) (b := SqPack.T5.Cell19.CutGo.S6b1a6e01fa3b8b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b1a6e01fa3b8b08.valid
theorem cents1bbababaababb : SqPack.T5.Cell19.CutGo.S6b1a6e01fa3b8b08.fees.pass 25 5 (select hg1bbababaababb hw) (select vg1bbababaababb vw) = true := by decide +kernel
theorem g1bbababaababb : At table 25 5 (3/2048) (7/4096) r1bbababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababb hg1bbababaababb vg1bbababaababb cents1bbababaababb
theorem g1bbababaabab : At table 25 5 (3/2048) (7/4096) r1bbababaabab := cutX (region := r1bbababaabab) g1bbababaababa g1bbababaababb
theorem g1bbababaaba : At table 25 5 (3/2048) (7/4096) r1bbababaaba := cutY (region := r1bbababaaba) g1bbababaabaa g1bbababaabab
noncomputable def r1bbababaabb : Panel := {r1bbababaab with xl := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def r1bbababaabba : Panel := {r1bbababaabb with yr := r1bbababaabb.yl.mid r1bbababaabb.yr}
noncomputable def r1bbababaabbaa : Panel := {r1bbababaabba with xr := r1bbababaabba.xl.mid r1bbababaabba.xr}
noncomputable def hg1bbababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbaa : SqPack.T5.Cell19.CutGo.S1244cf241a695fcc.fees.valid (3/2048) (7/4096) r1bbababaabbaa = true := by rw [panel_eq (a := r1bbababaabbaa) (b := SqPack.T5.Cell19.CutGo.S1244cf241a695fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1244cf241a695fcc.valid
theorem cents1bbababaabbaa : SqPack.T5.Cell19.CutGo.S1244cf241a695fcc.fees.pass 25 5 (select hg1bbababaabbaa hw) (select vg1bbababaabbaa vw) = true := by decide +kernel
theorem g1bbababaabbaa : At table 25 5 (3/2048) (7/4096) r1bbababaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbaa hg1bbababaabbaa vg1bbababaabbaa cents1bbababaabbaa
noncomputable def r1bbababaabbab : Panel := {r1bbababaabba with xl := r1bbababaabba.xl.mid r1bbababaabba.xr}
noncomputable def r1bbababaabbaba : Panel := {r1bbababaabbab with yr := r1bbababaabbab.yl.mid r1bbababaabbab.yr}
noncomputable def r1bbababaabbabaa : Panel := {r1bbababaabbaba with xr := r1bbababaabbaba.xl.mid r1bbababaabbaba.xr}
noncomputable def hg1bbababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbabaa : SqPack.T5.Cell19.CutGo.S20fb9fbee8d9a75e.fees.valid (3/2048) (7/4096) r1bbababaabbabaa = true := by rw [panel_eq (a := r1bbababaabbabaa) (b := SqPack.T5.Cell19.CutGo.S20fb9fbee8d9a75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20fb9fbee8d9a75e.valid
theorem cents1bbababaabbabaa : SqPack.T5.Cell19.CutGo.S20fb9fbee8d9a75e.fees.pass 25 5 (select hg1bbababaabbabaa hw) (select vg1bbababaabbabaa vw) = true := by decide +kernel
theorem g1bbababaabbabaa : At table 25 5 (3/2048) (7/4096) r1bbababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbabaa hg1bbababaabbabaa vg1bbababaabbabaa cents1bbababaabbabaa
noncomputable def r1bbababaabbabab : Panel := {r1bbababaabbaba with xl := r1bbababaabbaba.xl.mid r1bbababaabbaba.xr}
noncomputable def r1bbababaabbababa : Panel := {r1bbababaabbabab with yr := r1bbababaabbabab.yl.mid r1bbababaabbabab.yr}
noncomputable def hg1bbababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbababa : SqPack.T5.Cell19.CutGo.S8c5f59df894a1cd7.fees.valid (3/2048) (7/4096) r1bbababaabbababa = true := by rw [panel_eq (a := r1bbababaabbababa) (b := SqPack.T5.Cell19.CutGo.S8c5f59df894a1cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c5f59df894a1cd7.valid
theorem cents1bbababaabbababa : SqPack.T5.Cell19.CutGo.S8c5f59df894a1cd7.fees.pass 25 5 (select hg1bbababaabbababa hw) (select vg1bbababaabbababa vw) = true := by decide +kernel
theorem g1bbababaabbababa : At table 25 5 (3/2048) (7/4096) r1bbababaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbababa hg1bbababaabbababa vg1bbababaabbababa cents1bbababaabbababa
noncomputable def r1bbababaabbababb : Panel := {r1bbababaabbabab with yl := r1bbababaabbabab.yl.mid r1bbababaabbabab.yr}
noncomputable def r1bbababaabbababba : Panel := {r1bbababaabbababb with xr := r1bbababaabbababb.xl.mid r1bbababaabbababb.xr}
noncomputable def hg1bbababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbababba : SqPack.T5.Cell19.CutGo.S88928c37222ef61d.fees.valid (3/2048) (7/4096) r1bbababaabbababba = true := by rw [panel_eq (a := r1bbababaabbababba) (b := SqPack.T5.Cell19.CutGo.S88928c37222ef61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88928c37222ef61d.valid
theorem cents1bbababaabbababba : SqPack.T5.Cell19.CutGo.S88928c37222ef61d.fees.pass 25 5 (select hg1bbababaabbababba hw) (select vg1bbababaabbababba vw) = true := by decide +kernel
theorem g1bbababaabbababba : At table 25 5 (3/2048) (7/4096) r1bbababaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbababba hg1bbababaabbababba vg1bbababaabbababba cents1bbababaabbababba
noncomputable def r1bbababaabbababbb : Panel := {r1bbababaabbababb with xl := r1bbababaabbababb.xl.mid r1bbababaabbababb.xr}
noncomputable def hg1bbababaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbababbb : SqPack.T5.Cell19.CutGo.Sb5e1911960634bdf.fees.valid (3/2048) (7/4096) r1bbababaabbababbb = true := by rw [panel_eq (a := r1bbababaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sb5e1911960634bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5e1911960634bdf.valid
theorem cents1bbababaabbababbb : SqPack.T5.Cell19.CutGo.Sb5e1911960634bdf.fees.pass 25 5 (select hg1bbababaabbababbb hw) (select vg1bbababaabbababbb vw) = true := by decide +kernel
theorem g1bbababaabbababbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbababbb hg1bbababaabbababbb vg1bbababaabbababbb cents1bbababaabbababbb
theorem g1bbababaabbababb : At table 25 5 (3/2048) (7/4096) r1bbababaabbababb := cutX (region := r1bbababaabbababb) g1bbababaabbababba g1bbababaabbababbb
theorem g1bbababaabbabab : At table 25 5 (3/2048) (7/4096) r1bbababaabbabab := cutY (region := r1bbababaabbabab) g1bbababaabbababa g1bbababaabbababb
theorem g1bbababaabbaba : At table 25 5 (3/2048) (7/4096) r1bbababaabbaba := cutX (region := r1bbababaabbaba) g1bbababaabbabaa g1bbababaabbabab
noncomputable def r1bbababaabbabb : Panel := {r1bbababaabbab with yl := r1bbababaabbab.yl.mid r1bbababaabbab.yr}
noncomputable def r1bbababaabbabba : Panel := {r1bbababaabbabb with xr := r1bbababaabbabb.xl.mid r1bbababaabbabb.xr}
noncomputable def hg1bbababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbabba : SqPack.T5.Cell19.CutGo.S7668469dc7ad1e05.fees.valid (3/2048) (7/4096) r1bbababaabbabba = true := by rw [panel_eq (a := r1bbababaabbabba) (b := SqPack.T5.Cell19.CutGo.S7668469dc7ad1e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7668469dc7ad1e05.valid
theorem cents1bbababaabbabba : SqPack.T5.Cell19.CutGo.S7668469dc7ad1e05.fees.pass 25 5 (select hg1bbababaabbabba hw) (select vg1bbababaabbabba vw) = true := by decide +kernel
theorem g1bbababaabbabba : At table 25 5 (3/2048) (7/4096) r1bbababaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbabba hg1bbababaabbabba vg1bbababaabbabba cents1bbababaabbabba
noncomputable def r1bbababaabbabbb : Panel := {r1bbababaabbabb with xl := r1bbababaabbabb.xl.mid r1bbababaabbabb.xr}
noncomputable def r1bbababaabbabbba : Panel := {r1bbababaabbabbb with yr := r1bbababaabbabbb.yl.mid r1bbababaabbabbb.yr}
noncomputable def r1bbababaabbabbbaa : Panel := {r1bbababaabbabbba with xr := r1bbababaabbabbba.xl.mid r1bbababaabbabbba.xr}
noncomputable def hg1bbababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbabbbaa : SqPack.T5.Cell19.CutGo.S58375e3ca5c204fa.fees.valid (3/2048) (7/4096) r1bbababaabbabbbaa = true := by rw [panel_eq (a := r1bbababaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S58375e3ca5c204fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58375e3ca5c204fa.valid
theorem cents1bbababaabbabbbaa : SqPack.T5.Cell19.CutGo.S58375e3ca5c204fa.fees.pass 25 5 (select hg1bbababaabbabbbaa hw) (select vg1bbababaabbabbbaa vw) = true := by decide +kernel
theorem g1bbababaabbabbbaa : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbabbbaa hg1bbababaabbabbbaa vg1bbababaabbabbbaa cents1bbababaabbabbbaa
noncomputable def r1bbababaabbabbbab : Panel := {r1bbababaabbabbba with xl := r1bbababaabbabbba.xl.mid r1bbababaabbabbba.xr}
noncomputable def hg1bbababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbabbbab : SqPack.T5.Cell19.CutGo.S1bff760c55d0587d.fees.valid (3/2048) (7/4096) r1bbababaabbabbbab = true := by rw [panel_eq (a := r1bbababaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S1bff760c55d0587d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bff760c55d0587d.valid
theorem cents1bbababaabbabbbab : SqPack.T5.Cell19.CutGo.S1bff760c55d0587d.fees.pass 25 5 (select hg1bbababaabbabbbab hw) (select vg1bbababaabbabbbab vw) = true := by decide +kernel
theorem g1bbababaabbabbbab : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbabbbab hg1bbababaabbabbbab vg1bbababaabbabbbab cents1bbababaabbabbbab
theorem g1bbababaabbabbba : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbba := cutX (region := r1bbababaabbabbba) g1bbababaabbabbbaa g1bbababaabbabbbab
noncomputable def r1bbababaabbabbbb : Panel := {r1bbababaabbabbb with yl := r1bbababaabbabbb.yl.mid r1bbababaabbabbb.yr}
noncomputable def r1bbababaabbabbbba : Panel := {r1bbababaabbabbbb with xr := r1bbababaabbabbbb.xl.mid r1bbababaabbabbbb.xr}
noncomputable def r1bbababaabbabbbbaa : Panel := {r1bbababaabbabbbba with yr := r1bbababaabbabbbba.yl.mid r1bbababaabbabbbba.yr}
noncomputable def hg1bbababaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbabbbbaa : SqPack.T5.Cell19.CutGo.S0667baf61cb40bce.fees.valid (3/2048) (7/4096) r1bbababaabbabbbbaa = true := by rw [panel_eq (a := r1bbababaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0667baf61cb40bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0667baf61cb40bce.valid
theorem cents1bbababaabbabbbbaa : SqPack.T5.Cell19.CutGo.S0667baf61cb40bce.fees.pass 25 5 (select hg1bbababaabbabbbbaa hw) (select vg1bbababaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbababaabbabbbbaa : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbabbbbaa hg1bbababaabbabbbbaa vg1bbababaabbabbbbaa cents1bbababaabbabbbbaa
noncomputable def r1bbababaabbabbbbab : Panel := {r1bbababaabbabbbba with yl := r1bbababaabbabbbba.yl.mid r1bbababaabbabbbba.yr}
noncomputable def hg1bbababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbabbbbab : SqPack.T5.Cell19.CutGo.Sbe1deece77fc9930.fees.valid (3/2048) (7/4096) r1bbababaabbabbbbab = true := by rw [panel_eq (a := r1bbababaabbabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbe1deece77fc9930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe1deece77fc9930.valid
theorem cents1bbababaabbabbbbab : SqPack.T5.Cell19.CutGo.Sbe1deece77fc9930.fees.pass 25 5 (select hg1bbababaabbabbbbab hw) (select vg1bbababaabbabbbbab vw) = true := by decide +kernel
theorem g1bbababaabbabbbbab : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbabbbbab hg1bbababaabbabbbbab vg1bbababaabbabbbbab cents1bbababaabbabbbbab
theorem g1bbababaabbabbbba : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbbba := cutY (region := r1bbababaabbabbbba) g1bbababaabbabbbbaa g1bbababaabbabbbbab
noncomputable def r1bbababaabbabbbbb : Panel := {r1bbababaabbabbbb with xl := r1bbababaabbabbbb.xl.mid r1bbababaabbabbbb.xr}
noncomputable def hg1bbababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc456d12d7631dd15.fees.valid (3/2048) (7/4096) r1bbababaabbabbbbb = true := by rw [panel_eq (a := r1bbababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc456d12d7631dd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc456d12d7631dd15.valid
theorem cents1bbababaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc456d12d7631dd15.fees.pass 25 5 (select hg1bbababaabbabbbbb hw) (select vg1bbababaabbabbbbb vw) = true := by decide +kernel
theorem g1bbababaabbabbbbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbabbbbb hg1bbababaabbabbbbb vg1bbababaabbabbbbb cents1bbababaabbabbbbb
theorem g1bbababaabbabbbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbbb := cutX (region := r1bbababaabbabbbb) g1bbababaabbabbbba g1bbababaabbabbbbb
theorem g1bbababaabbabbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbabbb := cutY (region := r1bbababaabbabbb) g1bbababaabbabbba g1bbababaabbabbbb
theorem g1bbababaabbabb : At table 25 5 (3/2048) (7/4096) r1bbababaabbabb := cutX (region := r1bbababaabbabb) g1bbababaabbabba g1bbababaabbabbb
theorem g1bbababaabbab : At table 25 5 (3/2048) (7/4096) r1bbababaabbab := cutY (region := r1bbababaabbab) g1bbababaabbaba g1bbababaabbabb
theorem g1bbababaabba : At table 25 5 (3/2048) (7/4096) r1bbababaabba := cutX (region := r1bbababaabba) g1bbababaabbaa g1bbababaabbab
noncomputable def r1bbababaabbb : Panel := {r1bbababaabb with yl := r1bbababaabb.yl.mid r1bbababaabb.yr}
noncomputable def r1bbababaabbba : Panel := {r1bbababaabbb with xr := r1bbababaabbb.xl.mid r1bbababaabbb.xr}
noncomputable def hg1bbababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbba : SqPack.T5.Cell19.CutGo.S1b331c9c52185c7a.fees.valid (3/2048) (7/4096) r1bbababaabbba = true := by rw [panel_eq (a := r1bbababaabbba) (b := SqPack.T5.Cell19.CutGo.S1b331c9c52185c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b331c9c52185c7a.valid
theorem cents1bbababaabbba : SqPack.T5.Cell19.CutGo.S1b331c9c52185c7a.fees.pass 25 5 (select hg1bbababaabbba hw) (select vg1bbababaabbba vw) = true := by decide +kernel
theorem g1bbababaabbba : At table 25 5 (3/2048) (7/4096) r1bbababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbba hg1bbababaabbba vg1bbababaabbba cents1bbababaabbba
noncomputable def r1bbababaabbbb : Panel := {r1bbababaabbb with xl := r1bbababaabbb.xl.mid r1bbababaabbb.xr}
noncomputable def r1bbababaabbbba : Panel := {r1bbababaabbbb with yr := r1bbababaabbbb.yl.mid r1bbababaabbbb.yr}
noncomputable def r1bbababaabbbbaa : Panel := {r1bbababaabbbba with xr := r1bbababaabbbba.xl.mid r1bbababaabbbba.xr}
noncomputable def hg1bbababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbbbaa : SqPack.T5.Cell19.CutGo.Sc656f40e26e2272f.fees.valid (3/2048) (7/4096) r1bbababaabbbbaa = true := by rw [panel_eq (a := r1bbababaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc656f40e26e2272f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc656f40e26e2272f.valid
theorem cents1bbababaabbbbaa : SqPack.T5.Cell19.CutGo.Sc656f40e26e2272f.fees.pass 25 5 (select hg1bbababaabbbbaa hw) (select vg1bbababaabbbbaa vw) = true := by decide +kernel
theorem g1bbababaabbbbaa : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbbbaa hg1bbababaabbbbaa vg1bbababaabbbbaa cents1bbababaabbbbaa
noncomputable def r1bbababaabbbbab : Panel := {r1bbababaabbbba with xl := r1bbababaabbbba.xl.mid r1bbababaabbbba.xr}
noncomputable def hg1bbababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbbbab : SqPack.T5.Cell19.CutGo.Sc8a2f19e859c0757.fees.valid (3/2048) (7/4096) r1bbababaabbbbab = true := by rw [panel_eq (a := r1bbababaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc8a2f19e859c0757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8a2f19e859c0757.valid
theorem cents1bbababaabbbbab : SqPack.T5.Cell19.CutGo.Sc8a2f19e859c0757.fees.pass 25 5 (select hg1bbababaabbbbab hw) (select vg1bbababaabbbbab vw) = true := by decide +kernel
theorem g1bbababaabbbbab : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbbbab hg1bbababaabbbbab vg1bbababaabbbbab cents1bbababaabbbbab
theorem g1bbababaabbbba : At table 25 5 (3/2048) (7/4096) r1bbababaabbbba := cutX (region := r1bbababaabbbba) g1bbababaabbbbaa g1bbababaabbbbab
noncomputable def r1bbababaabbbbb : Panel := {r1bbababaabbbb with yl := r1bbababaabbbb.yl.mid r1bbababaabbbb.yr}
noncomputable def r1bbababaabbbbba : Panel := {r1bbababaabbbbb with xr := r1bbababaabbbbb.xl.mid r1bbababaabbbbb.xr}
noncomputable def r1bbababaabbbbbaa : Panel := {r1bbababaabbbbba with yr := r1bbababaabbbbba.yl.mid r1bbababaabbbbba.yr}
noncomputable def r1bbababaabbbbbaaa : Panel := {r1bbababaabbbbbaa with xr := r1bbababaabbbbbaa.xl.mid r1bbababaabbbbbaa.xr}
noncomputable def hg1bbababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbbbbaaa : SqPack.T5.Cell19.CutGo.S88391eeb2660f2bc.fees.valid (3/2048) (7/4096) r1bbababaabbbbbaaa = true := by rw [panel_eq (a := r1bbababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S88391eeb2660f2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88391eeb2660f2bc.valid
theorem cents1bbababaabbbbbaaa : SqPack.T5.Cell19.CutGo.S88391eeb2660f2bc.fees.pass 25 5 (select hg1bbababaabbbbbaaa hw) (select vg1bbababaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbababaabbbbbaaa : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbbbbaaa hg1bbababaabbbbbaaa vg1bbababaabbbbbaaa cents1bbababaabbbbbaaa
noncomputable def r1bbababaabbbbbaab : Panel := {r1bbababaabbbbbaa with xl := r1bbababaabbbbbaa.xl.mid r1bbababaabbbbbaa.xr}
noncomputable def hg1bbababaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbbbbaab : SqPack.T5.Cell19.CutGo.S429e99fc7f6a04dc.fees.valid (3/2048) (7/4096) r1bbababaabbbbbaab = true := by rw [panel_eq (a := r1bbababaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S429e99fc7f6a04dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S429e99fc7f6a04dc.valid
theorem cents1bbababaabbbbbaab : SqPack.T5.Cell19.CutGo.S429e99fc7f6a04dc.fees.pass 25 5 (select hg1bbababaabbbbbaab hw) (select vg1bbababaabbbbbaab vw) = true := by decide +kernel
theorem g1bbababaabbbbbaab : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbbbbaab hg1bbababaabbbbbaab vg1bbababaabbbbbaab cents1bbababaabbbbbaab
theorem g1bbababaabbbbbaa : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbbaa := cutX (region := r1bbababaabbbbbaa) g1bbababaabbbbbaaa g1bbababaabbbbbaab
noncomputable def r1bbababaabbbbbab : Panel := {r1bbababaabbbbba with yl := r1bbababaabbbbba.yl.mid r1bbababaabbbbba.yr}
noncomputable def r1bbababaabbbbbaba : Panel := {r1bbababaabbbbbab with xr := r1bbababaabbbbbab.xl.mid r1bbababaabbbbbab.xr}
noncomputable def hg1bbababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa0d583eab85f72d5.fees.valid (3/2048) (7/4096) r1bbababaabbbbbaba = true := by rw [panel_eq (a := r1bbababaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa0d583eab85f72d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0d583eab85f72d5.valid
theorem cents1bbababaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa0d583eab85f72d5.fees.pass 25 5 (select hg1bbababaabbbbbaba hw) (select vg1bbababaabbbbbaba vw) = true := by decide +kernel
theorem g1bbababaabbbbbaba : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbbbbaba hg1bbababaabbbbbaba vg1bbababaabbbbbaba cents1bbababaabbbbbaba
noncomputable def r1bbababaabbbbbabb : Panel := {r1bbababaabbbbbab with xl := r1bbababaabbbbbab.xl.mid r1bbababaabbbbbab.xr}
noncomputable def hg1bbababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbbbbabb : SqPack.T5.Cell19.CutGo.S7bd07c58ff247ddb.fees.valid (3/2048) (7/4096) r1bbababaabbbbbabb = true := by rw [panel_eq (a := r1bbababaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7bd07c58ff247ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bd07c58ff247ddb.valid
theorem cents1bbababaabbbbbabb : SqPack.T5.Cell19.CutGo.S7bd07c58ff247ddb.fees.pass 25 5 (select hg1bbababaabbbbbabb hw) (select vg1bbababaabbbbbabb vw) = true := by decide +kernel
theorem g1bbababaabbbbbabb : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbbbbabb hg1bbababaabbbbbabb vg1bbababaabbbbbabb cents1bbababaabbbbbabb
theorem g1bbababaabbbbbab : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbbab := cutX (region := r1bbababaabbbbbab) g1bbababaabbbbbaba g1bbababaabbbbbabb
theorem g1bbababaabbbbba : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbba := cutY (region := r1bbababaabbbbba) g1bbababaabbbbbaa g1bbababaabbbbbab
noncomputable def r1bbababaabbbbbb : Panel := {r1bbababaabbbbb with xl := r1bbababaabbbbb.xl.mid r1bbababaabbbbb.xr}
noncomputable def hg1bbababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabbbbbb : SqPack.T5.Cell19.CutGo.S647034c457b25730.fees.valid (3/2048) (7/4096) r1bbababaabbbbbb = true := by rw [panel_eq (a := r1bbababaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S647034c457b25730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S647034c457b25730.valid
theorem cents1bbababaabbbbbb : SqPack.T5.Cell19.CutGo.S647034c457b25730.fees.pass 25 5 (select hg1bbababaabbbbbb hw) (select vg1bbababaabbbbbb vw) = true := by decide +kernel
theorem g1bbababaabbbbbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabbbbbb hg1bbababaabbbbbb vg1bbababaabbbbbb cents1bbababaabbbbbb
theorem g1bbababaabbbbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbbbb := cutX (region := r1bbababaabbbbb) g1bbababaabbbbba g1bbababaabbbbbb
theorem g1bbababaabbbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbbb := cutY (region := r1bbababaabbbb) g1bbababaabbbba g1bbababaabbbbb
theorem g1bbababaabbb : At table 25 5 (3/2048) (7/4096) r1bbababaabbb := cutX (region := r1bbababaabbb) g1bbababaabbba g1bbababaabbbb
theorem g1bbababaabb : At table 25 5 (3/2048) (7/4096) r1bbababaabb := cutY (region := r1bbababaabb) g1bbababaabba g1bbababaabbb
theorem g1bbababaab : At table 25 5 (3/2048) (7/4096) r1bbababaab := cutX (region := r1bbababaab) g1bbababaaba g1bbababaabb
theorem g1bbababaa : At table 25 5 (3/2048) (7/4096) r1bbababaa := cutY (region := r1bbababaa) g1bbababaaa g1bbababaab
#print axioms g1bbababaa
end SqPack.T5.Cell19.Cut25N5B0
