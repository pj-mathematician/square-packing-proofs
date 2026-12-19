import SqPack.T5.Cell19.Cut84N54B0Frame0
import SqPack.T5.Cell19.Cut84N54B0Window
import SqPack.T5.Cell19.CutGk671
import SqPack.T5.Cell19.CutGk672
import SqPack.T5.Cell19.CutGk673
import SqPack.T5.Cell19.CutGk675
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N54B0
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
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with yr := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def r8bbbbaaaaaa : Panel := {r8bbbbaaaaa with xr := r8bbbbaaaaa.xl.mid r8bbbbaaaaa.xr}
noncomputable def r8bbbbaaaaaaa : Panel := {r8bbbbaaaaaa with yr := r8bbbbaaaaaa.yl.mid r8bbbbaaaaaa.yr}
noncomputable def hg8bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaaaaaa : SqPack.T5.Cell19.CutGk.S28976dd5fc17fc0c.fees.valid (1/256) (3/512) r8bbbbaaaaaaa = true := by rw [panel_eq (a := r8bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGk.S28976dd5fc17fc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S28976dd5fc17fc0c.valid
theorem cents8bbbbaaaaaaa : SqPack.T5.Cell19.CutGk.S28976dd5fc17fc0c.fees.pass 84 54 (select hg8bbbbaaaaaaa hw) (select vg8bbbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaaa : At table 84 54 (1/256) (3/512) r8bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaa hg8bbbbaaaaaaa vg8bbbbaaaaaaa cents8bbbbaaaaaaa
noncomputable def r8bbbbaaaaaab : Panel := {r8bbbbaaaaaa with yl := r8bbbbaaaaaa.yl.mid r8bbbbaaaaaa.yr}
noncomputable def r8bbbbaaaaaaba : Panel := {r8bbbbaaaaaab with xr := r8bbbbaaaaaab.xl.mid r8bbbbaaaaaab.xr}
noncomputable def r8bbbbaaaaaabaa : Panel := {r8bbbbaaaaaaba with yr := r8bbbbaaaaaaba.yl.mid r8bbbbaaaaaaba.yr}
noncomputable def hg8bbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaaaaabaa : SqPack.T5.Cell19.CutGk.Scc8daae7e2a39777.fees.valid (1/256) (3/512) r8bbbbaaaaaabaa = true := by rw [panel_eq (a := r8bbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Scc8daae7e2a39777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc8daae7e2a39777.valid
theorem cents8bbbbaaaaaabaa : SqPack.T5.Cell19.CutGk.Scc8daae7e2a39777.fees.pass 84 54 (select hg8bbbbaaaaaabaa hw) (select vg8bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaabaa : At table 84 54 (1/256) (3/512) r8bbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabaa hg8bbbbaaaaaabaa vg8bbbbaaaaaabaa cents8bbbbaaaaaabaa
noncomputable def r8bbbbaaaaaabab : Panel := {r8bbbbaaaaaaba with yl := r8bbbbaaaaaaba.yl.mid r8bbbbaaaaaaba.yr}
noncomputable def hg8bbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaaaaabab : SqPack.T5.Cell19.CutGk.Sd815f33a05f8013e.fees.valid (1/256) (3/512) r8bbbbaaaaaabab = true := by rw [panel_eq (a := r8bbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGk.Sd815f33a05f8013e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd815f33a05f8013e.valid
theorem cents8bbbbaaaaaabab : SqPack.T5.Cell19.CutGk.Sd815f33a05f8013e.fees.pass 84 54 (select hg8bbbbaaaaaabab hw) (select vg8bbbbaaaaaabab vw) = true := by decide +kernel
theorem g8bbbbaaaaaabab : At table 84 54 (1/256) (3/512) r8bbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabab hg8bbbbaaaaaabab vg8bbbbaaaaaabab cents8bbbbaaaaaabab
theorem g8bbbbaaaaaaba : At table 84 54 (1/256) (3/512) r8bbbbaaaaaaba := cutY (region := r8bbbbaaaaaaba) g8bbbbaaaaaabaa g8bbbbaaaaaabab
noncomputable def r8bbbbaaaaaabb : Panel := {r8bbbbaaaaaab with xl := r8bbbbaaaaaab.xl.mid r8bbbbaaaaaab.xr}
noncomputable def r8bbbbaaaaaabba : Panel := {r8bbbbaaaaaabb with yr := r8bbbbaaaaaabb.yl.mid r8bbbbaaaaaabb.yr}
noncomputable def hg8bbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaaaaabba : SqPack.T5.Cell19.CutGk.Sd4dd1bf1b1b28afe.fees.valid (1/256) (3/512) r8bbbbaaaaaabba = true := by rw [panel_eq (a := r8bbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGk.Sd4dd1bf1b1b28afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd4dd1bf1b1b28afe.valid
theorem cents8bbbbaaaaaabba : SqPack.T5.Cell19.CutGk.Sd4dd1bf1b1b28afe.fees.pass 84 54 (select hg8bbbbaaaaaabba hw) (select vg8bbbbaaaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaaaabba : At table 84 54 (1/256) (3/512) r8bbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabba hg8bbbbaaaaaabba vg8bbbbaaaaaabba cents8bbbbaaaaaabba
noncomputable def r8bbbbaaaaaabbb : Panel := {r8bbbbaaaaaabb with yl := r8bbbbaaaaaabb.yl.mid r8bbbbaaaaaabb.yr}
noncomputable def hg8bbbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaaaaabbb : SqPack.T5.Cell19.CutGk.Sc06f2a4fa64bd30f.fees.valid (1/256) (3/512) r8bbbbaaaaaabbb = true := by rw [panel_eq (a := r8bbbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sc06f2a4fa64bd30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc06f2a4fa64bd30f.valid
theorem cents8bbbbaaaaaabbb : SqPack.T5.Cell19.CutGk.Sc06f2a4fa64bd30f.fees.pass 84 54 (select hg8bbbbaaaaaabbb hw) (select vg8bbbbaaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaaaaabbb : At table 84 54 (1/256) (3/512) r8bbbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabbb hg8bbbbaaaaaabbb vg8bbbbaaaaaabbb cents8bbbbaaaaaabbb
theorem g8bbbbaaaaaabb : At table 84 54 (1/256) (3/512) r8bbbbaaaaaabb := cutY (region := r8bbbbaaaaaabb) g8bbbbaaaaaabba g8bbbbaaaaaabbb
theorem g8bbbbaaaaaab : At table 84 54 (1/256) (3/512) r8bbbbaaaaaab := cutX (region := r8bbbbaaaaaab) g8bbbbaaaaaaba g8bbbbaaaaaabb
theorem g8bbbbaaaaaa : At table 84 54 (1/256) (3/512) r8bbbbaaaaaa := cutY (region := r8bbbbaaaaaa) g8bbbbaaaaaaa g8bbbbaaaaaab
noncomputable def r8bbbbaaaaab : Panel := {r8bbbbaaaaa with xl := r8bbbbaaaaa.xl.mid r8bbbbaaaaa.xr}
noncomputable def r8bbbbaaaaaba : Panel := {r8bbbbaaaaab with yr := r8bbbbaaaaab.yl.mid r8bbbbaaaaab.yr}
noncomputable def r8bbbbaaaaabaa : Panel := {r8bbbbaaaaaba with xr := r8bbbbaaaaaba.xl.mid r8bbbbaaaaaba.xr}
noncomputable def hg8bbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaaaabaa : SqPack.T5.Cell19.CutGk.S701b1ee6ae32b87c.fees.valid (1/256) (3/512) r8bbbbaaaaabaa = true := by rw [panel_eq (a := r8bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S701b1ee6ae32b87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S701b1ee6ae32b87c.valid
theorem cents8bbbbaaaaabaa : SqPack.T5.Cell19.CutGk.S701b1ee6ae32b87c.fees.pass 84 54 (select hg8bbbbaaaaabaa hw) (select vg8bbbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaaaabaa : At table 84 54 (1/256) (3/512) r8bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabaa hg8bbbbaaaaabaa vg8bbbbaaaaabaa cents8bbbbaaaaabaa
noncomputable def r8bbbbaaaaabab : Panel := {r8bbbbaaaaaba with xl := r8bbbbaaaaaba.xl.mid r8bbbbaaaaaba.xr}
noncomputable def hg8bbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,4]]
theorem geom8bbbbaaaaabab : SqPack.T5.Cell19.CutGk.Sa8608cad528f0be2.fees.valid (1/256) (3/512) r8bbbbaaaaabab = true := by rw [panel_eq (a := r8bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGk.Sa8608cad528f0be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa8608cad528f0be2.valid
theorem cents8bbbbaaaaabab : SqPack.T5.Cell19.CutGk.Sa8608cad528f0be2.fees.pass 84 54 (select hg8bbbbaaaaabab hw) (select vg8bbbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbbaaaaabab : At table 84 54 (1/256) (3/512) r8bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabab hg8bbbbaaaaabab vg8bbbbaaaaabab cents8bbbbaaaaabab
theorem g8bbbbaaaaaba : At table 84 54 (1/256) (3/512) r8bbbbaaaaaba := cutX (region := r8bbbbaaaaaba) g8bbbbaaaaabaa g8bbbbaaaaabab
noncomputable def r8bbbbaaaaabb : Panel := {r8bbbbaaaaab with yl := r8bbbbaaaaab.yl.mid r8bbbbaaaaab.yr}
noncomputable def r8bbbbaaaaabba : Panel := {r8bbbbaaaaabb with xr := r8bbbbaaaaabb.xl.mid r8bbbbaaaaabb.xr}
noncomputable def r8bbbbaaaaabbaa : Panel := {r8bbbbaaaaabba with yr := r8bbbbaaaaabba.yl.mid r8bbbbaaaaabba.yr}
noncomputable def hg8bbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaaaabbaa : SqPack.T5.Cell19.CutGk.Sde0f178dae826f6b.fees.valid (1/256) (3/512) r8bbbbaaaaabbaa = true := by rw [panel_eq (a := r8bbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGk.Sde0f178dae826f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sde0f178dae826f6b.valid
theorem cents8bbbbaaaaabbaa : SqPack.T5.Cell19.CutGk.Sde0f178dae826f6b.fees.pass 84 54 (select hg8bbbbaaaaabbaa hw) (select vg8bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaaaaabbaa : At table 84 54 (1/256) (3/512) r8bbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbaa hg8bbbbaaaaabbaa vg8bbbbaaaaabbaa cents8bbbbaaaaabbaa
noncomputable def r8bbbbaaaaabbab : Panel := {r8bbbbaaaaabba with yl := r8bbbbaaaaabba.yl.mid r8bbbbaaaaabba.yr}
noncomputable def hg8bbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaaaabbab : SqPack.T5.Cell19.CutGk.S52ee88818e208a17.fees.valid (1/256) (3/512) r8bbbbaaaaabbab = true := by rw [panel_eq (a := r8bbbbaaaaabbab) (b := SqPack.T5.Cell19.CutGk.S52ee88818e208a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S52ee88818e208a17.valid
theorem cents8bbbbaaaaabbab : SqPack.T5.Cell19.CutGk.S52ee88818e208a17.fees.pass 84 54 (select hg8bbbbaaaaabbab hw) (select vg8bbbbaaaaabbab vw) = true := by decide +kernel
theorem g8bbbbaaaaabbab : At table 84 54 (1/256) (3/512) r8bbbbaaaaabbab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbab hg8bbbbaaaaabbab vg8bbbbaaaaabbab cents8bbbbaaaaabbab
theorem g8bbbbaaaaabba : At table 84 54 (1/256) (3/512) r8bbbbaaaaabba := cutY (region := r8bbbbaaaaabba) g8bbbbaaaaabbaa g8bbbbaaaaabbab
noncomputable def r8bbbbaaaaabbb : Panel := {r8bbbbaaaaabb with xl := r8bbbbaaaaabb.xl.mid r8bbbbaaaaabb.xr}
noncomputable def r8bbbbaaaaabbba : Panel := {r8bbbbaaaaabbb with yr := r8bbbbaaaaabbb.yl.mid r8bbbbaaaaabbb.yr}
noncomputable def hg8bbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbbbaaaaabbba : SqPack.T5.Cell19.CutGk.S192c7d75ca1ac0b1.fees.valid (1/256) (3/512) r8bbbbaaaaabbba = true := by rw [panel_eq (a := r8bbbbaaaaabbba) (b := SqPack.T5.Cell19.CutGk.S192c7d75ca1ac0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S192c7d75ca1ac0b1.valid
theorem cents8bbbbaaaaabbba : SqPack.T5.Cell19.CutGk.S192c7d75ca1ac0b1.fees.pass 84 54 (select hg8bbbbaaaaabbba hw) (select vg8bbbbaaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaaabbba : At table 84 54 (1/256) (3/512) r8bbbbaaaaabbba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbba hg8bbbbaaaaabbba vg8bbbbaaaaabbba cents8bbbbaaaaabbba
noncomputable def r8bbbbaaaaabbbb : Panel := {r8bbbbaaaaabbb with yl := r8bbbbaaaaabbb.yl.mid r8bbbbaaaaabbb.yr}
noncomputable def hg8bbbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbbbaaaaabbbb : SqPack.T5.Cell19.CutGk.Sbfe5f30358b89993.fees.valid (1/256) (3/512) r8bbbbaaaaabbbb = true := by rw [panel_eq (a := r8bbbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGk.Sbfe5f30358b89993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbfe5f30358b89993.valid
theorem cents8bbbbaaaaabbbb : SqPack.T5.Cell19.CutGk.Sbfe5f30358b89993.fees.pass 84 54 (select hg8bbbbaaaaabbbb hw) (select vg8bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaaabbbb : At table 84 54 (1/256) (3/512) r8bbbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbbb hg8bbbbaaaaabbbb vg8bbbbaaaaabbbb cents8bbbbaaaaabbbb
theorem g8bbbbaaaaabbb : At table 84 54 (1/256) (3/512) r8bbbbaaaaabbb := cutY (region := r8bbbbaaaaabbb) g8bbbbaaaaabbba g8bbbbaaaaabbbb
theorem g8bbbbaaaaabb : At table 84 54 (1/256) (3/512) r8bbbbaaaaabb := cutX (region := r8bbbbaaaaabb) g8bbbbaaaaabba g8bbbbaaaaabbb
theorem g8bbbbaaaaab : At table 84 54 (1/256) (3/512) r8bbbbaaaaab := cutY (region := r8bbbbaaaaab) g8bbbbaaaaaba g8bbbbaaaaabb
theorem g8bbbbaaaaa : At table 84 54 (1/256) (3/512) r8bbbbaaaaa := cutX (region := r8bbbbaaaaa) g8bbbbaaaaaa g8bbbbaaaaab
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with yl := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def r8bbbbaaaaba : Panel := {r8bbbbaaaab with xr := r8bbbbaaaab.xl.mid r8bbbbaaaab.xr}
noncomputable def hg8bbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaaaba : SqPack.T5.Cell19.CutGk.Scc98bb74aa63fd2e.fees.valid (1/256) (3/512) r8bbbbaaaaba = true := by rw [panel_eq (a := r8bbbbaaaaba) (b := SqPack.T5.Cell19.CutGk.Scc98bb74aa63fd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc98bb74aa63fd2e.valid
theorem cents8bbbbaaaaba : SqPack.T5.Cell19.CutGk.Scc98bb74aa63fd2e.fees.pass 84 54 (select hg8bbbbaaaaba hw) (select vg8bbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaba : At table 84 54 (1/256) (3/512) r8bbbbaaaaba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaba hg8bbbbaaaaba vg8bbbbaaaaba cents8bbbbaaaaba
noncomputable def r8bbbbaaaabb : Panel := {r8bbbbaaaab with xl := r8bbbbaaaab.xl.mid r8bbbbaaaab.xr}
noncomputable def r8bbbbaaaabba : Panel := {r8bbbbaaaabb with yr := r8bbbbaaaabb.yl.mid r8bbbbaaaabb.yr}
noncomputable def r8bbbbaaaabbaa : Panel := {r8bbbbaaaabba with xr := r8bbbbaaaabba.xl.mid r8bbbbaaaabba.xr}
noncomputable def hg8bbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaaabbaa : SqPack.T5.Cell19.CutGk.S3197cd477df072f5.fees.valid (1/256) (3/512) r8bbbbaaaabbaa = true := by rw [panel_eq (a := r8bbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGk.S3197cd477df072f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3197cd477df072f5.valid
theorem cents8bbbbaaaabbaa : SqPack.T5.Cell19.CutGk.S3197cd477df072f5.fees.pass 84 54 (select hg8bbbbaaaabbaa hw) (select vg8bbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaaaabbaa : At table 84 54 (1/256) (3/512) r8bbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbaa hg8bbbbaaaabbaa vg8bbbbaaaabbaa cents8bbbbaaaabbaa
noncomputable def r8bbbbaaaabbab : Panel := {r8bbbbaaaabba with xl := r8bbbbaaaabba.xl.mid r8bbbbaaaabba.xr}
noncomputable def hg8bbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbbbaaaabbab : SqPack.T5.Cell19.CutGk.Se98bf4280c02d93a.fees.valid (1/256) (3/512) r8bbbbaaaabbab = true := by rw [panel_eq (a := r8bbbbaaaabbab) (b := SqPack.T5.Cell19.CutGk.Se98bf4280c02d93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se98bf4280c02d93a.valid
theorem cents8bbbbaaaabbab : SqPack.T5.Cell19.CutGk.Se98bf4280c02d93a.fees.pass 84 54 (select hg8bbbbaaaabbab hw) (select vg8bbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbaaaabbab : At table 84 54 (1/256) (3/512) r8bbbbaaaabbab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbab hg8bbbbaaaabbab vg8bbbbaaaabbab cents8bbbbaaaabbab
theorem g8bbbbaaaabba : At table 84 54 (1/256) (3/512) r8bbbbaaaabba := cutX (region := r8bbbbaaaabba) g8bbbbaaaabbaa g8bbbbaaaabbab
noncomputable def r8bbbbaaaabbb : Panel := {r8bbbbaaaabb with yl := r8bbbbaaaabb.yl.mid r8bbbbaaaabb.yr}
noncomputable def r8bbbbaaaabbba : Panel := {r8bbbbaaaabbb with xr := r8bbbbaaaabbb.xl.mid r8bbbbaaaabbb.xr}
noncomputable def hg8bbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaaabbba : SqPack.T5.Cell19.CutGk.S5ee7960923a77a69.fees.valid (1/256) (3/512) r8bbbbaaaabbba = true := by rw [panel_eq (a := r8bbbbaaaabbba) (b := SqPack.T5.Cell19.CutGk.S5ee7960923a77a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5ee7960923a77a69.valid
theorem cents8bbbbaaaabbba : SqPack.T5.Cell19.CutGk.S5ee7960923a77a69.fees.pass 84 54 (select hg8bbbbaaaabbba hw) (select vg8bbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaabbba : At table 84 54 (1/256) (3/512) r8bbbbaaaabbba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbba hg8bbbbaaaabbba vg8bbbbaaaabbba cents8bbbbaaaabbba
noncomputable def r8bbbbaaaabbbb : Panel := {r8bbbbaaaabbb with xl := r8bbbbaaaabbb.xl.mid r8bbbbaaaabbb.xr}
noncomputable def hg8bbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbbbaaaabbbb : SqPack.T5.Cell19.CutGk.S9c06405942194031.fees.valid (1/256) (3/512) r8bbbbaaaabbbb = true := by rw [panel_eq (a := r8bbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGk.S9c06405942194031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c06405942194031.valid
theorem cents8bbbbaaaabbbb : SqPack.T5.Cell19.CutGk.S9c06405942194031.fees.pass 84 54 (select hg8bbbbaaaabbbb hw) (select vg8bbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaabbbb : At table 84 54 (1/256) (3/512) r8bbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbbb hg8bbbbaaaabbbb vg8bbbbaaaabbbb cents8bbbbaaaabbbb
theorem g8bbbbaaaabbb : At table 84 54 (1/256) (3/512) r8bbbbaaaabbb := cutX (region := r8bbbbaaaabbb) g8bbbbaaaabbba g8bbbbaaaabbbb
theorem g8bbbbaaaabb : At table 84 54 (1/256) (3/512) r8bbbbaaaabb := cutY (region := r8bbbbaaaabb) g8bbbbaaaabba g8bbbbaaaabbb
theorem g8bbbbaaaab : At table 84 54 (1/256) (3/512) r8bbbbaaaab := cutX (region := r8bbbbaaaab) g8bbbbaaaaba g8bbbbaaaabb
theorem g8bbbbaaaa : At table 84 54 (1/256) (3/512) r8bbbbaaaa := cutY (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
#print axioms g8bbbbaaaa
end SqPack.T5.Cell19.Cut84N54B0
