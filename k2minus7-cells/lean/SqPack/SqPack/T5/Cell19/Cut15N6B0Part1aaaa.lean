import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc14
import SqPack.T5.Cell19.CutGc16
import SqPack.T5.Cell19.CutGc17
import SqPack.T5.Cell19.CutGc18
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaaaaa : SqPack.T5.Cell19.CutGc.S4c9d40c9b903abaf.fees.valid 0 (1/32768) r1aaaaaa = true := by rw [panel_eq (a := r1aaaaaa) (b := SqPack.T5.Cell19.CutGc.S4c9d40c9b903abaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c9d40c9b903abaf.valid
theorem cents1aaaaaa : SqPack.T5.Cell19.CutGc.S4c9d40c9b903abaf.fees.pass 15 6 (select hg1aaaaaa hw) (select vg1aaaaaa vw) = true := by decide +kernel
theorem g1aaaaaa : At table 15 6 0 (1/32768) r1aaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaa hg1aaaaaa vg1aaaaaa cents1aaaaaa
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabaa : SqPack.T5.Cell19.CutGc.S1e35cac3b623bd4a.fees.valid 0 (1/32768) r1aaaaabaa = true := by rw [panel_eq (a := r1aaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1e35cac3b623bd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e35cac3b623bd4a.valid
theorem cents1aaaaabaa : SqPack.T5.Cell19.CutGc.S1e35cac3b623bd4a.fees.pass 15 6 (select hg1aaaaabaa hw) (select vg1aaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaa : At table 15 6 0 (1/32768) r1aaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaa hg1aaaaabaa vg1aaaaabaa cents1aaaaabaa
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Cell19.CutGc.S45c71edf0f832243.fees.valid 0 (1/32768) r1aaaaabab = true := by rw [panel_eq (a := r1aaaaabab) (b := SqPack.T5.Cell19.CutGc.S45c71edf0f832243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45c71edf0f832243.valid
theorem cents1aaaaabab : SqPack.T5.Cell19.CutGc.S45c71edf0f832243.fees.pass 15 6 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 15 6 0 (1/32768) r1aaaaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 15 6 0 (1/32768) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def hg1aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aaaaabb : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabb : SqPack.T5.Cell19.CutGc.S1567ca0a408e7316.fees.valid 0 (1/32768) r1aaaaabb = true := by rw [panel_eq (a := r1aaaaabb) (b := SqPack.T5.Cell19.CutGc.S1567ca0a408e7316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1567ca0a408e7316.valid
theorem cents1aaaaabb : SqPack.T5.Cell19.CutGc.S1567ca0a408e7316.fees.pass 15 6 (select hg1aaaaabb hw) (select vg1aaaaabb vw) = true := by decide +kernel
theorem g1aaaaabb : At table 15 6 0 (1/32768) r1aaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabb hg1aaaaabb vg1aaaaabb cents1aaaaabb
theorem g1aaaaab : At table 15 6 0 (1/32768) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 15 6 0 (1/32768) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Cell19.CutGc.S33b0a33fcd799d7e.fees.valid 0 (1/32768) r1aaaaba = true := by rw [panel_eq (a := r1aaaaba) (b := SqPack.T5.Cell19.CutGc.S33b0a33fcd799d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33b0a33fcd799d7e.valid
theorem cents1aaaaba : SqPack.T5.Cell19.CutGc.S33b0a33fcd799d7e.fees.pass 15 6 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 15 6 0 (1/32768) r1aaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with yr := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbaa : SqPack.T5.Cell19.CutGc.Sf6543a6c2f13a2d0.fees.valid 0 (1/32768) r1aaaabbaa = true := by rw [panel_eq (a := r1aaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sf6543a6c2f13a2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6543a6c2f13a2d0.valid
theorem cents1aaaabbaa : SqPack.T5.Cell19.CutGc.Sf6543a6c2f13a2d0.fees.pass 15 6 (select hg1aaaabbaa hw) (select vg1aaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaa : At table 15 6 0 (1/32768) r1aaaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaa hg1aaaabbaa vg1aaaabbaa cents1aaaabbaa
noncomputable def r1aaaabbab : Panel := {r1aaaabba with xl := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabbab : SqPack.T5.Cell19.CutGc.S583c6c55d2e3daca.fees.valid 0 (1/32768) r1aaaabbab = true := by rw [panel_eq (a := r1aaaabbab) (b := SqPack.T5.Cell19.CutGc.S583c6c55d2e3daca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S583c6c55d2e3daca.valid
theorem cents1aaaabbab : SqPack.T5.Cell19.CutGc.S583c6c55d2e3daca.fees.pass 15 6 (select hg1aaaabbab hw) (select vg1aaaabbab vw) = true := by decide +kernel
theorem g1aaaabbab : At table 15 6 0 (1/32768) r1aaaabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbab hg1aaaabbab vg1aaaabbab cents1aaaabbab
theorem g1aaaabba : At table 15 6 0 (1/32768) r1aaaabba := cutX (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def hg1aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbb : SqPack.T5.Cell19.CutGc.Sa1b7c97585194feb.fees.valid 0 (1/32768) r1aaaabbb = true := by rw [panel_eq (a := r1aaaabbb) (b := SqPack.T5.Cell19.CutGc.Sa1b7c97585194feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1b7c97585194feb.valid
theorem cents1aaaabbb : SqPack.T5.Cell19.CutGc.Sa1b7c97585194feb.fees.pass 15 6 (select hg1aaaabbb hw) (select vg1aaaabbb vw) = true := by decide +kernel
theorem g1aaaabbb : At table 15 6 0 (1/32768) r1aaaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbb hg1aaaabbb vg1aaaabbb cents1aaaabbb
theorem g1aaaabb : At table 15 6 0 (1/32768) r1aaaabb := cutY (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 15 6 0 (1/32768) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 15 6 0 (1/32768) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
#print axioms g1aaaa
end SqPack.T5.Cell19.Cut15N6B0
