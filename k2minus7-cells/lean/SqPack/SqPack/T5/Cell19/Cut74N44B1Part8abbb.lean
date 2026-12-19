import SqPack.T5.Cell19.Cut74N44B1Window
import SqPack.T5.Cell19.CutGj1008
import SqPack.T5.Cell19.CutGj1009
import SqPack.T5.Cell19.CutGj1010
import SqPack.T5.Cell19.CutGj1011
import SqPack.T5.Cell19.CutGj1012
import SqPack.T5.Cell19.CutGj1013
import SqPack.T5.Cell19.CutGj1014
import SqPack.T5.Cell19.CutGj1037
import SqPack.T5.Cell19.CutGj1038
import SqPack.T5.Cell19.CutGj1039
import SqPack.T5.Cell19.CutGj1040
import SqPack.T5.Cell19.CutGj1041
import SqPack.T5.Cell19.CutGj1042
import SqPack.T5.Cell19.CutGj1043
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N44B1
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
noncomputable def r8abbba : Panel := relative .right .right 0 0
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with xr := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def r8abbbaaaaa : Panel := {r8abbbaaaa with yr := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def r8abbbaaaaaa : Panel := {r8abbbaaaaa with xr := r8abbbaaaaa.xl.mid r8abbbaaaaa.xr}
noncomputable def r8abbbaaaaaaa : Panel := {r8abbbaaaaaa with yr := r8abbbaaaaaa.yl.mid r8abbbaaaaaa.yr}
noncomputable def hg8abbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3]]
noncomputable def vg8abbbaaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaaaaa : SqPack.T5.Cell19.CutGj.S80396a822a1b936a.fees.valid (9/512) (19/1024) r8abbbaaaaaaa = true := by rw [panel_eq (a := r8abbbaaaaaaa) (b := SqPack.T5.Cell19.CutGj.S80396a822a1b936a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S80396a822a1b936a.valid
theorem cents8abbbaaaaaaa : SqPack.T5.Cell19.CutGj.S80396a822a1b936a.fees.pass 74 44 (select hg8abbbaaaaaaa hw) (select vg8abbbaaaaaaa vw) = true := by decide +kernel
theorem g8abbbaaaaaaa : At table 74 44 (9/512) (19/1024) r8abbbaaaaaaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaaa hg8abbbaaaaaaa vg8abbbaaaaaaa cents8abbbaaaaaaa
noncomputable def r8abbbaaaaaab : Panel := {r8abbbaaaaaa with yl := r8abbbaaaaaa.yl.mid r8abbbaaaaaa.yr}
noncomputable def hg8abbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaaaab : SqPack.T5.Cell19.CutGj.S72fbec518b7190df.fees.valid (9/512) (19/1024) r8abbbaaaaaab = true := by rw [panel_eq (a := r8abbbaaaaaab) (b := SqPack.T5.Cell19.CutGj.S72fbec518b7190df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72fbec518b7190df.valid
theorem cents8abbbaaaaaab : SqPack.T5.Cell19.CutGj.S72fbec518b7190df.fees.pass 74 44 (select hg8abbbaaaaaab hw) (select vg8abbbaaaaaab vw) = true := by decide +kernel
theorem g8abbbaaaaaab : At table 74 44 (9/512) (19/1024) r8abbbaaaaaab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaab hg8abbbaaaaaab vg8abbbaaaaaab cents8abbbaaaaaab
theorem g8abbbaaaaaa : At table 74 44 (9/512) (19/1024) r8abbbaaaaaa := cutY (region := r8abbbaaaaaa) g8abbbaaaaaaa g8abbbaaaaaab
noncomputable def r8abbbaaaaab : Panel := {r8abbbaaaaa with xl := r8abbbaaaaa.xl.mid r8abbbaaaaa.xr}
noncomputable def r8abbbaaaaaba : Panel := {r8abbbaaaaab with yr := r8abbbaaaaab.yl.mid r8abbbaaaaab.yr}
noncomputable def hg8abbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3]]
noncomputable def vg8abbbaaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaaaba : SqPack.T5.Cell19.CutGj.Sa766d0573a1dea76.fees.valid (9/512) (19/1024) r8abbbaaaaaba = true := by rw [panel_eq (a := r8abbbaaaaaba) (b := SqPack.T5.Cell19.CutGj.Sa766d0573a1dea76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa766d0573a1dea76.valid
theorem cents8abbbaaaaaba : SqPack.T5.Cell19.CutGj.Sa766d0573a1dea76.fees.pass 74 44 (select hg8abbbaaaaaba hw) (select vg8abbbaaaaaba vw) = true := by decide +kernel
theorem g8abbbaaaaaba : At table 74 44 (9/512) (19/1024) r8abbbaaaaaba := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaba hg8abbbaaaaaba vg8abbbaaaaaba cents8abbbaaaaaba
noncomputable def r8abbbaaaaabb : Panel := {r8abbbaaaaab with yl := r8abbbaaaaab.yl.mid r8abbbaaaaab.yr}
noncomputable def hg8abbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaaabb : SqPack.T5.Cell19.CutGj.S24748941714a0bfd.fees.valid (9/512) (19/1024) r8abbbaaaaabb = true := by rw [panel_eq (a := r8abbbaaaaabb) (b := SqPack.T5.Cell19.CutGj.S24748941714a0bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24748941714a0bfd.valid
theorem cents8abbbaaaaabb : SqPack.T5.Cell19.CutGj.S24748941714a0bfd.fees.pass 74 44 (select hg8abbbaaaaabb hw) (select vg8abbbaaaaabb vw) = true := by decide +kernel
theorem g8abbbaaaaabb : At table 74 44 (9/512) (19/1024) r8abbbaaaaabb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabb hg8abbbaaaaabb vg8abbbaaaaabb cents8abbbaaaaabb
theorem g8abbbaaaaab : At table 74 44 (9/512) (19/1024) r8abbbaaaaab := cutY (region := r8abbbaaaaab) g8abbbaaaaaba g8abbbaaaaabb
theorem g8abbbaaaaa : At table 74 44 (9/512) (19/1024) r8abbbaaaaa := cutX (region := r8abbbaaaaa) g8abbbaaaaaa g8abbbaaaaab
noncomputable def r8abbbaaaab : Panel := {r8abbbaaaa with yl := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def hg8abbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbbaaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaab : SqPack.T5.Cell19.CutGj.Sd540cfa572baefeb.fees.valid (9/512) (19/1024) r8abbbaaaab = true := by rw [panel_eq (a := r8abbbaaaab) (b := SqPack.T5.Cell19.CutGj.Sd540cfa572baefeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd540cfa572baefeb.valid
theorem cents8abbbaaaab : SqPack.T5.Cell19.CutGj.Sd540cfa572baefeb.fees.pass 74 44 (select hg8abbbaaaab hw) (select vg8abbbaaaab vw) = true := by decide +kernel
theorem g8abbbaaaab : At table 74 44 (9/512) (19/1024) r8abbbaaaab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaab hg8abbbaaaab vg8abbbaaaab cents8abbbaaaab
theorem g8abbbaaaa : At table 74 44 (9/512) (19/1024) r8abbbaaaa := cutY (region := r8abbbaaaa) g8abbbaaaaa g8abbbaaaab
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with xl := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def r8abbbaaaba : Panel := {r8abbbaaab with yr := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def r8abbbaaabaa : Panel := {r8abbbaaaba with xr := r8abbbaaaba.xl.mid r8abbbaaaba.xr}
noncomputable def hg8abbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0]]
theorem geom8abbbaaabaa : SqPack.T5.Cell19.CutGj.Sba284470898d619e.fees.valid (9/512) (19/1024) r8abbbaaabaa = true := by rw [panel_eq (a := r8abbbaaabaa) (b := SqPack.T5.Cell19.CutGj.Sba284470898d619e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sba284470898d619e.valid
theorem cents8abbbaaabaa : SqPack.T5.Cell19.CutGj.Sba284470898d619e.fees.pass 74 44 (select hg8abbbaaabaa hw) (select vg8abbbaaabaa vw) = true := by decide +kernel
theorem g8abbbaaabaa : At table 74 44 (9/512) (19/1024) r8abbbaaabaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabaa hg8abbbaaabaa vg8abbbaaabaa cents8abbbaaabaa
noncomputable def r8abbbaaabab : Panel := {r8abbbaaaba with xl := r8abbbaaaba.xl.mid r8abbbaaaba.xr}
noncomputable def hg8abbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,2]]
theorem geom8abbbaaabab : SqPack.T5.Cell19.CutGj.S56d64780305f39bd.fees.valid (9/512) (19/1024) r8abbbaaabab = true := by rw [panel_eq (a := r8abbbaaabab) (b := SqPack.T5.Cell19.CutGj.S56d64780305f39bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S56d64780305f39bd.valid
theorem cents8abbbaaabab : SqPack.T5.Cell19.CutGj.S56d64780305f39bd.fees.pass 74 44 (select hg8abbbaaabab hw) (select vg8abbbaaabab vw) = true := by decide +kernel
theorem g8abbbaaabab : At table 74 44 (9/512) (19/1024) r8abbbaaabab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabab hg8abbbaaabab vg8abbbaaabab cents8abbbaaabab
theorem g8abbbaaaba : At table 74 44 (9/512) (19/1024) r8abbbaaaba := cutX (region := r8abbbaaaba) g8abbbaaabaa g8abbbaaabab
noncomputable def r8abbbaaabb : Panel := {r8abbbaaab with yl := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def hg8abbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,2]]
noncomputable def vg8abbbaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0]]
theorem geom8abbbaaabb : SqPack.T5.Cell19.CutGj.S354e17e289bce3d3.fees.valid (9/512) (19/1024) r8abbbaaabb = true := by rw [panel_eq (a := r8abbbaaabb) (b := SqPack.T5.Cell19.CutGj.S354e17e289bce3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S354e17e289bce3d3.valid
theorem cents8abbbaaabb : SqPack.T5.Cell19.CutGj.S354e17e289bce3d3.fees.pass 74 44 (select hg8abbbaaabb hw) (select vg8abbbaaabb vw) = true := by decide +kernel
theorem g8abbbaaabb : At table 74 44 (9/512) (19/1024) r8abbbaaabb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabb hg8abbbaaabb vg8abbbaaabb cents8abbbaaabb
theorem g8abbbaaab : At table 74 44 (9/512) (19/1024) r8abbbaaab := cutY (region := r8abbbaaab) g8abbbaaaba g8abbbaaabb
theorem g8abbbaaa : At table 74 44 (9/512) (19/1024) r8abbbaaa := cutX (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with xr := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def hg8abbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8abbbaaba : SqPack.T5.Cell19.CutGj.S2fda5737425193e0.fees.valid (9/512) (19/1024) r8abbbaaba = true := by rw [panel_eq (a := r8abbbaaba) (b := SqPack.T5.Cell19.CutGj.S2fda5737425193e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2fda5737425193e0.valid
theorem cents8abbbaaba : SqPack.T5.Cell19.CutGj.S2fda5737425193e0.fees.pass 74 44 (select hg8abbbaaba hw) (select vg8abbbaaba vw) = true := by decide +kernel
theorem g8abbbaaba : At table 74 44 (9/512) (19/1024) r8abbbaaba := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaba hg8abbbaaba vg8abbbaaba cents8abbbaaba
noncomputable def r8abbbaabb : Panel := {r8abbbaab with xl := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def hg8abbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0]]
theorem geom8abbbaabb : SqPack.T5.Cell19.CutGj.S20e62dfcec713d12.fees.valid (9/512) (19/1024) r8abbbaabb = true := by rw [panel_eq (a := r8abbbaabb) (b := SqPack.T5.Cell19.CutGj.S20e62dfcec713d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S20e62dfcec713d12.valid
theorem cents8abbbaabb : SqPack.T5.Cell19.CutGj.S20e62dfcec713d12.fees.pass 74 44 (select hg8abbbaabb hw) (select vg8abbbaabb vw) = true := by decide +kernel
theorem g8abbbaabb : At table 74 44 (9/512) (19/1024) r8abbbaabb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabb hg8abbbaabb vg8abbbaabb cents8abbbaabb
theorem g8abbbaab : At table 74 44 (9/512) (19/1024) r8abbbaab := cutX (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 74 44 (9/512) (19/1024) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with yr := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def hg8abbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abbbabaaa : SqPack.T5.Cell19.CutGj.Scd0d67712cc7c07c.fees.valid (9/512) (19/1024) r8abbbabaaa = true := by rw [panel_eq (a := r8abbbabaaa) (b := SqPack.T5.Cell19.CutGj.Scd0d67712cc7c07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd0d67712cc7c07c.valid
theorem cents8abbbabaaa : SqPack.T5.Cell19.CutGj.Scd0d67712cc7c07c.fees.pass 74 44 (select hg8abbbabaaa hw) (select vg8abbbabaaa vw) = true := by decide +kernel
theorem g8abbbabaaa : At table 74 44 (9/512) (19/1024) r8abbbabaaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaa hg8abbbabaaa vg8abbbabaaa cents8abbbabaaa
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with yl := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def hg8abbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,2]]
noncomputable def vg8abbbabaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abbbabaab : SqPack.T5.Cell19.CutGj.S0efae0c4290d82b5.fees.valid (9/512) (19/1024) r8abbbabaab = true := by rw [panel_eq (a := r8abbbabaab) (b := SqPack.T5.Cell19.CutGj.S0efae0c4290d82b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0efae0c4290d82b5.valid
theorem cents8abbbabaab : SqPack.T5.Cell19.CutGj.S0efae0c4290d82b5.fees.pass 74 44 (select hg8abbbabaab hw) (select vg8abbbabaab vw) = true := by decide +kernel
theorem g8abbbabaab : At table 74 44 (9/512) (19/1024) r8abbbabaab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaab hg8abbbabaab vg8abbbabaab cents8abbbabaab
theorem g8abbbabaa : At table 74 44 (9/512) (19/1024) r8abbbabaa := cutY (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbababa : Panel := {r8abbbabab with yr := r8abbbabab.yl.mid r8abbbabab.yr}
noncomputable def r8abbbababaa : Panel := {r8abbbababa with xr := r8abbbababa.xl.mid r8abbbababa.xr}
noncomputable def hg8abbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbbababaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abbbababaa : SqPack.T5.Cell19.CutGj.S466acb79bea2e8cf.fees.valid (9/512) (19/1024) r8abbbababaa = true := by rw [panel_eq (a := r8abbbababaa) (b := SqPack.T5.Cell19.CutGj.S466acb79bea2e8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S466acb79bea2e8cf.valid
theorem cents8abbbababaa : SqPack.T5.Cell19.CutGj.S466acb79bea2e8cf.fees.pass 74 44 (select hg8abbbababaa hw) (select vg8abbbababaa vw) = true := by decide +kernel
theorem g8abbbababaa : At table 74 44 (9/512) (19/1024) r8abbbababaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababaa hg8abbbababaa vg8abbbababaa cents8abbbababaa
noncomputable def r8abbbababab : Panel := {r8abbbababa with xl := r8abbbababa.xl.mid r8abbbababa.xr}
noncomputable def hg8abbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,3]]
noncomputable def vg8abbbababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbababab : SqPack.T5.Cell19.CutGj.Sd5efac160f5c5de7.fees.valid (9/512) (19/1024) r8abbbababab = true := by rw [panel_eq (a := r8abbbababab) (b := SqPack.T5.Cell19.CutGj.Sd5efac160f5c5de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd5efac160f5c5de7.valid
theorem cents8abbbababab : SqPack.T5.Cell19.CutGj.Sd5efac160f5c5de7.fees.pass 74 44 (select hg8abbbababab hw) (select vg8abbbababab vw) = true := by decide +kernel
theorem g8abbbababab : At table 74 44 (9/512) (19/1024) r8abbbababab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababab hg8abbbababab vg8abbbababab cents8abbbababab
theorem g8abbbababa : At table 74 44 (9/512) (19/1024) r8abbbababa := cutX (region := r8abbbababa) g8abbbababaa g8abbbababab
noncomputable def r8abbbababb : Panel := {r8abbbabab with yl := r8abbbabab.yl.mid r8abbbabab.yr}
noncomputable def hg8abbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbababb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,1]]
theorem geom8abbbababb : SqPack.T5.Cell19.CutGj.Sc39c4f470f321456.fees.valid (9/512) (19/1024) r8abbbababb = true := by rw [panel_eq (a := r8abbbababb) (b := SqPack.T5.Cell19.CutGj.Sc39c4f470f321456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc39c4f470f321456.valid
theorem cents8abbbababb : SqPack.T5.Cell19.CutGj.Sc39c4f470f321456.fees.pass 74 44 (select hg8abbbababb hw) (select vg8abbbababb vw) = true := by decide +kernel
theorem g8abbbababb : At table 74 44 (9/512) (19/1024) r8abbbababb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababb hg8abbbababb vg8abbbababb cents8abbbababb
theorem g8abbbabab : At table 74 44 (9/512) (19/1024) r8abbbabab := cutY (region := r8abbbabab) g8abbbababa g8abbbababb
theorem g8abbbaba : At table 74 44 (9/512) (19/1024) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abbbabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abbbabba : SqPack.T5.Cell19.CutGj.S4c7a266f114b003c.fees.valid (9/512) (19/1024) r8abbbabba = true := by rw [panel_eq (a := r8abbbabba) (b := SqPack.T5.Cell19.CutGj.S4c7a266f114b003c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c7a266f114b003c.valid
theorem cents8abbbabba : SqPack.T5.Cell19.CutGj.S4c7a266f114b003c.fees.pass 74 44 (select hg8abbbabba hw) (select vg8abbbabba vw) = true := by decide +kernel
theorem g8abbbabba : At table 74 44 (9/512) (19/1024) r8abbbabba := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabba hg8abbbabba vg8abbbabba cents8abbbabba
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,1,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,1]]
theorem geom8abbbabbb : SqPack.T5.Cell19.CutGj.S60e8c6f01aa5c902.fees.valid (9/512) (19/1024) r8abbbabbb = true := by rw [panel_eq (a := r8abbbabbb) (b := SqPack.T5.Cell19.CutGj.S60e8c6f01aa5c902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S60e8c6f01aa5c902.valid
theorem cents8abbbabbb : SqPack.T5.Cell19.CutGj.S60e8c6f01aa5c902.fees.pass 74 44 (select hg8abbbabbb hw) (select vg8abbbabbb vw) = true := by decide +kernel
theorem g8abbbabbb : At table 74 44 (9/512) (19/1024) r8abbbabbb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbb hg8abbbabbb vg8abbbabbb cents8abbbabbb
theorem g8abbbabb : At table 74 44 (9/512) (19/1024) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 74 44 (9/512) (19/1024) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 74 44 (9/512) (19/1024) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
theorem f8abbba : Paid table 19 74 44 .right .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g8abbba
noncomputable def r8abbbb : Panel := relative .right .right 0 0
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with yr := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def r8abbbbaaaaa : Panel := {r8abbbbaaaa with xr := r8abbbbaaaa.xl.mid r8abbbbaaaa.xr}
noncomputable def r8abbbbaaaaaa : Panel := {r8abbbbaaaaa with yr := r8abbbbaaaaa.yl.mid r8abbbbaaaaa.yr}
noncomputable def hg8abbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3]]
noncomputable def vg8abbbbaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8abbbbaaaaaa : SqPack.T5.Cell19.CutGj.S5c637d0977965f1a.fees.valid (19/1024) (5/256) r8abbbbaaaaaa = true := by rw [panel_eq (a := r8abbbbaaaaaa) (b := SqPack.T5.Cell19.CutGj.S5c637d0977965f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c637d0977965f1a.valid
theorem cents8abbbbaaaaaa : SqPack.T5.Cell19.CutGj.S5c637d0977965f1a.fees.pass 74 44 (select hg8abbbbaaaaaa hw) (select vg8abbbbaaaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaaaa : At table 74 44 (19/1024) (5/256) r8abbbbaaaaaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaaa hg8abbbbaaaaaa vg8abbbbaaaaaa cents8abbbbaaaaaa
noncomputable def r8abbbbaaaaab : Panel := {r8abbbbaaaaa with yl := r8abbbbaaaaa.yl.mid r8abbbbaaaaa.yr}
noncomputable def hg8abbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbbaaaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8abbbbaaaaab : SqPack.T5.Cell19.CutGj.S15235b5d9f440acb.fees.valid (19/1024) (5/256) r8abbbbaaaaab = true := by rw [panel_eq (a := r8abbbbaaaaab) (b := SqPack.T5.Cell19.CutGj.S15235b5d9f440acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15235b5d9f440acb.valid
theorem cents8abbbbaaaaab : SqPack.T5.Cell19.CutGj.S15235b5d9f440acb.fees.pass 74 44 (select hg8abbbbaaaaab hw) (select vg8abbbbaaaaab vw) = true := by decide +kernel
theorem g8abbbbaaaaab : At table 74 44 (19/1024) (5/256) r8abbbbaaaaab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaab hg8abbbbaaaaab vg8abbbbaaaaab cents8abbbbaaaaab
theorem g8abbbbaaaaa : At table 74 44 (19/1024) (5/256) r8abbbbaaaaa := cutY (region := r8abbbbaaaaa) g8abbbbaaaaaa g8abbbbaaaaab
noncomputable def r8abbbbaaaab : Panel := {r8abbbbaaaa with xl := r8abbbbaaaa.xl.mid r8abbbbaaaa.xr}
noncomputable def r8abbbbaaaaba : Panel := {r8abbbbaaaab with yr := r8abbbbaaaab.yl.mid r8abbbbaaaab.yr}
noncomputable def hg8abbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3]]
noncomputable def vg8abbbbaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0]]
theorem geom8abbbbaaaaba : SqPack.T5.Cell19.CutGj.S074de62793b89fc2.fees.valid (19/1024) (5/256) r8abbbbaaaaba = true := by rw [panel_eq (a := r8abbbbaaaaba) (b := SqPack.T5.Cell19.CutGj.S074de62793b89fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S074de62793b89fc2.valid
theorem cents8abbbbaaaaba : SqPack.T5.Cell19.CutGj.S074de62793b89fc2.fees.pass 74 44 (select hg8abbbbaaaaba hw) (select vg8abbbbaaaaba vw) = true := by decide +kernel
theorem g8abbbbaaaaba : At table 74 44 (19/1024) (5/256) r8abbbbaaaaba := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaba hg8abbbbaaaaba vg8abbbbaaaaba cents8abbbbaaaaba
noncomputable def r8abbbbaaaabb : Panel := {r8abbbbaaaab with yl := r8abbbbaaaab.yl.mid r8abbbbaaaab.yr}
noncomputable def hg8abbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbbaaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8abbbbaaaabb : SqPack.T5.Cell19.CutGj.S189698c5aafd151e.fees.valid (19/1024) (5/256) r8abbbbaaaabb = true := by rw [panel_eq (a := r8abbbbaaaabb) (b := SqPack.T5.Cell19.CutGj.S189698c5aafd151e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S189698c5aafd151e.valid
theorem cents8abbbbaaaabb : SqPack.T5.Cell19.CutGj.S189698c5aafd151e.fees.pass 74 44 (select hg8abbbbaaaabb hw) (select vg8abbbbaaaabb vw) = true := by decide +kernel
theorem g8abbbbaaaabb : At table 74 44 (19/1024) (5/256) r8abbbbaaaabb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabb hg8abbbbaaaabb vg8abbbbaaaabb cents8abbbbaaaabb
theorem g8abbbbaaaab : At table 74 44 (19/1024) (5/256) r8abbbbaaaab := cutY (region := r8abbbbaaaab) g8abbbbaaaaba g8abbbbaaaabb
theorem g8abbbbaaaa : At table 74 44 (19/1024) (5/256) r8abbbbaaaa := cutX (region := r8abbbbaaaa) g8abbbbaaaaa g8abbbbaaaab
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with yl := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0]]
theorem geom8abbbbaaab : SqPack.T5.Cell19.CutGj.Scef97ddd2ee3095f.fees.valid (19/1024) (5/256) r8abbbbaaab = true := by rw [panel_eq (a := r8abbbbaaab) (b := SqPack.T5.Cell19.CutGj.Scef97ddd2ee3095f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scef97ddd2ee3095f.valid
theorem cents8abbbbaaab : SqPack.T5.Cell19.CutGj.Scef97ddd2ee3095f.fees.pass 74 44 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 74 44 (19/1024) (5/256) r8abbbbaaab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 74 44 (19/1024) (5/256) r8abbbbaaa := cutY (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with yr := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def r8abbbbaabaa : Panel := {r8abbbbaaba with xr := r8abbbbaaba.xl.mid r8abbbbaaba.xr}
noncomputable def hg8abbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0]]
theorem geom8abbbbaabaa : SqPack.T5.Cell19.CutGj.S8aad03b30c3de98b.fees.valid (19/1024) (5/256) r8abbbbaabaa = true := by rw [panel_eq (a := r8abbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S8aad03b30c3de98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8aad03b30c3de98b.valid
theorem cents8abbbbaabaa : SqPack.T5.Cell19.CutGj.S8aad03b30c3de98b.fees.pass 74 44 (select hg8abbbbaabaa hw) (select vg8abbbbaabaa vw) = true := by decide +kernel
theorem g8abbbbaabaa : At table 74 44 (19/1024) (5/256) r8abbbbaabaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaa hg8abbbbaabaa vg8abbbbaabaa cents8abbbbaabaa
noncomputable def r8abbbbaabab : Panel := {r8abbbbaaba with xl := r8abbbbaaba.xl.mid r8abbbbaaba.xr}
noncomputable def hg8abbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,2]]
theorem geom8abbbbaabab : SqPack.T5.Cell19.CutGj.S13dff312ef0508ed.fees.valid (19/1024) (5/256) r8abbbbaabab = true := by rw [panel_eq (a := r8abbbbaabab) (b := SqPack.T5.Cell19.CutGj.S13dff312ef0508ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S13dff312ef0508ed.valid
theorem cents8abbbbaabab : SqPack.T5.Cell19.CutGj.S13dff312ef0508ed.fees.pass 74 44 (select hg8abbbbaabab hw) (select vg8abbbbaabab vw) = true := by decide +kernel
theorem g8abbbbaabab : At table 74 44 (19/1024) (5/256) r8abbbbaabab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabab hg8abbbbaabab vg8abbbbaabab cents8abbbbaabab
theorem g8abbbbaaba : At table 74 44 (19/1024) (5/256) r8abbbbaaba := cutX (region := r8abbbbaaba) g8abbbbaabaa g8abbbbaabab
noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with yl := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def hg8abbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,2]]
noncomputable def vg8abbbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0]]
theorem geom8abbbbaabb : SqPack.T5.Cell19.CutGj.S7a956071ae458ac3.fees.valid (19/1024) (5/256) r8abbbbaabb = true := by rw [panel_eq (a := r8abbbbaabb) (b := SqPack.T5.Cell19.CutGj.S7a956071ae458ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7a956071ae458ac3.valid
theorem cents8abbbbaabb : SqPack.T5.Cell19.CutGj.S7a956071ae458ac3.fees.pass 74 44 (select hg8abbbbaabb hw) (select vg8abbbbaabb vw) = true := by decide +kernel
theorem g8abbbbaabb : At table 74 44 (19/1024) (5/256) r8abbbbaabb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabb hg8abbbbaabb vg8abbbbaabb cents8abbbbaabb
theorem g8abbbbaab : At table 74 44 (19/1024) (5/256) r8abbbbaab := cutY (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
theorem g8abbbbaa : At table 74 44 (19/1024) (5/256) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with xr := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8abbbbaba : SqPack.T5.Cell19.CutGj.Se44664480f836ed2.fees.valid (19/1024) (5/256) r8abbbbaba = true := by rw [panel_eq (a := r8abbbbaba) (b := SqPack.T5.Cell19.CutGj.Se44664480f836ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se44664480f836ed2.valid
theorem cents8abbbbaba : SqPack.T5.Cell19.CutGj.Se44664480f836ed2.fees.pass 74 44 (select hg8abbbbaba hw) (select vg8abbbbaba vw) = true := by decide +kernel
theorem g8abbbbaba : At table 74 44 (19/1024) (5/256) r8abbbbaba := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaba hg8abbbbaba vg8abbbbaba cents8abbbbaba
noncomputable def r8abbbbabb : Panel := {r8abbbbab with xl := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0]]
theorem geom8abbbbabb : SqPack.T5.Cell19.CutGj.Sc315a6e8721b515a.fees.valid (19/1024) (5/256) r8abbbbabb = true := by rw [panel_eq (a := r8abbbbabb) (b := SqPack.T5.Cell19.CutGj.Sc315a6e8721b515a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc315a6e8721b515a.valid
theorem cents8abbbbabb : SqPack.T5.Cell19.CutGj.Sc315a6e8721b515a.fees.pass 74 44 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
theorem g8abbbbabb : At table 74 44 (19/1024) (5/256) r8abbbbabb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
theorem g8abbbbab : At table 74 44 (19/1024) (5/256) r8abbbbab := cutX (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 74 44 (19/1024) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with yr := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def hg8abbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abbbbbaaa : SqPack.T5.Cell19.CutGj.S5551553f9f5bef17.fees.valid (19/1024) (5/256) r8abbbbbaaa = true := by rw [panel_eq (a := r8abbbbbaaa) (b := SqPack.T5.Cell19.CutGj.S5551553f9f5bef17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5551553f9f5bef17.valid
theorem cents8abbbbbaaa : SqPack.T5.Cell19.CutGj.S5551553f9f5bef17.fees.pass 74 44 (select hg8abbbbbaaa hw) (select vg8abbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbaaa : At table 74 44 (19/1024) (5/256) r8abbbbbaaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaa hg8abbbbbaaa vg8abbbbbaaa cents8abbbbbaaa
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with yl := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def hg8abbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abbbbbaab : SqPack.T5.Cell19.CutGj.S25ed1feb2227f071.fees.valid (19/1024) (5/256) r8abbbbbaab = true := by rw [panel_eq (a := r8abbbbbaab) (b := SqPack.T5.Cell19.CutGj.S25ed1feb2227f071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S25ed1feb2227f071.valid
theorem cents8abbbbbaab : SqPack.T5.Cell19.CutGj.S25ed1feb2227f071.fees.pass 74 44 (select hg8abbbbbaab hw) (select vg8abbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbaab : At table 74 44 (19/1024) (5/256) r8abbbbbaab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaab hg8abbbbbaab vg8abbbbbaab cents8abbbbbaab
theorem g8abbbbbaa : At table 74 44 (19/1024) (5/256) r8abbbbbaa := cutY (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaba : Panel := {r8abbbbbab with yr := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def r8abbbbbabaa : Panel := {r8abbbbbaba with xr := r8abbbbbaba.xl.mid r8abbbbbaba.xr}
noncomputable def hg8abbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbbabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abbbbbabaa : SqPack.T5.Cell19.CutGj.S5ca2364044ecec8d.fees.valid (19/1024) (5/256) r8abbbbbabaa = true := by rw [panel_eq (a := r8abbbbbabaa) (b := SqPack.T5.Cell19.CutGj.S5ca2364044ecec8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ca2364044ecec8d.valid
theorem cents8abbbbbabaa : SqPack.T5.Cell19.CutGj.S5ca2364044ecec8d.fees.pass 74 44 (select hg8abbbbbabaa hw) (select vg8abbbbbabaa vw) = true := by decide +kernel
theorem g8abbbbbabaa : At table 74 44 (19/1024) (5/256) r8abbbbbabaa := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaa hg8abbbbbabaa vg8abbbbbabaa cents8abbbbbabaa
noncomputable def r8abbbbbabab : Panel := {r8abbbbbaba with xl := r8abbbbbaba.xl.mid r8abbbbbaba.xr}
noncomputable def hg8abbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,3]]
noncomputable def vg8abbbbbabab : List (List ℕ) := [[],[2,1,3,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbabab : SqPack.T5.Cell19.CutGj.Sff3b11aac8a77ef0.fees.valid (19/1024) (5/256) r8abbbbbabab = true := by rw [panel_eq (a := r8abbbbbabab) (b := SqPack.T5.Cell19.CutGj.Sff3b11aac8a77ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff3b11aac8a77ef0.valid
theorem cents8abbbbbabab : SqPack.T5.Cell19.CutGj.Sff3b11aac8a77ef0.fees.pass 74 44 (select hg8abbbbbabab hw) (select vg8abbbbbabab vw) = true := by decide +kernel
theorem g8abbbbbabab : At table 74 44 (19/1024) (5/256) r8abbbbbabab := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabab hg8abbbbbabab vg8abbbbbabab cents8abbbbbabab
theorem g8abbbbbaba : At table 74 44 (19/1024) (5/256) r8abbbbbaba := cutX (region := r8abbbbbaba) g8abbbbbabaa g8abbbbbabab
noncomputable def r8abbbbbabb : Panel := {r8abbbbbab with yl := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def hg8abbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,1]]
theorem geom8abbbbbabb : SqPack.T5.Cell19.CutGj.Sf908d6843a565b36.fees.valid (19/1024) (5/256) r8abbbbbabb = true := by rw [panel_eq (a := r8abbbbbabb) (b := SqPack.T5.Cell19.CutGj.Sf908d6843a565b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf908d6843a565b36.valid
theorem cents8abbbbbabb : SqPack.T5.Cell19.CutGj.Sf908d6843a565b36.fees.pass 74 44 (select hg8abbbbbabb hw) (select vg8abbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbabb : At table 74 44 (19/1024) (5/256) r8abbbbbabb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabb hg8abbbbbabb vg8abbbbbabb cents8abbbbbabb
theorem g8abbbbbab : At table 74 44 (19/1024) (5/256) r8abbbbbab := cutY (region := r8abbbbbab) g8abbbbbaba g8abbbbbabb
theorem g8abbbbba : At table 74 44 (19/1024) (5/256) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with xr := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def hg8abbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abbbbbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,3,0,0,1,0]]
theorem geom8abbbbbba : SqPack.T5.Cell19.CutGj.S343acfb6fa0755fb.fees.valid (19/1024) (5/256) r8abbbbbba = true := by rw [panel_eq (a := r8abbbbbba) (b := SqPack.T5.Cell19.CutGj.S343acfb6fa0755fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S343acfb6fa0755fb.valid
theorem cents8abbbbbba : SqPack.T5.Cell19.CutGj.S343acfb6fa0755fb.fees.pass 74 44 (select hg8abbbbbba hw) (select vg8abbbbbba vw) = true := by decide +kernel
theorem g8abbbbbba : At table 74 44 (19/1024) (5/256) r8abbbbbba := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbba hg8abbbbbba vg8abbbbbba cents8abbbbbba
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with xl := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def hg8abbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,1]]
theorem geom8abbbbbbb : SqPack.T5.Cell19.CutGj.Sdfee0e84226c28f6.fees.valid (19/1024) (5/256) r8abbbbbbb = true := by rw [panel_eq (a := r8abbbbbbb) (b := SqPack.T5.Cell19.CutGj.Sdfee0e84226c28f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdfee0e84226c28f6.valid
theorem cents8abbbbbbb : SqPack.T5.Cell19.CutGj.Sdfee0e84226c28f6.fees.pass 74 44 (select hg8abbbbbbb hw) (select vg8abbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbb : At table 74 44 (19/1024) (5/256) r8abbbbbbb := windowAt SqPack.T5.Layer19.same 74 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbb hg8abbbbbbb vg8abbbbbbb cents8abbbbbbb
theorem g8abbbbbb : At table 74 44 (19/1024) (5/256) r8abbbbbb := cutX (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 74 44 (19/1024) (5/256) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 74 44 (19/1024) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem f8abbbb : Paid table 19 74 44 .right .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbbb
theorem f8abbb : Paid table 19 74 44 .right .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f8abbba f8abbbb
#print axioms f8abbb
end SqPack.T5.Cell19.Cut74N44B1
