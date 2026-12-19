import SqPack.T5.Cell19.Cut74N15B0Frame0
import SqPack.T5.Cell19.Cut74N15B0Window
import SqPack.T5.Cell19.CutGi758
import SqPack.T5.Cell19.CutGi759
import SqPack.T5.Cell19.CutGi760
import SqPack.T5.Cell19.CutGi761
import SqPack.T5.Cell19.CutGi762
import SqPack.T5.Cell19.CutGi763
import SqPack.T5.Cell19.CutGi764
import SqPack.T5.Cell19.CutGi765
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B0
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
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaaa : Panel := {r7bbbbaaaa with yr := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def r7bbbbaaaaaa : Panel := {r7bbbbaaaaa with xr := r7bbbbaaaaa.xl.mid r7bbbbaaaaa.xr}
noncomputable def hg7bbbbaaaaaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom7bbbbaaaaaa : SqPack.T5.Cell19.CutGi.Scf1f1c4156ee5294.fees.valid (1/256) (3/512) r7bbbbaaaaaa = true := by rw [panel_eq (a := r7bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGi.Scf1f1c4156ee5294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scf1f1c4156ee5294.valid
theorem cents7bbbbaaaaaa : SqPack.T5.Cell19.CutGi.Scf1f1c4156ee5294.fees.pass 74 15 (select hg7bbbbaaaaaa hw) (select vg7bbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaa : At table 74 15 (1/256) (3/512) r7bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaa hg7bbbbaaaaaa vg7bbbbaaaaaa cents7bbbbaaaaaa
noncomputable def r7bbbbaaaaab : Panel := {r7bbbbaaaaa with xl := r7bbbbaaaaa.xl.mid r7bbbbaaaaa.xr}
noncomputable def r7bbbbaaaaaba : Panel := {r7bbbbaaaaab with yr := r7bbbbaaaaab.yl.mid r7bbbbaaaaab.yr}
noncomputable def r7bbbbaaaaabaa : Panel := {r7bbbbaaaaaba with xr := r7bbbbaaaaaba.xl.mid r7bbbbaaaaaba.xr}
noncomputable def hg7bbbbaaaaabaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom7bbbbaaaaabaa : SqPack.T5.Cell19.CutGi.Sb1edf97f5c5f1281.fees.valid (1/256) (3/512) r7bbbbaaaaabaa = true := by rw [panel_eq (a := r7bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGi.Sb1edf97f5c5f1281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1edf97f5c5f1281.valid
theorem cents7bbbbaaaaabaa : SqPack.T5.Cell19.CutGi.Sb1edf97f5c5f1281.fees.pass 74 15 (select hg7bbbbaaaaabaa hw) (select vg7bbbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaaabaa : At table 74 15 (1/256) (3/512) r7bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabaa hg7bbbbaaaaabaa vg7bbbbaaaaabaa cents7bbbbaaaaabaa
noncomputable def r7bbbbaaaaabab : Panel := {r7bbbbaaaaaba with xl := r7bbbbaaaaaba.xl.mid r7bbbbaaaaaba.xr}
noncomputable def hg7bbbbaaaaabab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbbaaaaabab : SqPack.T5.Cell19.CutGi.S6f726a44398d6c46.fees.valid (1/256) (3/512) r7bbbbaaaaabab = true := by rw [panel_eq (a := r7bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGi.S6f726a44398d6c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f726a44398d6c46.valid
theorem cents7bbbbaaaaabab : SqPack.T5.Cell19.CutGi.S6f726a44398d6c46.fees.pass 74 15 (select hg7bbbbaaaaabab hw) (select vg7bbbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbaaaaabab : At table 74 15 (1/256) (3/512) r7bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabab hg7bbbbaaaaabab vg7bbbbaaaaabab cents7bbbbaaaaabab
theorem g7bbbbaaaaaba : At table 74 15 (1/256) (3/512) r7bbbbaaaaaba := cutX (region := r7bbbbaaaaaba) g7bbbbaaaaabaa g7bbbbaaaaabab
noncomputable def r7bbbbaaaaabb : Panel := {r7bbbbaaaaab with yl := r7bbbbaaaaab.yl.mid r7bbbbaaaaab.yr}
noncomputable def hg7bbbbaaaaabb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbbaaaaabb : SqPack.T5.Cell19.CutGi.S39db6e9c7c0ff059.fees.valid (1/256) (3/512) r7bbbbaaaaabb = true := by rw [panel_eq (a := r7bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGi.S39db6e9c7c0ff059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S39db6e9c7c0ff059.valid
theorem cents7bbbbaaaaabb : SqPack.T5.Cell19.CutGi.S39db6e9c7c0ff059.fees.pass 74 15 (select hg7bbbbaaaaabb hw) (select vg7bbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaaabb : At table 74 15 (1/256) (3/512) r7bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabb hg7bbbbaaaaabb vg7bbbbaaaaabb cents7bbbbaaaaabb
theorem g7bbbbaaaaab : At table 74 15 (1/256) (3/512) r7bbbbaaaaab := cutY (region := r7bbbbaaaaab) g7bbbbaaaaaba g7bbbbaaaaabb
theorem g7bbbbaaaaa : At table 74 15 (1/256) (3/512) r7bbbbaaaaa := cutX (region := r7bbbbaaaaa) g7bbbbaaaaaa g7bbbbaaaaab
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with yl := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def hg7bbbbaaaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom7bbbbaaaab : SqPack.T5.Cell19.CutGi.Sce0214da90d00fca.fees.valid (1/256) (3/512) r7bbbbaaaab = true := by rw [panel_eq (a := r7bbbbaaaab) (b := SqPack.T5.Cell19.CutGi.Sce0214da90d00fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce0214da90d00fca.valid
theorem cents7bbbbaaaab : SqPack.T5.Cell19.CutGi.Sce0214da90d00fca.fees.pass 74 15 (select hg7bbbbaaaab hw) (select vg7bbbbaaaab vw) = true := by decide +kernel
theorem g7bbbbaaaab : At table 74 15 (1/256) (3/512) r7bbbbaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaab hg7bbbbaaaab vg7bbbbaaaab cents7bbbbaaaab
theorem g7bbbbaaaa : At table 74 15 (1/256) (3/512) r7bbbbaaaa := cutY (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with yr := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def r7bbbbaaabaa : Panel := {r7bbbbaaaba with xr := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def r7bbbbaaabaaa : Panel := {r7bbbbaaabaa with yr := r7bbbbaaabaa.yl.mid r7bbbbaaabaa.yr}
noncomputable def hg7bbbbaaabaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbbaaabaaa : SqPack.T5.Cell19.CutGi.S78590af3f81a9da5.fees.valid (1/256) (3/512) r7bbbbaaabaaa = true := by rw [panel_eq (a := r7bbbbaaabaaa) (b := SqPack.T5.Cell19.CutGi.S78590af3f81a9da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S78590af3f81a9da5.valid
theorem cents7bbbbaaabaaa : SqPack.T5.Cell19.CutGi.S78590af3f81a9da5.fees.pass 74 15 (select hg7bbbbaaabaaa hw) (select vg7bbbbaaabaaa vw) = true := by decide +kernel
theorem g7bbbbaaabaaa : At table 74 15 (1/256) (3/512) r7bbbbaaabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaaa hg7bbbbaaabaaa vg7bbbbaaabaaa cents7bbbbaaabaaa
noncomputable def r7bbbbaaabaab : Panel := {r7bbbbaaabaa with yl := r7bbbbaaabaa.yl.mid r7bbbbaaabaa.yr}
noncomputable def r7bbbbaaabaaba : Panel := {r7bbbbaaabaab with xr := r7bbbbaaabaab.xl.mid r7bbbbaaabaab.xr}
noncomputable def hg7bbbbaaabaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbbaaabaaba : SqPack.T5.Cell19.CutGi.S74d8c734c602b831.fees.valid (1/256) (3/512) r7bbbbaaabaaba = true := by rw [panel_eq (a := r7bbbbaaabaaba) (b := SqPack.T5.Cell19.CutGi.S74d8c734c602b831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S74d8c734c602b831.valid
theorem cents7bbbbaaabaaba : SqPack.T5.Cell19.CutGi.S74d8c734c602b831.fees.pass 74 15 (select hg7bbbbaaabaaba hw) (select vg7bbbbaaabaaba vw) = true := by decide +kernel
theorem g7bbbbaaabaaba : At table 74 15 (1/256) (3/512) r7bbbbaaabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaaba hg7bbbbaaabaaba vg7bbbbaaabaaba cents7bbbbaaabaaba
noncomputable def r7bbbbaaabaabb : Panel := {r7bbbbaaabaab with xl := r7bbbbaaabaab.xl.mid r7bbbbaaabaab.xr}
noncomputable def r7bbbbaaabaabba : Panel := {r7bbbbaaabaabb with yr := r7bbbbaaabaabb.yl.mid r7bbbbaaabaabb.yr}
noncomputable def hg7bbbbaaabaabba : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbbaaabaabba : SqPack.T5.Cell19.CutGi.S00437df23a76945c.fees.valid (1/256) (3/512) r7bbbbaaabaabba = true := by rw [panel_eq (a := r7bbbbaaabaabba) (b := SqPack.T5.Cell19.CutGi.S00437df23a76945c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S00437df23a76945c.valid
theorem cents7bbbbaaabaabba : SqPack.T5.Cell19.CutGi.S00437df23a76945c.fees.pass 74 15 (select hg7bbbbaaabaabba hw) (select vg7bbbbaaabaabba vw) = true := by decide +kernel
theorem g7bbbbaaabaabba : At table 74 15 (1/256) (3/512) r7bbbbaaabaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaabba hg7bbbbaaabaabba vg7bbbbaaabaabba cents7bbbbaaabaabba
noncomputable def r7bbbbaaabaabbb : Panel := {r7bbbbaaabaabb with yl := r7bbbbaaabaabb.yl.mid r7bbbbaaabaabb.yr}
noncomputable def r7bbbbaaabaabbba : Panel := {r7bbbbaaabaabbb with xr := r7bbbbaaabaabbb.xl.mid r7bbbbaaabaabbb.xr}
noncomputable def hg7bbbbaaabaabbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaabaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbbaaabaabbba : SqPack.T5.Cell19.CutGi.Sf4cb1171fca078d1.fees.valid (1/256) (3/512) r7bbbbaaabaabbba = true := by rw [panel_eq (a := r7bbbbaaabaabbba) (b := SqPack.T5.Cell19.CutGi.Sf4cb1171fca078d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf4cb1171fca078d1.valid
theorem cents7bbbbaaabaabbba : SqPack.T5.Cell19.CutGi.Sf4cb1171fca078d1.fees.pass 74 15 (select hg7bbbbaaabaabbba hw) (select vg7bbbbaaabaabbba vw) = true := by decide +kernel
theorem g7bbbbaaabaabbba : At table 74 15 (1/256) (3/512) r7bbbbaaabaabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaabbba hg7bbbbaaabaabbba vg7bbbbaaabaabbba cents7bbbbaaabaabbba
noncomputable def r7bbbbaaabaabbbb : Panel := {r7bbbbaaabaabbb with xl := r7bbbbaaabaabbb.xl.mid r7bbbbaaabaabbb.xr}
noncomputable def hg7bbbbaaabaabbbb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaabaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbaaabaabbbb : SqPack.T5.Cell19.CutGi.S6c3e81a010e3ca27.fees.valid (1/256) (3/512) r7bbbbaaabaabbbb = true := by rw [panel_eq (a := r7bbbbaaabaabbbb) (b := SqPack.T5.Cell19.CutGi.S6c3e81a010e3ca27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c3e81a010e3ca27.valid
theorem cents7bbbbaaabaabbbb : SqPack.T5.Cell19.CutGi.S6c3e81a010e3ca27.fees.pass 74 15 (select hg7bbbbaaabaabbbb hw) (select vg7bbbbaaabaabbbb vw) = true := by decide +kernel
theorem g7bbbbaaabaabbbb : At table 74 15 (1/256) (3/512) r7bbbbaaabaabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaabbbb hg7bbbbaaabaabbbb vg7bbbbaaabaabbbb cents7bbbbaaabaabbbb
theorem g7bbbbaaabaabbb : At table 74 15 (1/256) (3/512) r7bbbbaaabaabbb := cutX (region := r7bbbbaaabaabbb) g7bbbbaaabaabbba g7bbbbaaabaabbbb
theorem g7bbbbaaabaabb : At table 74 15 (1/256) (3/512) r7bbbbaaabaabb := cutY (region := r7bbbbaaabaabb) g7bbbbaaabaabba g7bbbbaaabaabbb
theorem g7bbbbaaabaab : At table 74 15 (1/256) (3/512) r7bbbbaaabaab := cutX (region := r7bbbbaaabaab) g7bbbbaaabaaba g7bbbbaaabaabb
theorem g7bbbbaaabaa : At table 74 15 (1/256) (3/512) r7bbbbaaabaa := cutY (region := r7bbbbaaabaa) g7bbbbaaabaaa g7bbbbaaabaab
noncomputable def r7bbbbaaabab : Panel := {r7bbbbaaaba with xl := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def r7bbbbaaababa : Panel := {r7bbbbaaabab with yr := r7bbbbaaabab.yl.mid r7bbbbaaabab.yr}
noncomputable def r7bbbbaaababaa : Panel := {r7bbbbaaababa with xr := r7bbbbaaababa.xl.mid r7bbbbaaababa.xr}
noncomputable def r7bbbbaaababaaa : Panel := {r7bbbbaaababaa with yr := r7bbbbaaababaa.yl.mid r7bbbbaaababaa.yr}
noncomputable def r7bbbbaaababaaaa : Panel := {r7bbbbaaababaaa with xr := r7bbbbaaababaaa.xl.mid r7bbbbaaababaaa.xr}
noncomputable def r7bbbbaaababaaaaa : Panel := {r7bbbbaaababaaaa with yr := r7bbbbaaababaaaa.yl.mid r7bbbbaaababaaaa.yr}
noncomputable def r7bbbbaaababaaaaaa : Panel := {r7bbbbaaababaaaaa with xr := r7bbbbaaababaaaaa.xl.mid r7bbbbaaababaaaaa.xr}
noncomputable def hg7bbbbaaababaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaababaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbbaaababaaaaaa : SqPack.T5.Cell19.CutGi.Sb4c007bc46d58c69.fees.valid (1/256) (3/512) r7bbbbaaababaaaaaa = true := by rw [panel_eq (a := r7bbbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGi.Sb4c007bc46d58c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb4c007bc46d58c69.valid
theorem cents7bbbbaaababaaaaaa : SqPack.T5.Cell19.CutGi.Sb4c007bc46d58c69.fees.pass 74 15 (select hg7bbbbaaababaaaaaa hw) (select vg7bbbbaaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaababaaaaaa : At table 74 15 (1/256) (3/512) r7bbbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaaaaa hg7bbbbaaababaaaaaa vg7bbbbaaababaaaaaa cents7bbbbaaababaaaaaa
noncomputable def r7bbbbaaababaaaaab : Panel := {r7bbbbaaababaaaaa with xl := r7bbbbaaababaaaaa.xl.mid r7bbbbaaababaaaaa.xr}
noncomputable def hg7bbbbaaababaaaaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaababaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbaaababaaaaab : SqPack.T5.Cell19.CutGi.S2bb9fb1a67dd275f.fees.valid (1/256) (3/512) r7bbbbaaababaaaaab = true := by rw [panel_eq (a := r7bbbbaaababaaaaab) (b := SqPack.T5.Cell19.CutGi.S2bb9fb1a67dd275f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2bb9fb1a67dd275f.valid
theorem cents7bbbbaaababaaaaab : SqPack.T5.Cell19.CutGi.S2bb9fb1a67dd275f.fees.pass 74 15 (select hg7bbbbaaababaaaaab hw) (select vg7bbbbaaababaaaaab vw) = true := by decide +kernel
theorem g7bbbbaaababaaaaab : At table 74 15 (1/256) (3/512) r7bbbbaaababaaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaaaab hg7bbbbaaababaaaaab vg7bbbbaaababaaaaab cents7bbbbaaababaaaaab
theorem g7bbbbaaababaaaaa : At table 74 15 (1/256) (3/512) r7bbbbaaababaaaaa := cutX (region := r7bbbbaaababaaaaa) g7bbbbaaababaaaaaa g7bbbbaaababaaaaab
noncomputable def r7bbbbaaababaaaab : Panel := {r7bbbbaaababaaaa with yl := r7bbbbaaababaaaa.yl.mid r7bbbbaaababaaaa.yr}
noncomputable def r7bbbbaaababaaaaba : Panel := {r7bbbbaaababaaaab with xr := r7bbbbaaababaaaab.xl.mid r7bbbbaaababaaaab.xr}
noncomputable def hg7bbbbaaababaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbbaaababaaaaba : SqPack.T5.Cell19.CutGi.Sc0c782a21a8a6f13.fees.valid (1/256) (3/512) r7bbbbaaababaaaaba = true := by rw [panel_eq (a := r7bbbbaaababaaaaba) (b := SqPack.T5.Cell19.CutGi.Sc0c782a21a8a6f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc0c782a21a8a6f13.valid
theorem cents7bbbbaaababaaaaba : SqPack.T5.Cell19.CutGi.Sc0c782a21a8a6f13.fees.pass 74 15 (select hg7bbbbaaababaaaaba hw) (select vg7bbbbaaababaaaaba vw) = true := by decide +kernel
theorem g7bbbbaaababaaaaba : At table 74 15 (1/256) (3/512) r7bbbbaaababaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaaaba hg7bbbbaaababaaaaba vg7bbbbaaababaaaaba cents7bbbbaaababaaaaba
noncomputable def r7bbbbaaababaaaabb : Panel := {r7bbbbaaababaaaab with xl := r7bbbbaaababaaaab.xl.mid r7bbbbaaababaaaab.xr}
noncomputable def hg7bbbbaaababaaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaababaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbaaababaaaabb : SqPack.T5.Cell19.CutGi.S6867cd633709bca1.fees.valid (1/256) (3/512) r7bbbbaaababaaaabb = true := by rw [panel_eq (a := r7bbbbaaababaaaabb) (b := SqPack.T5.Cell19.CutGi.S6867cd633709bca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6867cd633709bca1.valid
theorem cents7bbbbaaababaaaabb : SqPack.T5.Cell19.CutGi.S6867cd633709bca1.fees.pass 74 15 (select hg7bbbbaaababaaaabb hw) (select vg7bbbbaaababaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaababaaaabb : At table 74 15 (1/256) (3/512) r7bbbbaaababaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaaabb hg7bbbbaaababaaaabb vg7bbbbaaababaaaabb cents7bbbbaaababaaaabb
theorem g7bbbbaaababaaaab : At table 74 15 (1/256) (3/512) r7bbbbaaababaaaab := cutX (region := r7bbbbaaababaaaab) g7bbbbaaababaaaaba g7bbbbaaababaaaabb
theorem g7bbbbaaababaaaa : At table 74 15 (1/256) (3/512) r7bbbbaaababaaaa := cutY (region := r7bbbbaaababaaaa) g7bbbbaaababaaaaa g7bbbbaaababaaaab
noncomputable def r7bbbbaaababaaab : Panel := {r7bbbbaaababaaa with xl := r7bbbbaaababaaa.xl.mid r7bbbbaaababaaa.xr}
noncomputable def hg7bbbbaaababaaab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbaaababaaab : SqPack.T5.Cell19.CutGi.Sf6ea34187893ccac.fees.valid (1/256) (3/512) r7bbbbaaababaaab = true := by rw [panel_eq (a := r7bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGi.Sf6ea34187893ccac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6ea34187893ccac.valid
theorem cents7bbbbaaababaaab : SqPack.T5.Cell19.CutGi.Sf6ea34187893ccac.fees.pass 74 15 (select hg7bbbbaaababaaab hw) (select vg7bbbbaaababaaab vw) = true := by decide +kernel
theorem g7bbbbaaababaaab : At table 74 15 (1/256) (3/512) r7bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaab hg7bbbbaaababaaab vg7bbbbaaababaaab cents7bbbbaaababaaab
theorem g7bbbbaaababaaa : At table 74 15 (1/256) (3/512) r7bbbbaaababaaa := cutX (region := r7bbbbaaababaaa) g7bbbbaaababaaaa g7bbbbaaababaaab
noncomputable def r7bbbbaaababaab : Panel := {r7bbbbaaababaa with yl := r7bbbbaaababaa.yl.mid r7bbbbaaababaa.yr}
noncomputable def hg7bbbbaaababaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbaaababaab : SqPack.T5.Cell19.CutGi.S068bd5181349cc2b.fees.valid (1/256) (3/512) r7bbbbaaababaab = true := by rw [panel_eq (a := r7bbbbaaababaab) (b := SqPack.T5.Cell19.CutGi.S068bd5181349cc2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S068bd5181349cc2b.valid
theorem cents7bbbbaaababaab : SqPack.T5.Cell19.CutGi.S068bd5181349cc2b.fees.pass 74 15 (select hg7bbbbaaababaab hw) (select vg7bbbbaaababaab vw) = true := by decide +kernel
theorem g7bbbbaaababaab : At table 74 15 (1/256) (3/512) r7bbbbaaababaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaab hg7bbbbaaababaab vg7bbbbaaababaab cents7bbbbaaababaab
theorem g7bbbbaaababaa : At table 74 15 (1/256) (3/512) r7bbbbaaababaa := cutY (region := r7bbbbaaababaa) g7bbbbaaababaaa g7bbbbaaababaab
noncomputable def r7bbbbaaababab : Panel := {r7bbbbaaababa with xl := r7bbbbaaababa.xl.mid r7bbbbaaababa.xr}
noncomputable def hg7bbbbaaababab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbaaababab : SqPack.T5.Cell19.CutGi.S46d526ac7ea69757.fees.valid (1/256) (3/512) r7bbbbaaababab = true := by rw [panel_eq (a := r7bbbbaaababab) (b := SqPack.T5.Cell19.CutGi.S46d526ac7ea69757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S46d526ac7ea69757.valid
theorem cents7bbbbaaababab : SqPack.T5.Cell19.CutGi.S46d526ac7ea69757.fees.pass 74 15 (select hg7bbbbaaababab hw) (select vg7bbbbaaababab vw) = true := by decide +kernel
theorem g7bbbbaaababab : At table 74 15 (1/256) (3/512) r7bbbbaaababab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababab hg7bbbbaaababab vg7bbbbaaababab cents7bbbbaaababab
theorem g7bbbbaaababa : At table 74 15 (1/256) (3/512) r7bbbbaaababa := cutX (region := r7bbbbaaababa) g7bbbbaaababaa g7bbbbaaababab
noncomputable def r7bbbbaaababb : Panel := {r7bbbbaaabab with yl := r7bbbbaaabab.yl.mid r7bbbbaaabab.yr}
noncomputable def hg7bbbbaaababb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbaaababb : SqPack.T5.Cell19.CutGi.S54b5076e1f29bfd5.fees.valid (1/256) (3/512) r7bbbbaaababb = true := by rw [panel_eq (a := r7bbbbaaababb) (b := SqPack.T5.Cell19.CutGi.S54b5076e1f29bfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54b5076e1f29bfd5.valid
theorem cents7bbbbaaababb : SqPack.T5.Cell19.CutGi.S54b5076e1f29bfd5.fees.pass 74 15 (select hg7bbbbaaababb hw) (select vg7bbbbaaababb vw) = true := by decide +kernel
theorem g7bbbbaaababb : At table 74 15 (1/256) (3/512) r7bbbbaaababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababb hg7bbbbaaababb vg7bbbbaaababb cents7bbbbaaababb
theorem g7bbbbaaabab : At table 74 15 (1/256) (3/512) r7bbbbaaabab := cutY (region := r7bbbbaaabab) g7bbbbaaababa g7bbbbaaababb
theorem g7bbbbaaaba : At table 74 15 (1/256) (3/512) r7bbbbaaaba := cutX (region := r7bbbbaaaba) g7bbbbaaabaa g7bbbbaaabab
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with yl := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def r7bbbbaaabba : Panel := {r7bbbbaaabb with xr := r7bbbbaaabb.xl.mid r7bbbbaaabb.xr}
noncomputable def r7bbbbaaabbaa : Panel := {r7bbbbaaabba with yr := r7bbbbaaabba.yl.mid r7bbbbaaabba.yr}
noncomputable def r7bbbbaaabbaaa : Panel := {r7bbbbaaabbaa with xr := r7bbbbaaabbaa.xl.mid r7bbbbaaabbaa.xr}
noncomputable def hg7bbbbaaabbaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7bbbbaaabbaaa : SqPack.T5.Cell19.CutGi.S478e52125351576b.fees.valid (1/256) (3/512) r7bbbbaaabbaaa = true := by rw [panel_eq (a := r7bbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGi.S478e52125351576b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S478e52125351576b.valid
theorem cents7bbbbaaabbaaa : SqPack.T5.Cell19.CutGi.S478e52125351576b.fees.pass 74 15 (select hg7bbbbaaabbaaa hw) (select vg7bbbbaaabbaaa vw) = true := by decide +kernel
theorem g7bbbbaaabbaaa : At table 74 15 (1/256) (3/512) r7bbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaaa hg7bbbbaaabbaaa vg7bbbbaaabbaaa cents7bbbbaaabbaaa
noncomputable def r7bbbbaaabbaab : Panel := {r7bbbbaaabbaa with xl := r7bbbbaaabbaa.xl.mid r7bbbbaaabbaa.xr}
noncomputable def r7bbbbaaabbaaba : Panel := {r7bbbbaaabbaab with yr := r7bbbbaaabbaab.yl.mid r7bbbbaaabbaab.yr}
noncomputable def r7bbbbaaabbaabaa : Panel := {r7bbbbaaabbaaba with xr := r7bbbbaaabbaaba.xl.mid r7bbbbaaabbaaba.xr}
noncomputable def hg7bbbbaaabbaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaabbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbbaaabbaabaa : SqPack.T5.Cell19.CutGi.Sea1500fb424775d4.fees.valid (1/256) (3/512) r7bbbbaaabbaabaa = true := by rw [panel_eq (a := r7bbbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGi.Sea1500fb424775d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea1500fb424775d4.valid
theorem cents7bbbbaaabbaabaa : SqPack.T5.Cell19.CutGi.Sea1500fb424775d4.fees.pass 74 15 (select hg7bbbbaaabbaabaa hw) (select vg7bbbbaaabbaabaa vw) = true := by decide +kernel
theorem g7bbbbaaabbaabaa : At table 74 15 (1/256) (3/512) r7bbbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaabaa hg7bbbbaaabbaabaa vg7bbbbaaabbaabaa cents7bbbbaaabbaabaa
noncomputable def r7bbbbaaabbaabab : Panel := {r7bbbbaaabbaaba with xl := r7bbbbaaabbaaba.xl.mid r7bbbbaaabbaaba.xr}
noncomputable def hg7bbbbaaabbaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbaaabbaabab : SqPack.T5.Cell19.CutGi.Sa74dbeff186ccf2d.fees.valid (1/256) (3/512) r7bbbbaaabbaabab = true := by rw [panel_eq (a := r7bbbbaaabbaabab) (b := SqPack.T5.Cell19.CutGi.Sa74dbeff186ccf2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa74dbeff186ccf2d.valid
theorem cents7bbbbaaabbaabab : SqPack.T5.Cell19.CutGi.Sa74dbeff186ccf2d.fees.pass 74 15 (select hg7bbbbaaabbaabab hw) (select vg7bbbbaaabbaabab vw) = true := by decide +kernel
theorem g7bbbbaaabbaabab : At table 74 15 (1/256) (3/512) r7bbbbaaabbaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaabab hg7bbbbaaabbaabab vg7bbbbaaabbaabab cents7bbbbaaabbaabab
theorem g7bbbbaaabbaaba : At table 74 15 (1/256) (3/512) r7bbbbaaabbaaba := cutX (region := r7bbbbaaabbaaba) g7bbbbaaabbaabaa g7bbbbaaabbaabab
noncomputable def r7bbbbaaabbaabb : Panel := {r7bbbbaaabbaab with yl := r7bbbbaaabbaab.yl.mid r7bbbbaaabbaab.yr}
noncomputable def hg7bbbbaaabbaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbaaabbaabb : SqPack.T5.Cell19.CutGi.S4fbbb546b46da5ac.fees.valid (1/256) (3/512) r7bbbbaaabbaabb = true := by rw [panel_eq (a := r7bbbbaaabbaabb) (b := SqPack.T5.Cell19.CutGi.S4fbbb546b46da5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4fbbb546b46da5ac.valid
theorem cents7bbbbaaabbaabb : SqPack.T5.Cell19.CutGi.S4fbbb546b46da5ac.fees.pass 74 15 (select hg7bbbbaaabbaabb hw) (select vg7bbbbaaabbaabb vw) = true := by decide +kernel
theorem g7bbbbaaabbaabb : At table 74 15 (1/256) (3/512) r7bbbbaaabbaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaabb hg7bbbbaaabbaabb vg7bbbbaaabbaabb cents7bbbbaaabbaabb
theorem g7bbbbaaabbaab : At table 74 15 (1/256) (3/512) r7bbbbaaabbaab := cutY (region := r7bbbbaaabbaab) g7bbbbaaabbaaba g7bbbbaaabbaabb
theorem g7bbbbaaabbaa : At table 74 15 (1/256) (3/512) r7bbbbaaabbaa := cutX (region := r7bbbbaaabbaa) g7bbbbaaabbaaa g7bbbbaaabbaab
noncomputable def r7bbbbaaabbab : Panel := {r7bbbbaaabba with yl := r7bbbbaaabba.yl.mid r7bbbbaaabba.yr}
noncomputable def r7bbbbaaabbaba : Panel := {r7bbbbaaabbab with xr := r7bbbbaaabbab.xl.mid r7bbbbaaabbab.xr}
noncomputable def hg7bbbbaaabbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7bbbbaaabbaba : SqPack.T5.Cell19.CutGi.S72f7c6850d2d18de.fees.valid (1/256) (3/512) r7bbbbaaabbaba = true := by rw [panel_eq (a := r7bbbbaaabbaba) (b := SqPack.T5.Cell19.CutGi.S72f7c6850d2d18de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S72f7c6850d2d18de.valid
theorem cents7bbbbaaabbaba : SqPack.T5.Cell19.CutGi.S72f7c6850d2d18de.fees.pass 74 15 (select hg7bbbbaaabbaba hw) (select vg7bbbbaaabbaba vw) = true := by decide +kernel
theorem g7bbbbaaabbaba : At table 74 15 (1/256) (3/512) r7bbbbaaabbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaba hg7bbbbaaabbaba vg7bbbbaaabbaba cents7bbbbaaabbaba
noncomputable def r7bbbbaaabbabb : Panel := {r7bbbbaaabbab with xl := r7bbbbaaabbab.xl.mid r7bbbbaaabbab.xr}
noncomputable def hg7bbbbaaabbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbaaabbabb : SqPack.T5.Cell19.CutGi.S35c6fae37b05b985.fees.valid (1/256) (3/512) r7bbbbaaabbabb = true := by rw [panel_eq (a := r7bbbbaaabbabb) (b := SqPack.T5.Cell19.CutGi.S35c6fae37b05b985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35c6fae37b05b985.valid
theorem cents7bbbbaaabbabb : SqPack.T5.Cell19.CutGi.S35c6fae37b05b985.fees.pass 74 15 (select hg7bbbbaaabbabb hw) (select vg7bbbbaaabbabb vw) = true := by decide +kernel
theorem g7bbbbaaabbabb : At table 74 15 (1/256) (3/512) r7bbbbaaabbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbabb hg7bbbbaaabbabb vg7bbbbaaabbabb cents7bbbbaaabbabb
theorem g7bbbbaaabbab : At table 74 15 (1/256) (3/512) r7bbbbaaabbab := cutX (region := r7bbbbaaabbab) g7bbbbaaabbaba g7bbbbaaabbabb
theorem g7bbbbaaabba : At table 74 15 (1/256) (3/512) r7bbbbaaabba := cutY (region := r7bbbbaaabba) g7bbbbaaabbaa g7bbbbaaabbab
noncomputable def r7bbbbaaabbb : Panel := {r7bbbbaaabb with xl := r7bbbbaaabb.xl.mid r7bbbbaaabb.xr}
noncomputable def hg7bbbbaaabbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbaaabbb : SqPack.T5.Cell19.CutGi.S3382c57fd200e244.fees.valid (1/256) (3/512) r7bbbbaaabbb = true := by rw [panel_eq (a := r7bbbbaaabbb) (b := SqPack.T5.Cell19.CutGi.S3382c57fd200e244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3382c57fd200e244.valid
theorem cents7bbbbaaabbb : SqPack.T5.Cell19.CutGi.S3382c57fd200e244.fees.pass 74 15 (select hg7bbbbaaabbb hw) (select vg7bbbbaaabbb vw) = true := by decide +kernel
theorem g7bbbbaaabbb : At table 74 15 (1/256) (3/512) r7bbbbaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbb hg7bbbbaaabbb vg7bbbbaaabbb cents7bbbbaaabbb
theorem g7bbbbaaabb : At table 74 15 (1/256) (3/512) r7bbbbaaabb := cutX (region := r7bbbbaaabb) g7bbbbaaabba g7bbbbaaabbb
theorem g7bbbbaaab : At table 74 15 (1/256) (3/512) r7bbbbaaab := cutY (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 74 15 (1/256) (3/512) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9]]
theorem geom7bbbbaaba : SqPack.T5.Cell19.CutGi.S76394bf3dedfeab1.fees.valid (1/256) (3/512) r7bbbbaaba = true := by rw [panel_eq (a := r7bbbbaaba) (b := SqPack.T5.Cell19.CutGi.S76394bf3dedfeab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S76394bf3dedfeab1.valid
theorem cents7bbbbaaba : SqPack.T5.Cell19.CutGi.S76394bf3dedfeab1.fees.pass 74 15 (select hg7bbbbaaba hw) (select vg7bbbbaaba vw) = true := by decide +kernel
theorem g7bbbbaaba : At table 74 15 (1/256) (3/512) r7bbbbaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaba hg7bbbbaaba vg7bbbbaaba cents7bbbbaaba
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with yr := r7bbbbaabb.yl.mid r7bbbbaabb.yr}
noncomputable def r7bbbbaabbaa : Panel := {r7bbbbaabba with xr := r7bbbbaabba.xl.mid r7bbbbaabba.xr}
noncomputable def r7bbbbaabbaaa : Panel := {r7bbbbaabbaa with yr := r7bbbbaabbaa.yl.mid r7bbbbaabbaa.yr}
noncomputable def r7bbbbaabbaaaa : Panel := {r7bbbbaabbaaa with xr := r7bbbbaabbaaa.xl.mid r7bbbbaabbaaa.xr}
noncomputable def hg7bbbbaabbaaaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbbaabbaaaa : SqPack.T5.Cell19.CutGi.S3bedac4273ab3642.fees.valid (1/256) (3/512) r7bbbbaabbaaaa = true := by rw [panel_eq (a := r7bbbbaabbaaaa) (b := SqPack.T5.Cell19.CutGi.S3bedac4273ab3642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3bedac4273ab3642.valid
theorem cents7bbbbaabbaaaa : SqPack.T5.Cell19.CutGi.S3bedac4273ab3642.fees.pass 74 15 (select hg7bbbbaabbaaaa hw) (select vg7bbbbaabbaaaa vw) = true := by decide +kernel
theorem g7bbbbaabbaaaa : At table 74 15 (1/256) (3/512) r7bbbbaabbaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaaaa hg7bbbbaabbaaaa vg7bbbbaabbaaaa cents7bbbbaabbaaaa
noncomputable def r7bbbbaabbaaab : Panel := {r7bbbbaabbaaa with xl := r7bbbbaabbaaa.xl.mid r7bbbbaabbaaa.xr}
noncomputable def hg7bbbbaabbaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom7bbbbaabbaaab : SqPack.T5.Cell19.CutGi.Scd7e338e772250ab.fees.valid (1/256) (3/512) r7bbbbaabbaaab = true := by rw [panel_eq (a := r7bbbbaabbaaab) (b := SqPack.T5.Cell19.CutGi.Scd7e338e772250ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd7e338e772250ab.valid
theorem cents7bbbbaabbaaab : SqPack.T5.Cell19.CutGi.Scd7e338e772250ab.fees.pass 74 15 (select hg7bbbbaabbaaab hw) (select vg7bbbbaabbaaab vw) = true := by decide +kernel
theorem g7bbbbaabbaaab : At table 74 15 (1/256) (3/512) r7bbbbaabbaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaaab hg7bbbbaabbaaab vg7bbbbaabbaaab cents7bbbbaabbaaab
theorem g7bbbbaabbaaa : At table 74 15 (1/256) (3/512) r7bbbbaabbaaa := cutX (region := r7bbbbaabbaaa) g7bbbbaabbaaaa g7bbbbaabbaaab
noncomputable def r7bbbbaabbaab : Panel := {r7bbbbaabbaa with yl := r7bbbbaabbaa.yl.mid r7bbbbaabbaa.yr}
noncomputable def hg7bbbbaabbaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbaabbaab : SqPack.T5.Cell19.CutGi.S3272dc5998f07d70.fees.valid (1/256) (3/512) r7bbbbaabbaab = true := by rw [panel_eq (a := r7bbbbaabbaab) (b := SqPack.T5.Cell19.CutGi.S3272dc5998f07d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3272dc5998f07d70.valid
theorem cents7bbbbaabbaab : SqPack.T5.Cell19.CutGi.S3272dc5998f07d70.fees.pass 74 15 (select hg7bbbbaabbaab hw) (select vg7bbbbaabbaab vw) = true := by decide +kernel
theorem g7bbbbaabbaab : At table 74 15 (1/256) (3/512) r7bbbbaabbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaab hg7bbbbaabbaab vg7bbbbaabbaab cents7bbbbaabbaab
theorem g7bbbbaabbaa : At table 74 15 (1/256) (3/512) r7bbbbaabbaa := cutY (region := r7bbbbaabbaa) g7bbbbaabbaaa g7bbbbaabbaab
noncomputable def r7bbbbaabbab : Panel := {r7bbbbaabba with xl := r7bbbbaabba.xl.mid r7bbbbaabba.xr}
noncomputable def r7bbbbaabbaba : Panel := {r7bbbbaabbab with yr := r7bbbbaabbab.yl.mid r7bbbbaabbab.yr}
noncomputable def hg7bbbbaabbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbaabbaba : SqPack.T5.Cell19.CutGi.S03522cd4fcb99a40.fees.valid (1/256) (3/512) r7bbbbaabbaba = true := by rw [panel_eq (a := r7bbbbaabbaba) (b := SqPack.T5.Cell19.CutGi.S03522cd4fcb99a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03522cd4fcb99a40.valid
theorem cents7bbbbaabbaba : SqPack.T5.Cell19.CutGi.S03522cd4fcb99a40.fees.pass 74 15 (select hg7bbbbaabbaba hw) (select vg7bbbbaabbaba vw) = true := by decide +kernel
theorem g7bbbbaabbaba : At table 74 15 (1/256) (3/512) r7bbbbaabbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaba hg7bbbbaabbaba vg7bbbbaabbaba cents7bbbbaabbaba
noncomputable def r7bbbbaabbabb : Panel := {r7bbbbaabbab with yl := r7bbbbaabbab.yl.mid r7bbbbaabbab.yr}
noncomputable def r7bbbbaabbabba : Panel := {r7bbbbaabbabb with xr := r7bbbbaabbabb.xl.mid r7bbbbaabbabb.xr}
noncomputable def hg7bbbbaabbabba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,1,7,0]]
theorem geom7bbbbaabbabba : SqPack.T5.Cell19.CutGi.Sacdacbb97c106f75.fees.valid (1/256) (3/512) r7bbbbaabbabba = true := by rw [panel_eq (a := r7bbbbaabbabba) (b := SqPack.T5.Cell19.CutGi.Sacdacbb97c106f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sacdacbb97c106f75.valid
theorem cents7bbbbaabbabba : SqPack.T5.Cell19.CutGi.Sacdacbb97c106f75.fees.pass 74 15 (select hg7bbbbaabbabba hw) (select vg7bbbbaabbabba vw) = true := by decide +kernel
theorem g7bbbbaabbabba : At table 74 15 (1/256) (3/512) r7bbbbaabbabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabba hg7bbbbaabbabba vg7bbbbaabbabba cents7bbbbaabbabba
noncomputable def r7bbbbaabbabbb : Panel := {r7bbbbaabbabb with xl := r7bbbbaabbabb.xl.mid r7bbbbaabbabb.xr}
noncomputable def r7bbbbaabbabbba : Panel := {r7bbbbaabbabbb with yr := r7bbbbaabbabbb.yl.mid r7bbbbaabbabbb.yr}
noncomputable def hg7bbbbaabbabbba : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaabbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbaabbabbba : SqPack.T5.Cell19.CutGi.Sab181bd4fee6ccdd.fees.valid (1/256) (3/512) r7bbbbaabbabbba = true := by rw [panel_eq (a := r7bbbbaabbabbba) (b := SqPack.T5.Cell19.CutGi.Sab181bd4fee6ccdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab181bd4fee6ccdd.valid
theorem cents7bbbbaabbabbba : SqPack.T5.Cell19.CutGi.Sab181bd4fee6ccdd.fees.pass 74 15 (select hg7bbbbaabbabbba hw) (select vg7bbbbaabbabbba vw) = true := by decide +kernel
theorem g7bbbbaabbabbba : At table 74 15 (1/256) (3/512) r7bbbbaabbabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabbba hg7bbbbaabbabbba vg7bbbbaabbabbba cents7bbbbaabbabbba
noncomputable def r7bbbbaabbabbbb : Panel := {r7bbbbaabbabbb with yl := r7bbbbaabbabbb.yl.mid r7bbbbaabbabbb.yr}
noncomputable def hg7bbbbaabbabbbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaabbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,1]]
theorem geom7bbbbaabbabbbb : SqPack.T5.Cell19.CutGi.Sc4b3da37245f8616.fees.valid (1/256) (3/512) r7bbbbaabbabbbb = true := by rw [panel_eq (a := r7bbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGi.Sc4b3da37245f8616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc4b3da37245f8616.valid
theorem cents7bbbbaabbabbbb : SqPack.T5.Cell19.CutGi.Sc4b3da37245f8616.fees.pass 74 15 (select hg7bbbbaabbabbbb hw) (select vg7bbbbaabbabbbb vw) = true := by decide +kernel
theorem g7bbbbaabbabbbb : At table 74 15 (1/256) (3/512) r7bbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabbbb hg7bbbbaabbabbbb vg7bbbbaabbabbbb cents7bbbbaabbabbbb
theorem g7bbbbaabbabbb : At table 74 15 (1/256) (3/512) r7bbbbaabbabbb := cutY (region := r7bbbbaabbabbb) g7bbbbaabbabbba g7bbbbaabbabbbb
theorem g7bbbbaabbabb : At table 74 15 (1/256) (3/512) r7bbbbaabbabb := cutX (region := r7bbbbaabbabb) g7bbbbaabbabba g7bbbbaabbabbb
theorem g7bbbbaabbab : At table 74 15 (1/256) (3/512) r7bbbbaabbab := cutY (region := r7bbbbaabbab) g7bbbbaabbaba g7bbbbaabbabb
theorem g7bbbbaabba : At table 74 15 (1/256) (3/512) r7bbbbaabba := cutX (region := r7bbbbaabba) g7bbbbaabbaa g7bbbbaabbab
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with yl := r7bbbbaabb.yl.mid r7bbbbaabb.yr}
noncomputable def r7bbbbaabbba : Panel := {r7bbbbaabbb with xr := r7bbbbaabbb.xl.mid r7bbbbaabbb.xr}
noncomputable def hg7bbbbaabbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,1,7,0]]
theorem geom7bbbbaabbba : SqPack.T5.Cell19.CutGi.S42ecf8514d2fb2ac.fees.valid (1/256) (3/512) r7bbbbaabbba = true := by rw [panel_eq (a := r7bbbbaabbba) (b := SqPack.T5.Cell19.CutGi.S42ecf8514d2fb2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S42ecf8514d2fb2ac.valid
theorem cents7bbbbaabbba : SqPack.T5.Cell19.CutGi.S42ecf8514d2fb2ac.fees.pass 74 15 (select hg7bbbbaabbba hw) (select vg7bbbbaabbba vw) = true := by decide +kernel
theorem g7bbbbaabbba : At table 74 15 (1/256) (3/512) r7bbbbaabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbba hg7bbbbaabbba vg7bbbbaabbba cents7bbbbaabbba
noncomputable def r7bbbbaabbbb : Panel := {r7bbbbaabbb with xl := r7bbbbaabbb.xl.mid r7bbbbaabbb.xr}
noncomputable def r7bbbbaabbbba : Panel := {r7bbbbaabbbb with yr := r7bbbbaabbbb.yl.mid r7bbbbaabbbb.yr}
noncomputable def r7bbbbaabbbbaa : Panel := {r7bbbbaabbbba with xr := r7bbbbaabbbba.xl.mid r7bbbbaabbbba.xr}
noncomputable def hg7bbbbaabbbbaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0]]
theorem geom7bbbbaabbbbaa : SqPack.T5.Cell19.CutGi.S04328a36f12eaf02.fees.valid (1/256) (3/512) r7bbbbaabbbbaa = true := by rw [panel_eq (a := r7bbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S04328a36f12eaf02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04328a36f12eaf02.valid
theorem cents7bbbbaabbbbaa : SqPack.T5.Cell19.CutGi.S04328a36f12eaf02.fees.pass 74 15 (select hg7bbbbaabbbbaa hw) (select vg7bbbbaabbbbaa vw) = true := by decide +kernel
theorem g7bbbbaabbbbaa : At table 74 15 (1/256) (3/512) r7bbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbaa hg7bbbbaabbbbaa vg7bbbbaabbbbaa cents7bbbbaabbbbaa
noncomputable def r7bbbbaabbbbab : Panel := {r7bbbbaabbbba with xl := r7bbbbaabbbba.xl.mid r7bbbbaabbbba.xr}
noncomputable def hg7bbbbaabbbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,1,7,0,0,0]]
theorem geom7bbbbaabbbbab : SqPack.T5.Cell19.CutGi.S4797f31375160165.fees.valid (1/256) (3/512) r7bbbbaabbbbab = true := by rw [panel_eq (a := r7bbbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.S4797f31375160165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4797f31375160165.valid
theorem cents7bbbbaabbbbab : SqPack.T5.Cell19.CutGi.S4797f31375160165.fees.pass 74 15 (select hg7bbbbaabbbbab hw) (select vg7bbbbaabbbbab vw) = true := by decide +kernel
theorem g7bbbbaabbbbab : At table 74 15 (1/256) (3/512) r7bbbbaabbbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbab hg7bbbbaabbbbab vg7bbbbaabbbbab cents7bbbbaabbbbab
theorem g7bbbbaabbbba : At table 74 15 (1/256) (3/512) r7bbbbaabbbba := cutX (region := r7bbbbaabbbba) g7bbbbaabbbbaa g7bbbbaabbbbab
noncomputable def r7bbbbaabbbbb : Panel := {r7bbbbaabbbb with yl := r7bbbbaabbbb.yl.mid r7bbbbaabbbb.yr}
noncomputable def r7bbbbaabbbbba : Panel := {r7bbbbaabbbbb with xr := r7bbbbaabbbbb.xl.mid r7bbbbaabbbbb.xr}
noncomputable def hg7bbbbaabbbbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbaabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,1,7,0]]
theorem geom7bbbbaabbbbba : SqPack.T5.Cell19.CutGi.Sca1ac771bdcc79e2.fees.valid (1/256) (3/512) r7bbbbaabbbbba = true := by rw [panel_eq (a := r7bbbbaabbbbba) (b := SqPack.T5.Cell19.CutGi.Sca1ac771bdcc79e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sca1ac771bdcc79e2.valid
theorem cents7bbbbaabbbbba : SqPack.T5.Cell19.CutGi.Sca1ac771bdcc79e2.fees.pass 74 15 (select hg7bbbbaabbbbba hw) (select vg7bbbbaabbbbba vw) = true := by decide +kernel
theorem g7bbbbaabbbbba : At table 74 15 (1/256) (3/512) r7bbbbaabbbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbba hg7bbbbaabbbbba vg7bbbbaabbbbba cents7bbbbaabbbbba
noncomputable def r7bbbbaabbbbbb : Panel := {r7bbbbaabbbbb with xl := r7bbbbaabbbbb.xl.mid r7bbbbaabbbbb.xr}
noncomputable def hg7bbbbaabbbbbb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom7bbbbaabbbbbb : SqPack.T5.Cell19.CutGi.S8e48613afa887d72.fees.valid (1/256) (3/512) r7bbbbaabbbbbb = true := by rw [panel_eq (a := r7bbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S8e48613afa887d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e48613afa887d72.valid
theorem cents7bbbbaabbbbbb : SqPack.T5.Cell19.CutGi.S8e48613afa887d72.fees.pass 74 15 (select hg7bbbbaabbbbbb hw) (select vg7bbbbaabbbbbb vw) = true := by decide +kernel
theorem g7bbbbaabbbbbb : At table 74 15 (1/256) (3/512) r7bbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbbb hg7bbbbaabbbbbb vg7bbbbaabbbbbb cents7bbbbaabbbbbb
theorem g7bbbbaabbbbb : At table 74 15 (1/256) (3/512) r7bbbbaabbbbb := cutX (region := r7bbbbaabbbbb) g7bbbbaabbbbba g7bbbbaabbbbbb
theorem g7bbbbaabbbb : At table 74 15 (1/256) (3/512) r7bbbbaabbbb := cutY (region := r7bbbbaabbbb) g7bbbbaabbbba g7bbbbaabbbbb
theorem g7bbbbaabbb : At table 74 15 (1/256) (3/512) r7bbbbaabbb := cutX (region := r7bbbbaabbb) g7bbbbaabbba g7bbbbaabbbb
theorem g7bbbbaabb : At table 74 15 (1/256) (3/512) r7bbbbaabb := cutY (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 74 15 (1/256) (3/512) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 74 15 (1/256) (3/512) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
#print axioms g7bbbbaa
end SqPack.T5.Cell19.Cut74N15B0
