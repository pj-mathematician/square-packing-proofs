import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1589
import SqPack.T5.Cell19.CutGn1590
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with xr := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def r1bbbbaabaaa : Panel := {r1bbbbaabaa with yr := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def r1bbbbaabaaaa : Panel := {r1bbbbaabaaa with xr := r1bbbbaabaaa.xl.mid r1bbbbaabaaa.xr}
noncomputable def r1bbbbaabaaaaa : Panel := {r1bbbbaabaaaa with yr := r1bbbbaabaaaa.yl.mid r1bbbbaabaaaa.yr}
noncomputable def r1bbbbaabaaaaaa : Panel := {r1bbbbaabaaaaa with xr := r1bbbbaabaaaaa.xl.mid r1bbbbaabaaaaa.xr}
noncomputable def hg1bbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaaa : SqPack.T5.Cell19.CutGn.S161da0465063412c.fees.valid (1/256) (5/1024) r1bbbbaabaaaaaa = true := by rw [panel_eq (a := r1bbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S161da0465063412c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S161da0465063412c.valid
theorem cents1bbbbaabaaaaaa : SqPack.T5.Cell19.CutGn.S161da0465063412c.fees.pass 15 5 (select hg1bbbbaabaaaaaa hw) (select vg1bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaabaaaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaaa hg1bbbbaabaaaaaa vg1bbbbaabaaaaaa cents1bbbbaabaaaaaa
noncomputable def r1bbbbaabaaaaab : Panel := {r1bbbbaabaaaaa with xl := r1bbbbaabaaaaa.xl.mid r1bbbbaabaaaaa.xr}
noncomputable def r1bbbbaabaaaaaba : Panel := {r1bbbbaabaaaaab with yr := r1bbbbaabaaaaab.yl.mid r1bbbbaabaaaaab.yr}
noncomputable def r1bbbbaabaaaaabaa : Panel := {r1bbbbaabaaaaaba with xr := r1bbbbaabaaaaaba.xl.mid r1bbbbaabaaaaaba.xr}
noncomputable def hg1bbbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGn.S6ecc270acae45c62.fees.valid (1/256) (5/1024) r1bbbbaabaaaaabaa = true := by rw [panel_eq (a := r1bbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6ecc270acae45c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ecc270acae45c62.valid
theorem cents1bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGn.S6ecc270acae45c62.fees.pass 15 5 (select hg1bbbbaabaaaaabaa hw) (select vg1bbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaabaaaaabaa : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaabaa hg1bbbbaabaaaaabaa vg1bbbbaabaaaaabaa cents1bbbbaabaaaaabaa
noncomputable def r1bbbbaabaaaaabab : Panel := {r1bbbbaabaaaaaba with xl := r1bbbbaabaaaaaba.xl.mid r1bbbbaabaaaaaba.xr}
noncomputable def hg1bbbbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaabab : SqPack.T5.Cell19.CutGn.Sdcd6839ca2174c48.fees.valid (1/256) (5/1024) r1bbbbaabaaaaabab = true := by rw [panel_eq (a := r1bbbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sdcd6839ca2174c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcd6839ca2174c48.valid
theorem cents1bbbbaabaaaaabab : SqPack.T5.Cell19.CutGn.Sdcd6839ca2174c48.fees.pass 15 5 (select hg1bbbbaabaaaaabab hw) (select vg1bbbbaabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbaabaaaaabab : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaabab hg1bbbbaabaaaaabab vg1bbbbaabaaaaabab cents1bbbbaabaaaaabab
theorem g1bbbbaabaaaaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaaba := cutX (region := r1bbbbaabaaaaaba) g1bbbbaabaaaaabaa g1bbbbaabaaaaabab
noncomputable def r1bbbbaabaaaaabb : Panel := {r1bbbbaabaaaaab with yl := r1bbbbaabaaaaab.yl.mid r1bbbbaabaaaaab.yr}
noncomputable def hg1bbbbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaabb : SqPack.T5.Cell19.CutGn.S8f3dd4b78b6f5e49.fees.valid (1/256) (5/1024) r1bbbbaabaaaaabb = true := by rw [panel_eq (a := r1bbbbaabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S8f3dd4b78b6f5e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f3dd4b78b6f5e49.valid
theorem cents1bbbbaabaaaaabb : SqPack.T5.Cell19.CutGn.S8f3dd4b78b6f5e49.fees.pass 15 5 (select hg1bbbbaabaaaaabb hw) (select vg1bbbbaabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbaabaaaaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaabb hg1bbbbaabaaaaabb vg1bbbbaabaaaaabb cents1bbbbaabaaaaabb
theorem g1bbbbaabaaaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaab := cutY (region := r1bbbbaabaaaaab) g1bbbbaabaaaaaba g1bbbbaabaaaaabb
theorem g1bbbbaabaaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaa := cutX (region := r1bbbbaabaaaaa) g1bbbbaabaaaaaa g1bbbbaabaaaaab
noncomputable def r1bbbbaabaaaab : Panel := {r1bbbbaabaaaa with yl := r1bbbbaabaaaa.yl.mid r1bbbbaabaaaa.yr}
noncomputable def hg1bbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaab : SqPack.T5.Cell19.CutGn.S415631b2dc84b7de.fees.valid (1/256) (5/1024) r1bbbbaabaaaab = true := by rw [panel_eq (a := r1bbbbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S415631b2dc84b7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S415631b2dc84b7de.valid
theorem cents1bbbbaabaaaab : SqPack.T5.Cell19.CutGn.S415631b2dc84b7de.fees.pass 15 5 (select hg1bbbbaabaaaab hw) (select vg1bbbbaabaaaab vw) = true := by decide +kernel
theorem g1bbbbaabaaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaab hg1bbbbaabaaaab vg1bbbbaabaaaab cents1bbbbaabaaaab
theorem g1bbbbaabaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaa := cutY (region := r1bbbbaabaaaa) g1bbbbaabaaaaa g1bbbbaabaaaab
noncomputable def r1bbbbaabaaab : Panel := {r1bbbbaabaaa with xl := r1bbbbaabaaa.xl.mid r1bbbbaabaaa.xr}
noncomputable def hg1bbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaab : SqPack.T5.Cell19.CutGn.Sa08dd34012f8853f.fees.valid (1/256) (5/1024) r1bbbbaabaaab = true := by rw [panel_eq (a := r1bbbbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sa08dd34012f8853f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa08dd34012f8853f.valid
theorem cents1bbbbaabaaab : SqPack.T5.Cell19.CutGn.Sa08dd34012f8853f.fees.pass 15 5 (select hg1bbbbaabaaab hw) (select vg1bbbbaabaaab vw) = true := by decide +kernel
theorem g1bbbbaabaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaab hg1bbbbaabaaab vg1bbbbaabaaab cents1bbbbaabaaab
theorem g1bbbbaabaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabaaa := cutX (region := r1bbbbaabaaa) g1bbbbaabaaaa g1bbbbaabaaab
noncomputable def r1bbbbaabaab : Panel := {r1bbbbaabaa with yl := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def r1bbbbaabaaba : Panel := {r1bbbbaabaab with xr := r1bbbbaabaab.xl.mid r1bbbbaabaab.xr}
noncomputable def r1bbbbaabaabaa : Panel := {r1bbbbaabaaba with yr := r1bbbbaabaaba.yl.mid r1bbbbaabaaba.yr}
noncomputable def hg1bbbbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaabaa : SqPack.T5.Cell19.CutGn.Sb136ab2b616e4f4b.fees.valid (1/256) (5/1024) r1bbbbaabaabaa = true := by rw [panel_eq (a := r1bbbbaabaabaa) (b := SqPack.T5.Cell19.CutGn.Sb136ab2b616e4f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb136ab2b616e4f4b.valid
theorem cents1bbbbaabaabaa : SqPack.T5.Cell19.CutGn.Sb136ab2b616e4f4b.fees.pass 15 5 (select hg1bbbbaabaabaa hw) (select vg1bbbbaabaabaa vw) = true := by decide +kernel
theorem g1bbbbaabaabaa : At table 15 5 (1/256) (5/1024) r1bbbbaabaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaabaa hg1bbbbaabaabaa vg1bbbbaabaabaa cents1bbbbaabaabaa
noncomputable def r1bbbbaabaabab : Panel := {r1bbbbaabaaba with yl := r1bbbbaabaaba.yl.mid r1bbbbaabaaba.yr}
noncomputable def hg1bbbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaabab : SqPack.T5.Cell19.CutGn.S8df00f8b912a880c.fees.valid (1/256) (5/1024) r1bbbbaabaabab = true := by rw [panel_eq (a := r1bbbbaabaabab) (b := SqPack.T5.Cell19.CutGn.S8df00f8b912a880c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8df00f8b912a880c.valid
theorem cents1bbbbaabaabab : SqPack.T5.Cell19.CutGn.S8df00f8b912a880c.fees.pass 15 5 (select hg1bbbbaabaabab hw) (select vg1bbbbaabaabab vw) = true := by decide +kernel
theorem g1bbbbaabaabab : At table 15 5 (1/256) (5/1024) r1bbbbaabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaabab hg1bbbbaabaabab vg1bbbbaabaabab cents1bbbbaabaabab
theorem g1bbbbaabaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabaaba := cutY (region := r1bbbbaabaaba) g1bbbbaabaabaa g1bbbbaabaabab
noncomputable def r1bbbbaabaabb : Panel := {r1bbbbaabaab with xl := r1bbbbaabaab.xl.mid r1bbbbaabaab.xr}
noncomputable def hg1bbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaabb : SqPack.T5.Cell19.CutGn.S5724b5a1e357eb49.fees.valid (1/256) (5/1024) r1bbbbaabaabb = true := by rw [panel_eq (a := r1bbbbaabaabb) (b := SqPack.T5.Cell19.CutGn.S5724b5a1e357eb49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5724b5a1e357eb49.valid
theorem cents1bbbbaabaabb : SqPack.T5.Cell19.CutGn.S5724b5a1e357eb49.fees.pass 15 5 (select hg1bbbbaabaabb hw) (select vg1bbbbaabaabb vw) = true := by decide +kernel
theorem g1bbbbaabaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaabb hg1bbbbaabaabb vg1bbbbaabaabb cents1bbbbaabaabb
theorem g1bbbbaabaab : At table 15 5 (1/256) (5/1024) r1bbbbaabaab := cutX (region := r1bbbbaabaab) g1bbbbaabaaba g1bbbbaabaabb
theorem g1bbbbaabaa : At table 15 5 (1/256) (5/1024) r1bbbbaabaa := cutY (region := r1bbbbaabaa) g1bbbbaabaaa g1bbbbaabaab
#print axioms g1bbbbaabaa
end SqPack.T5.Cell19.Cut15N5B0
