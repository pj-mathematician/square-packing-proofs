import SqPack.T5.Cell19.Cut74N15B0Frame0
import SqPack.T5.Cell19.Cut74N15B0Window
import SqPack.T5.Cell19.CutGi646
import SqPack.T5.Cell19.CutGi647
import SqPack.T5.Cell19.CutGi649
import SqPack.T5.Cell19.CutGi650
import SqPack.T5.Cell19.CutGi651
import SqPack.T5.Cell19.CutGi652
import SqPack.T5.Cell19.CutGi653
import SqPack.T5.Cell19.CutGi654
import SqPack.T5.Cell19.CutGi655
import SqPack.T5.Cell19.CutGi656
import SqPack.T5.Cell19.CutGi657
import SqPack.T5.Cell19.CutGi658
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
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with yr := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with yr := r7bbbaaaa.yl.mid r7bbbaaaa.yr}
noncomputable def r7bbbaaaaaa : Panel := {r7bbbaaaaa with xr := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def hg7bbbaaaaaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom7bbbaaaaaa : SqPack.T5.Cell19.CutGi.S16253d49a36152a2.fees.valid (1/512) (1/256) r7bbbaaaaaa = true := by rw [panel_eq (a := r7bbbaaaaaa) (b := SqPack.T5.Cell19.CutGi.S16253d49a36152a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16253d49a36152a2.valid
theorem cents7bbbaaaaaa : SqPack.T5.Cell19.CutGi.S16253d49a36152a2.fees.pass 74 15 (select hg7bbbaaaaaa hw) (select vg7bbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaaa : At table 74 15 (1/512) (1/256) r7bbbaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaa hg7bbbaaaaaa vg7bbbaaaaaa cents7bbbaaaaaa
noncomputable def r7bbbaaaaab : Panel := {r7bbbaaaaa with xl := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def r7bbbaaaaaba : Panel := {r7bbbaaaaab with yr := r7bbbaaaaab.yl.mid r7bbbaaaaab.yr}
noncomputable def r7bbbaaaaabaa : Panel := {r7bbbaaaaaba with xr := r7bbbaaaaaba.xl.mid r7bbbaaaaaba.xr}
noncomputable def hg7bbbaaaaabaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom7bbbaaaaabaa : SqPack.T5.Cell19.CutGi.Sb7a6b58ada593452.fees.valid (1/512) (1/256) r7bbbaaaaabaa = true := by rw [panel_eq (a := r7bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGi.Sb7a6b58ada593452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7a6b58ada593452.valid
theorem cents7bbbaaaaabaa : SqPack.T5.Cell19.CutGi.Sb7a6b58ada593452.fees.pass 74 15 (select hg7bbbaaaaabaa hw) (select vg7bbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaaabaa : At table 74 15 (1/512) (1/256) r7bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabaa hg7bbbaaaaabaa vg7bbbaaaaabaa cents7bbbaaaaabaa
noncomputable def r7bbbaaaaabab : Panel := {r7bbbaaaaaba with xl := r7bbbaaaaaba.xl.mid r7bbbaaaaaba.xr}
noncomputable def hg7bbbaaaaabab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbaaaaabab : SqPack.T5.Cell19.CutGi.Sd670f0ae4a987c52.fees.valid (1/512) (1/256) r7bbbaaaaabab = true := by rw [panel_eq (a := r7bbbaaaaabab) (b := SqPack.T5.Cell19.CutGi.Sd670f0ae4a987c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd670f0ae4a987c52.valid
theorem cents7bbbaaaaabab : SqPack.T5.Cell19.CutGi.Sd670f0ae4a987c52.fees.pass 74 15 (select hg7bbbaaaaabab hw) (select vg7bbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaaabab : At table 74 15 (1/512) (1/256) r7bbbaaaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabab hg7bbbaaaaabab vg7bbbaaaaabab cents7bbbaaaaabab
theorem g7bbbaaaaaba : At table 74 15 (1/512) (1/256) r7bbbaaaaaba := cutX (region := r7bbbaaaaaba) g7bbbaaaaabaa g7bbbaaaaabab
noncomputable def r7bbbaaaaabb : Panel := {r7bbbaaaaab with yl := r7bbbaaaaab.yl.mid r7bbbaaaaab.yr}
noncomputable def hg7bbbaaaaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7bbbaaaaabb : SqPack.T5.Cell19.CutGi.S44fb81aa76325ced.fees.valid (1/512) (1/256) r7bbbaaaaabb = true := by rw [panel_eq (a := r7bbbaaaaabb) (b := SqPack.T5.Cell19.CutGi.S44fb81aa76325ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44fb81aa76325ced.valid
theorem cents7bbbaaaaabb : SqPack.T5.Cell19.CutGi.S44fb81aa76325ced.fees.pass 74 15 (select hg7bbbaaaaabb hw) (select vg7bbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaaabb : At table 74 15 (1/512) (1/256) r7bbbaaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabb hg7bbbaaaaabb vg7bbbaaaaabb cents7bbbaaaaabb
theorem g7bbbaaaaab : At table 74 15 (1/512) (1/256) r7bbbaaaaab := cutY (region := r7bbbaaaaab) g7bbbaaaaaba g7bbbaaaaabb
theorem g7bbbaaaaa : At table 74 15 (1/512) (1/256) r7bbbaaaaa := cutX (region := r7bbbaaaaa) g7bbbaaaaaa g7bbbaaaaab
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with yl := r7bbbaaaa.yl.mid r7bbbaaaa.yr}
noncomputable def hg7bbbaaaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom7bbbaaaab : SqPack.T5.Cell19.CutGi.Scbeb42a295840486.fees.valid (1/512) (1/256) r7bbbaaaab = true := by rw [panel_eq (a := r7bbbaaaab) (b := SqPack.T5.Cell19.CutGi.Scbeb42a295840486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scbeb42a295840486.valid
theorem cents7bbbaaaab : SqPack.T5.Cell19.CutGi.Scbeb42a295840486.fees.pass 74 15 (select hg7bbbaaaab hw) (select vg7bbbaaaab vw) = true := by decide +kernel
theorem g7bbbaaaab : At table 74 15 (1/512) (1/256) r7bbbaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaab hg7bbbaaaab vg7bbbaaaab cents7bbbaaaab
theorem g7bbbaaaa : At table 74 15 (1/512) (1/256) r7bbbaaaa := cutY (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with yr := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with xr := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def r7bbbaaabaaa : Panel := {r7bbbaaabaa with yr := r7bbbaaabaa.yl.mid r7bbbaaabaa.yr}
noncomputable def hg7bbbaaabaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbaaabaaa : SqPack.T5.Cell19.CutGi.Saec9b5504f29055c.fees.valid (1/512) (1/256) r7bbbaaabaaa = true := by rw [panel_eq (a := r7bbbaaabaaa) (b := SqPack.T5.Cell19.CutGi.Saec9b5504f29055c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saec9b5504f29055c.valid
theorem cents7bbbaaabaaa : SqPack.T5.Cell19.CutGi.Saec9b5504f29055c.fees.pass 74 15 (select hg7bbbaaabaaa hw) (select vg7bbbaaabaaa vw) = true := by decide +kernel
theorem g7bbbaaabaaa : At table 74 15 (1/512) (1/256) r7bbbaaabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaaa hg7bbbaaabaaa vg7bbbaaabaaa cents7bbbaaabaaa
noncomputable def r7bbbaaabaab : Panel := {r7bbbaaabaa with yl := r7bbbaaabaa.yl.mid r7bbbaaabaa.yr}
noncomputable def r7bbbaaabaaba : Panel := {r7bbbaaabaab with xr := r7bbbaaabaab.xl.mid r7bbbaaabaab.xr}
noncomputable def hg7bbbaaabaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbaaabaaba : SqPack.T5.Cell19.CutGi.S79bd500d2e927e29.fees.valid (1/512) (1/256) r7bbbaaabaaba = true := by rw [panel_eq (a := r7bbbaaabaaba) (b := SqPack.T5.Cell19.CutGi.S79bd500d2e927e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S79bd500d2e927e29.valid
theorem cents7bbbaaabaaba : SqPack.T5.Cell19.CutGi.S79bd500d2e927e29.fees.pass 74 15 (select hg7bbbaaabaaba hw) (select vg7bbbaaabaaba vw) = true := by decide +kernel
theorem g7bbbaaabaaba : At table 74 15 (1/512) (1/256) r7bbbaaabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaaba hg7bbbaaabaaba vg7bbbaaabaaba cents7bbbaaabaaba
noncomputable def r7bbbaaabaabb : Panel := {r7bbbaaabaab with xl := r7bbbaaabaab.xl.mid r7bbbaaabaab.xr}
noncomputable def r7bbbaaabaabba : Panel := {r7bbbaaabaabb with yr := r7bbbaaabaabb.yl.mid r7bbbaaabaabb.yr}
noncomputable def hg7bbbaaabaabba : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbaaabaabba : SqPack.T5.Cell19.CutGi.S61748dc953be459d.fees.valid (1/512) (1/256) r7bbbaaabaabba = true := by rw [panel_eq (a := r7bbbaaabaabba) (b := SqPack.T5.Cell19.CutGi.S61748dc953be459d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61748dc953be459d.valid
theorem cents7bbbaaabaabba : SqPack.T5.Cell19.CutGi.S61748dc953be459d.fees.pass 74 15 (select hg7bbbaaabaabba hw) (select vg7bbbaaabaabba vw) = true := by decide +kernel
theorem g7bbbaaabaabba : At table 74 15 (1/512) (1/256) r7bbbaaabaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaabba hg7bbbaaabaabba vg7bbbaaabaabba cents7bbbaaabaabba
noncomputable def r7bbbaaabaabbb : Panel := {r7bbbaaabaabb with yl := r7bbbaaabaabb.yl.mid r7bbbaaabaabb.yr}
noncomputable def r7bbbaaabaabbba : Panel := {r7bbbaaabaabbb with xr := r7bbbaaabaabbb.xl.mid r7bbbaaabaabbb.xr}
noncomputable def hg7bbbaaabaabbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaabaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbaaabaabbba : SqPack.T5.Cell19.CutGi.S8976f9a9a8cb154f.fees.valid (1/512) (1/256) r7bbbaaabaabbba = true := by rw [panel_eq (a := r7bbbaaabaabbba) (b := SqPack.T5.Cell19.CutGi.S8976f9a9a8cb154f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8976f9a9a8cb154f.valid
theorem cents7bbbaaabaabbba : SqPack.T5.Cell19.CutGi.S8976f9a9a8cb154f.fees.pass 74 15 (select hg7bbbaaabaabbba hw) (select vg7bbbaaabaabbba vw) = true := by decide +kernel
theorem g7bbbaaabaabbba : At table 74 15 (1/512) (1/256) r7bbbaaabaabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaabbba hg7bbbaaabaabbba vg7bbbaaabaabbba cents7bbbaaabaabbba
noncomputable def r7bbbaaabaabbbb : Panel := {r7bbbaaabaabbb with xl := r7bbbaaabaabbb.xl.mid r7bbbaaabaabbb.xr}
noncomputable def hg7bbbaaabaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaabaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaaabaabbbb : SqPack.T5.Cell19.CutGi.Sde6fc1d59eb35148.fees.valid (1/512) (1/256) r7bbbaaabaabbbb = true := by rw [panel_eq (a := r7bbbaaabaabbbb) (b := SqPack.T5.Cell19.CutGi.Sde6fc1d59eb35148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sde6fc1d59eb35148.valid
theorem cents7bbbaaabaabbbb : SqPack.T5.Cell19.CutGi.Sde6fc1d59eb35148.fees.pass 74 15 (select hg7bbbaaabaabbbb hw) (select vg7bbbaaabaabbbb vw) = true := by decide +kernel
theorem g7bbbaaabaabbbb : At table 74 15 (1/512) (1/256) r7bbbaaabaabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaabbbb hg7bbbaaabaabbbb vg7bbbaaabaabbbb cents7bbbaaabaabbbb
theorem g7bbbaaabaabbb : At table 74 15 (1/512) (1/256) r7bbbaaabaabbb := cutX (region := r7bbbaaabaabbb) g7bbbaaabaabbba g7bbbaaabaabbbb
theorem g7bbbaaabaabb : At table 74 15 (1/512) (1/256) r7bbbaaabaabb := cutY (region := r7bbbaaabaabb) g7bbbaaabaabba g7bbbaaabaabbb
theorem g7bbbaaabaab : At table 74 15 (1/512) (1/256) r7bbbaaabaab := cutX (region := r7bbbaaabaab) g7bbbaaabaaba g7bbbaaabaabb
theorem g7bbbaaabaa : At table 74 15 (1/512) (1/256) r7bbbaaabaa := cutY (region := r7bbbaaabaa) g7bbbaaabaaa g7bbbaaabaab
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with xl := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def r7bbbaaababa : Panel := {r7bbbaaabab with yr := r7bbbaaabab.yl.mid r7bbbaaabab.yr}
noncomputable def r7bbbaaababaa : Panel := {r7bbbaaababa with xr := r7bbbaaababa.xl.mid r7bbbaaababa.xr}
noncomputable def r7bbbaaababaaa : Panel := {r7bbbaaababaa with yr := r7bbbaaababaa.yl.mid r7bbbaaababaa.yr}
noncomputable def r7bbbaaababaaaa : Panel := {r7bbbaaababaaa with xr := r7bbbaaababaaa.xl.mid r7bbbaaababaaa.xr}
noncomputable def r7bbbaaababaaaaa : Panel := {r7bbbaaababaaaa with yr := r7bbbaaababaaaa.yl.mid r7bbbaaababaaaa.yr}
noncomputable def r7bbbaaababaaaaaa : Panel := {r7bbbaaababaaaaa with xr := r7bbbaaababaaaaa.xl.mid r7bbbaaababaaaaa.xr}
noncomputable def hg7bbbaaababaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaababaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbaaababaaaaaa : SqPack.T5.Cell19.CutGi.Se67ea43d10cc5515.fees.valid (1/512) (1/256) r7bbbaaababaaaaaa = true := by rw [panel_eq (a := r7bbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGi.Se67ea43d10cc5515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se67ea43d10cc5515.valid
theorem cents7bbbaaababaaaaaa : SqPack.T5.Cell19.CutGi.Se67ea43d10cc5515.fees.pass 74 15 (select hg7bbbaaababaaaaaa hw) (select vg7bbbaaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaababaaaaaa : At table 74 15 (1/512) (1/256) r7bbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaaaa hg7bbbaaababaaaaaa vg7bbbaaababaaaaaa cents7bbbaaababaaaaaa
noncomputable def r7bbbaaababaaaaab : Panel := {r7bbbaaababaaaaa with xl := r7bbbaaababaaaaa.xl.mid r7bbbaaababaaaaa.xr}
noncomputable def r7bbbaaababaaaaaba : Panel := {r7bbbaaababaaaaab with yr := r7bbbaaababaaaaab.yl.mid r7bbbaaababaaaaab.yr}
noncomputable def r7bbbaaababaaaaabaa : Panel := {r7bbbaaababaaaaaba with xr := r7bbbaaababaaaaaba.xl.mid r7bbbaaababaaaaaba.xr}
noncomputable def r7bbbaaababaaaaabaaa : Panel := {r7bbbaaababaaaaabaa with yr := r7bbbaaababaaaaabaa.yl.mid r7bbbaaababaaaaabaa.yr}
noncomputable def r7bbbaaababaaaaabaaaa : Panel := {r7bbbaaababaaaaabaaa with xr := r7bbbaaababaaaaabaaa.xl.mid r7bbbaaababaaaaabaaa.xr}
noncomputable def hg7bbbaaababaaaaabaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaababaaaaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbaaababaaaaabaaaa : SqPack.T5.Cell19.CutGi.Sef42304cd4a20ec2.fees.valid (1/512) (1/256) r7bbbaaababaaaaabaaaa = true := by rw [panel_eq (a := r7bbbaaababaaaaabaaaa) (b := SqPack.T5.Cell19.CutGi.Sef42304cd4a20ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef42304cd4a20ec2.valid
theorem cents7bbbaaababaaaaabaaaa : SqPack.T5.Cell19.CutGi.Sef42304cd4a20ec2.fees.pass 74 15 (select hg7bbbaaababaaaaabaaaa hw) (select vg7bbbaaababaaaaabaaaa vw) = true := by decide +kernel
theorem g7bbbaaababaaaaabaaaa : At table 74 15 (1/512) (1/256) r7bbbaaababaaaaabaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaaabaaaa hg7bbbaaababaaaaabaaaa vg7bbbaaababaaaaabaaaa cents7bbbaaababaaaaabaaaa
noncomputable def r7bbbaaababaaaaabaaab : Panel := {r7bbbaaababaaaaabaaa with xl := r7bbbaaababaaaaabaaa.xl.mid r7bbbaaababaaaaabaaa.xr}
noncomputable def hg7bbbaaababaaaaabaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaababaaaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaaababaaaaabaaab : SqPack.T5.Cell19.CutGi.Se87b3db901f3ae53.fees.valid (1/512) (1/256) r7bbbaaababaaaaabaaab = true := by rw [panel_eq (a := r7bbbaaababaaaaabaaab) (b := SqPack.T5.Cell19.CutGi.Se87b3db901f3ae53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se87b3db901f3ae53.valid
theorem cents7bbbaaababaaaaabaaab : SqPack.T5.Cell19.CutGi.Se87b3db901f3ae53.fees.pass 74 15 (select hg7bbbaaababaaaaabaaab hw) (select vg7bbbaaababaaaaabaaab vw) = true := by decide +kernel
theorem g7bbbaaababaaaaabaaab : At table 74 15 (1/512) (1/256) r7bbbaaababaaaaabaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaaabaaab hg7bbbaaababaaaaabaaab vg7bbbaaababaaaaabaaab cents7bbbaaababaaaaabaaab
theorem g7bbbaaababaaaaabaaa : At table 74 15 (1/512) (1/256) r7bbbaaababaaaaabaaa := cutX (region := r7bbbaaababaaaaabaaa) g7bbbaaababaaaaabaaaa g7bbbaaababaaaaabaaab
noncomputable def r7bbbaaababaaaaabaab : Panel := {r7bbbaaababaaaaabaa with yl := r7bbbaaababaaaaabaa.yl.mid r7bbbaaababaaaaabaa.yr}
noncomputable def hg7bbbaaababaaaaabaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaababaaaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaaababaaaaabaab : SqPack.T5.Cell19.CutGi.Sdb0ea66abb7546b8.fees.valid (1/512) (1/256) r7bbbaaababaaaaabaab = true := by rw [panel_eq (a := r7bbbaaababaaaaabaab) (b := SqPack.T5.Cell19.CutGi.Sdb0ea66abb7546b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb0ea66abb7546b8.valid
theorem cents7bbbaaababaaaaabaab : SqPack.T5.Cell19.CutGi.Sdb0ea66abb7546b8.fees.pass 74 15 (select hg7bbbaaababaaaaabaab hw) (select vg7bbbaaababaaaaabaab vw) = true := by decide +kernel
theorem g7bbbaaababaaaaabaab : At table 74 15 (1/512) (1/256) r7bbbaaababaaaaabaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaaabaab hg7bbbaaababaaaaabaab vg7bbbaaababaaaaabaab cents7bbbaaababaaaaabaab
theorem g7bbbaaababaaaaabaa : At table 74 15 (1/512) (1/256) r7bbbaaababaaaaabaa := cutY (region := r7bbbaaababaaaaabaa) g7bbbaaababaaaaabaaa g7bbbaaababaaaaabaab
noncomputable def r7bbbaaababaaaaabab : Panel := {r7bbbaaababaaaaaba with xl := r7bbbaaababaaaaaba.xl.mid r7bbbaaababaaaaaba.xr}
noncomputable def hg7bbbaaababaaaaabab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaababaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaaababaaaaabab : SqPack.T5.Cell19.CutGi.Sc267a7c8420a6fb4.fees.valid (1/512) (1/256) r7bbbaaababaaaaabab = true := by rw [panel_eq (a := r7bbbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGi.Sc267a7c8420a6fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc267a7c8420a6fb4.valid
theorem cents7bbbaaababaaaaabab : SqPack.T5.Cell19.CutGi.Sc267a7c8420a6fb4.fees.pass 74 15 (select hg7bbbaaababaaaaabab hw) (select vg7bbbaaababaaaaabab vw) = true := by decide +kernel
theorem g7bbbaaababaaaaabab : At table 74 15 (1/512) (1/256) r7bbbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaaabab hg7bbbaaababaaaaabab vg7bbbaaababaaaaabab cents7bbbaaababaaaaabab
theorem g7bbbaaababaaaaaba : At table 74 15 (1/512) (1/256) r7bbbaaababaaaaaba := cutX (region := r7bbbaaababaaaaaba) g7bbbaaababaaaaabaa g7bbbaaababaaaaabab
noncomputable def r7bbbaaababaaaaabb : Panel := {r7bbbaaababaaaaab with yl := r7bbbaaababaaaaab.yl.mid r7bbbaaababaaaaab.yr}
noncomputable def hg7bbbaaababaaaaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaababaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaaababaaaaabb : SqPack.T5.Cell19.CutGi.S60ec457fc070acb2.fees.valid (1/512) (1/256) r7bbbaaababaaaaabb = true := by rw [panel_eq (a := r7bbbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGi.S60ec457fc070acb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60ec457fc070acb2.valid
theorem cents7bbbaaababaaaaabb : SqPack.T5.Cell19.CutGi.S60ec457fc070acb2.fees.pass 74 15 (select hg7bbbaaababaaaaabb hw) (select vg7bbbaaababaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaababaaaaabb : At table 74 15 (1/512) (1/256) r7bbbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaaabb hg7bbbaaababaaaaabb vg7bbbaaababaaaaabb cents7bbbaaababaaaaabb
theorem g7bbbaaababaaaaab : At table 74 15 (1/512) (1/256) r7bbbaaababaaaaab := cutY (region := r7bbbaaababaaaaab) g7bbbaaababaaaaaba g7bbbaaababaaaaabb
theorem g7bbbaaababaaaaa : At table 74 15 (1/512) (1/256) r7bbbaaababaaaaa := cutX (region := r7bbbaaababaaaaa) g7bbbaaababaaaaaa g7bbbaaababaaaaab
noncomputable def r7bbbaaababaaaab : Panel := {r7bbbaaababaaaa with yl := r7bbbaaababaaaa.yl.mid r7bbbaaababaaaa.yr}
noncomputable def r7bbbaaababaaaaba : Panel := {r7bbbaaababaaaab with xr := r7bbbaaababaaaab.xl.mid r7bbbaaababaaaab.xr}
noncomputable def hg7bbbaaababaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaababaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbaaababaaaaba : SqPack.T5.Cell19.CutGi.S0e3be91b855c3e13.fees.valid (1/512) (1/256) r7bbbaaababaaaaba = true := by rw [panel_eq (a := r7bbbaaababaaaaba) (b := SqPack.T5.Cell19.CutGi.S0e3be91b855c3e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e3be91b855c3e13.valid
theorem cents7bbbaaababaaaaba : SqPack.T5.Cell19.CutGi.S0e3be91b855c3e13.fees.pass 74 15 (select hg7bbbaaababaaaaba hw) (select vg7bbbaaababaaaaba vw) = true := by decide +kernel
theorem g7bbbaaababaaaaba : At table 74 15 (1/512) (1/256) r7bbbaaababaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaaba hg7bbbaaababaaaaba vg7bbbaaababaaaaba cents7bbbaaababaaaaba
noncomputable def r7bbbaaababaaaabb : Panel := {r7bbbaaababaaaab with xl := r7bbbaaababaaaab.xl.mid r7bbbaaababaaaab.xr}
noncomputable def hg7bbbaaababaaaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaababaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaaababaaaabb : SqPack.T5.Cell19.CutGi.S931bfba56e2584c1.fees.valid (1/512) (1/256) r7bbbaaababaaaabb = true := by rw [panel_eq (a := r7bbbaaababaaaabb) (b := SqPack.T5.Cell19.CutGi.S931bfba56e2584c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S931bfba56e2584c1.valid
theorem cents7bbbaaababaaaabb : SqPack.T5.Cell19.CutGi.S931bfba56e2584c1.fees.pass 74 15 (select hg7bbbaaababaaaabb hw) (select vg7bbbaaababaaaabb vw) = true := by decide +kernel
theorem g7bbbaaababaaaabb : At table 74 15 (1/512) (1/256) r7bbbaaababaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaabb hg7bbbaaababaaaabb vg7bbbaaababaaaabb cents7bbbaaababaaaabb
theorem g7bbbaaababaaaab : At table 74 15 (1/512) (1/256) r7bbbaaababaaaab := cutX (region := r7bbbaaababaaaab) g7bbbaaababaaaaba g7bbbaaababaaaabb
theorem g7bbbaaababaaaa : At table 74 15 (1/512) (1/256) r7bbbaaababaaaa := cutY (region := r7bbbaaababaaaa) g7bbbaaababaaaaa g7bbbaaababaaaab
noncomputable def r7bbbaaababaaab : Panel := {r7bbbaaababaaa with xl := r7bbbaaababaaa.xl.mid r7bbbaaababaaa.xr}
noncomputable def hg7bbbaaababaaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaaababaaab : SqPack.T5.Cell19.CutGi.Sd45a40e9e1af9a9d.fees.valid (1/512) (1/256) r7bbbaaababaaab = true := by rw [panel_eq (a := r7bbbaaababaaab) (b := SqPack.T5.Cell19.CutGi.Sd45a40e9e1af9a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd45a40e9e1af9a9d.valid
theorem cents7bbbaaababaaab : SqPack.T5.Cell19.CutGi.Sd45a40e9e1af9a9d.fees.pass 74 15 (select hg7bbbaaababaaab hw) (select vg7bbbaaababaaab vw) = true := by decide +kernel
theorem g7bbbaaababaaab : At table 74 15 (1/512) (1/256) r7bbbaaababaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaab hg7bbbaaababaaab vg7bbbaaababaaab cents7bbbaaababaaab
theorem g7bbbaaababaaa : At table 74 15 (1/512) (1/256) r7bbbaaababaaa := cutX (region := r7bbbaaababaaa) g7bbbaaababaaaa g7bbbaaababaaab
noncomputable def r7bbbaaababaab : Panel := {r7bbbaaababaa with yl := r7bbbaaababaa.yl.mid r7bbbaaababaa.yr}
noncomputable def hg7bbbaaababaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaaababaab : SqPack.T5.Cell19.CutGi.Sd078292903b74e2d.fees.valid (1/512) (1/256) r7bbbaaababaab = true := by rw [panel_eq (a := r7bbbaaababaab) (b := SqPack.T5.Cell19.CutGi.Sd078292903b74e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd078292903b74e2d.valid
theorem cents7bbbaaababaab : SqPack.T5.Cell19.CutGi.Sd078292903b74e2d.fees.pass 74 15 (select hg7bbbaaababaab hw) (select vg7bbbaaababaab vw) = true := by decide +kernel
theorem g7bbbaaababaab : At table 74 15 (1/512) (1/256) r7bbbaaababaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaab hg7bbbaaababaab vg7bbbaaababaab cents7bbbaaababaab
theorem g7bbbaaababaa : At table 74 15 (1/512) (1/256) r7bbbaaababaa := cutY (region := r7bbbaaababaa) g7bbbaaababaaa g7bbbaaababaab
noncomputable def r7bbbaaababab : Panel := {r7bbbaaababa with xl := r7bbbaaababa.xl.mid r7bbbaaababa.xr}
noncomputable def hg7bbbaaababab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaaababab : SqPack.T5.Cell19.CutGi.Sa1b02318213be83c.fees.valid (1/512) (1/256) r7bbbaaababab = true := by rw [panel_eq (a := r7bbbaaababab) (b := SqPack.T5.Cell19.CutGi.Sa1b02318213be83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa1b02318213be83c.valid
theorem cents7bbbaaababab : SqPack.T5.Cell19.CutGi.Sa1b02318213be83c.fees.pass 74 15 (select hg7bbbaaababab hw) (select vg7bbbaaababab vw) = true := by decide +kernel
theorem g7bbbaaababab : At table 74 15 (1/512) (1/256) r7bbbaaababab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababab hg7bbbaaababab vg7bbbaaababab cents7bbbaaababab
theorem g7bbbaaababa : At table 74 15 (1/512) (1/256) r7bbbaaababa := cutX (region := r7bbbaaababa) g7bbbaaababaa g7bbbaaababab
noncomputable def r7bbbaaababb : Panel := {r7bbbaaabab with yl := r7bbbaaabab.yl.mid r7bbbaaabab.yr}
noncomputable def hg7bbbaaababb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaaababb : SqPack.T5.Cell19.CutGi.Sb3e60ddf45c9ac20.fees.valid (1/512) (1/256) r7bbbaaababb = true := by rw [panel_eq (a := r7bbbaaababb) (b := SqPack.T5.Cell19.CutGi.Sb3e60ddf45c9ac20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3e60ddf45c9ac20.valid
theorem cents7bbbaaababb : SqPack.T5.Cell19.CutGi.Sb3e60ddf45c9ac20.fees.pass 74 15 (select hg7bbbaaababb hw) (select vg7bbbaaababb vw) = true := by decide +kernel
theorem g7bbbaaababb : At table 74 15 (1/512) (1/256) r7bbbaaababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababb hg7bbbaaababb vg7bbbaaababb cents7bbbaaababb
theorem g7bbbaaabab : At table 74 15 (1/512) (1/256) r7bbbaaabab := cutY (region := r7bbbaaabab) g7bbbaaababa g7bbbaaababb
theorem g7bbbaaaba : At table 74 15 (1/512) (1/256) r7bbbaaaba := cutX (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with yl := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabba : Panel := {r7bbbaaabb with xr := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def r7bbbaaabbaa : Panel := {r7bbbaaabba with yr := r7bbbaaabba.yl.mid r7bbbaaabba.yr}
noncomputable def r7bbbaaabbaaa : Panel := {r7bbbaaabbaa with xr := r7bbbaaabbaa.xl.mid r7bbbaaabbaa.xr}
noncomputable def hg7bbbaaabbaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbaaabbaaa : SqPack.T5.Cell19.CutGi.S8f68f54e52f413f9.fees.valid (1/512) (1/256) r7bbbaaabbaaa = true := by rw [panel_eq (a := r7bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGi.S8f68f54e52f413f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f68f54e52f413f9.valid
theorem cents7bbbaaabbaaa : SqPack.T5.Cell19.CutGi.S8f68f54e52f413f9.fees.pass 74 15 (select hg7bbbaaabbaaa hw) (select vg7bbbaaabbaaa vw) = true := by decide +kernel
theorem g7bbbaaabbaaa : At table 74 15 (1/512) (1/256) r7bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaaa hg7bbbaaabbaaa vg7bbbaaabbaaa cents7bbbaaabbaaa
noncomputable def r7bbbaaabbaab : Panel := {r7bbbaaabbaa with xl := r7bbbaaabbaa.xl.mid r7bbbaaabbaa.xr}
noncomputable def r7bbbaaabbaaba : Panel := {r7bbbaaabbaab with yr := r7bbbaaabbaab.yl.mid r7bbbaaabbaab.yr}
noncomputable def r7bbbaaabbaabaa : Panel := {r7bbbaaabbaaba with xr := r7bbbaaabbaaba.xl.mid r7bbbaaabbaaba.xr}
noncomputable def hg7bbbaaabbaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaabbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbaaabbaabaa : SqPack.T5.Cell19.CutGi.Sf0852eb1da966b07.fees.valid (1/512) (1/256) r7bbbaaabbaabaa = true := by rw [panel_eq (a := r7bbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGi.Sf0852eb1da966b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf0852eb1da966b07.valid
theorem cents7bbbaaabbaabaa : SqPack.T5.Cell19.CutGi.Sf0852eb1da966b07.fees.pass 74 15 (select hg7bbbaaabbaabaa hw) (select vg7bbbaaabbaabaa vw) = true := by decide +kernel
theorem g7bbbaaabbaabaa : At table 74 15 (1/512) (1/256) r7bbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaabaa hg7bbbaaabbaabaa vg7bbbaaabbaabaa cents7bbbaaabbaabaa
noncomputable def r7bbbaaabbaabab : Panel := {r7bbbaaabbaaba with xl := r7bbbaaabbaaba.xl.mid r7bbbaaabbaaba.xr}
noncomputable def hg7bbbaaabbaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaaabbaabab : SqPack.T5.Cell19.CutGi.Seb10f35ad0a42538.fees.valid (1/512) (1/256) r7bbbaaabbaabab = true := by rw [panel_eq (a := r7bbbaaabbaabab) (b := SqPack.T5.Cell19.CutGi.Seb10f35ad0a42538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb10f35ad0a42538.valid
theorem cents7bbbaaabbaabab : SqPack.T5.Cell19.CutGi.Seb10f35ad0a42538.fees.pass 74 15 (select hg7bbbaaabbaabab hw) (select vg7bbbaaabbaabab vw) = true := by decide +kernel
theorem g7bbbaaabbaabab : At table 74 15 (1/512) (1/256) r7bbbaaabbaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaabab hg7bbbaaabbaabab vg7bbbaaabbaabab cents7bbbaaabbaabab
theorem g7bbbaaabbaaba : At table 74 15 (1/512) (1/256) r7bbbaaabbaaba := cutX (region := r7bbbaaabbaaba) g7bbbaaabbaabaa g7bbbaaabbaabab
noncomputable def r7bbbaaabbaabb : Panel := {r7bbbaaabbaab with yl := r7bbbaaabbaab.yl.mid r7bbbaaabbaab.yr}
noncomputable def hg7bbbaaabbaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaaabbaabb : SqPack.T5.Cell19.CutGi.Sa7983aa3f70bb43e.fees.valid (1/512) (1/256) r7bbbaaabbaabb = true := by rw [panel_eq (a := r7bbbaaabbaabb) (b := SqPack.T5.Cell19.CutGi.Sa7983aa3f70bb43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa7983aa3f70bb43e.valid
theorem cents7bbbaaabbaabb : SqPack.T5.Cell19.CutGi.Sa7983aa3f70bb43e.fees.pass 74 15 (select hg7bbbaaabbaabb hw) (select vg7bbbaaabbaabb vw) = true := by decide +kernel
theorem g7bbbaaabbaabb : At table 74 15 (1/512) (1/256) r7bbbaaabbaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaabb hg7bbbaaabbaabb vg7bbbaaabbaabb cents7bbbaaabbaabb
theorem g7bbbaaabbaab : At table 74 15 (1/512) (1/256) r7bbbaaabbaab := cutY (region := r7bbbaaabbaab) g7bbbaaabbaaba g7bbbaaabbaabb
theorem g7bbbaaabbaa : At table 74 15 (1/512) (1/256) r7bbbaaabbaa := cutX (region := r7bbbaaabbaa) g7bbbaaabbaaa g7bbbaaabbaab
noncomputable def r7bbbaaabbab : Panel := {r7bbbaaabba with yl := r7bbbaaabba.yl.mid r7bbbaaabba.yr}
noncomputable def r7bbbaaabbaba : Panel := {r7bbbaaabbab with xr := r7bbbaaabbab.xl.mid r7bbbaaabbab.xr}
noncomputable def hg7bbbaaabbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7bbbaaabbaba : SqPack.T5.Cell19.CutGi.S116f89b706a504a0.fees.valid (1/512) (1/256) r7bbbaaabbaba = true := by rw [panel_eq (a := r7bbbaaabbaba) (b := SqPack.T5.Cell19.CutGi.S116f89b706a504a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S116f89b706a504a0.valid
theorem cents7bbbaaabbaba : SqPack.T5.Cell19.CutGi.S116f89b706a504a0.fees.pass 74 15 (select hg7bbbaaabbaba hw) (select vg7bbbaaabbaba vw) = true := by decide +kernel
theorem g7bbbaaabbaba : At table 74 15 (1/512) (1/256) r7bbbaaabbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaba hg7bbbaaabbaba vg7bbbaaabbaba cents7bbbaaabbaba
noncomputable def r7bbbaaabbabb : Panel := {r7bbbaaabbab with xl := r7bbbaaabbab.xl.mid r7bbbaaabbab.xr}
noncomputable def hg7bbbaaabbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaaabbabb : SqPack.T5.Cell19.CutGi.Sa6c00d5b80594371.fees.valid (1/512) (1/256) r7bbbaaabbabb = true := by rw [panel_eq (a := r7bbbaaabbabb) (b := SqPack.T5.Cell19.CutGi.Sa6c00d5b80594371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6c00d5b80594371.valid
theorem cents7bbbaaabbabb : SqPack.T5.Cell19.CutGi.Sa6c00d5b80594371.fees.pass 74 15 (select hg7bbbaaabbabb hw) (select vg7bbbaaabbabb vw) = true := by decide +kernel
theorem g7bbbaaabbabb : At table 74 15 (1/512) (1/256) r7bbbaaabbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbabb hg7bbbaaabbabb vg7bbbaaabbabb cents7bbbaaabbabb
theorem g7bbbaaabbab : At table 74 15 (1/512) (1/256) r7bbbaaabbab := cutX (region := r7bbbaaabbab) g7bbbaaabbaba g7bbbaaabbabb
theorem g7bbbaaabba : At table 74 15 (1/512) (1/256) r7bbbaaabba := cutY (region := r7bbbaaabba) g7bbbaaabbaa g7bbbaaabbab
noncomputable def r7bbbaaabbb : Panel := {r7bbbaaabb with xl := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def hg7bbbaaabbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaaabbb : SqPack.T5.Cell19.CutGi.S0ee52559eebf1984.fees.valid (1/512) (1/256) r7bbbaaabbb = true := by rw [panel_eq (a := r7bbbaaabbb) (b := SqPack.T5.Cell19.CutGi.S0ee52559eebf1984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ee52559eebf1984.valid
theorem cents7bbbaaabbb : SqPack.T5.Cell19.CutGi.S0ee52559eebf1984.fees.pass 74 15 (select hg7bbbaaabbb hw) (select vg7bbbaaabbb vw) = true := by decide +kernel
theorem g7bbbaaabbb : At table 74 15 (1/512) (1/256) r7bbbaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbb hg7bbbaaabbb vg7bbbaaabbb cents7bbbaaabbb
theorem g7bbbaaabb : At table 74 15 (1/512) (1/256) r7bbbaaabb := cutX (region := r7bbbaaabb) g7bbbaaabba g7bbbaaabbb
theorem g7bbbaaab : At table 74 15 (1/512) (1/256) r7bbbaaab := cutY (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 74 15 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with yl := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7bbbaaba : SqPack.T5.Cell19.CutGi.S501f1aa28ded62e2.fees.valid (1/512) (1/256) r7bbbaaba = true := by rw [panel_eq (a := r7bbbaaba) (b := SqPack.T5.Cell19.CutGi.S501f1aa28ded62e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S501f1aa28ded62e2.valid
theorem cents7bbbaaba : SqPack.T5.Cell19.CutGi.S501f1aa28ded62e2.fees.pass 74 15 (select hg7bbbaaba hw) (select vg7bbbaaba vw) = true := by decide +kernel
theorem g7bbbaaba : At table 74 15 (1/512) (1/256) r7bbbaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaba hg7bbbaaba vg7bbbaaba cents7bbbaaba
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with yr := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def r7bbbaabbaa : Panel := {r7bbbaabba with xr := r7bbbaabba.xl.mid r7bbbaabba.xr}
noncomputable def r7bbbaabbaaa : Panel := {r7bbbaabbaa with yr := r7bbbaabbaa.yl.mid r7bbbaabbaa.yr}
noncomputable def r7bbbaabbaaaa : Panel := {r7bbbaabbaaa with xr := r7bbbaabbaaa.xl.mid r7bbbaabbaaa.xr}
noncomputable def hg7bbbaabbaaaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7bbbaabbaaaa : SqPack.T5.Cell19.CutGi.S2f06fcefd97d8a08.fees.valid (1/512) (1/256) r7bbbaabbaaaa = true := by rw [panel_eq (a := r7bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGi.S2f06fcefd97d8a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2f06fcefd97d8a08.valid
theorem cents7bbbaabbaaaa : SqPack.T5.Cell19.CutGi.S2f06fcefd97d8a08.fees.pass 74 15 (select hg7bbbaabbaaaa hw) (select vg7bbbaabbaaaa vw) = true := by decide +kernel
theorem g7bbbaabbaaaa : At table 74 15 (1/512) (1/256) r7bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaaaa hg7bbbaabbaaaa vg7bbbaabbaaaa cents7bbbaabbaaaa
noncomputable def r7bbbaabbaaab : Panel := {r7bbbaabbaaa with xl := r7bbbaabbaaa.xl.mid r7bbbaabbaaa.xr}
noncomputable def hg7bbbaabbaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom7bbbaabbaaab : SqPack.T5.Cell19.CutGi.S6722468aca44e944.fees.valid (1/512) (1/256) r7bbbaabbaaab = true := by rw [panel_eq (a := r7bbbaabbaaab) (b := SqPack.T5.Cell19.CutGi.S6722468aca44e944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6722468aca44e944.valid
theorem cents7bbbaabbaaab : SqPack.T5.Cell19.CutGi.S6722468aca44e944.fees.pass 74 15 (select hg7bbbaabbaaab hw) (select vg7bbbaabbaaab vw) = true := by decide +kernel
theorem g7bbbaabbaaab : At table 74 15 (1/512) (1/256) r7bbbaabbaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaaab hg7bbbaabbaaab vg7bbbaabbaaab cents7bbbaabbaaab
theorem g7bbbaabbaaa : At table 74 15 (1/512) (1/256) r7bbbaabbaaa := cutX (region := r7bbbaabbaaa) g7bbbaabbaaaa g7bbbaabbaaab
noncomputable def r7bbbaabbaab : Panel := {r7bbbaabbaa with yl := r7bbbaabbaa.yl.mid r7bbbaabbaa.yr}
noncomputable def hg7bbbaabbaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaabbaab : SqPack.T5.Cell19.CutGi.S86e5ff57bcb21846.fees.valid (1/512) (1/256) r7bbbaabbaab = true := by rw [panel_eq (a := r7bbbaabbaab) (b := SqPack.T5.Cell19.CutGi.S86e5ff57bcb21846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S86e5ff57bcb21846.valid
theorem cents7bbbaabbaab : SqPack.T5.Cell19.CutGi.S86e5ff57bcb21846.fees.pass 74 15 (select hg7bbbaabbaab hw) (select vg7bbbaabbaab vw) = true := by decide +kernel
theorem g7bbbaabbaab : At table 74 15 (1/512) (1/256) r7bbbaabbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaab hg7bbbaabbaab vg7bbbaabbaab cents7bbbaabbaab
theorem g7bbbaabbaa : At table 74 15 (1/512) (1/256) r7bbbaabbaa := cutY (region := r7bbbaabbaa) g7bbbaabbaaa g7bbbaabbaab
noncomputable def r7bbbaabbab : Panel := {r7bbbaabba with xl := r7bbbaabba.xl.mid r7bbbaabba.xr}
noncomputable def r7bbbaabbaba : Panel := {r7bbbaabbab with yr := r7bbbaabbab.yl.mid r7bbbaabbab.yr}
noncomputable def hg7bbbaabbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaabbaba : SqPack.T5.Cell19.CutGi.Sdbb2e16f30ff792a.fees.valid (1/512) (1/256) r7bbbaabbaba = true := by rw [panel_eq (a := r7bbbaabbaba) (b := SqPack.T5.Cell19.CutGi.Sdbb2e16f30ff792a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdbb2e16f30ff792a.valid
theorem cents7bbbaabbaba : SqPack.T5.Cell19.CutGi.Sdbb2e16f30ff792a.fees.pass 74 15 (select hg7bbbaabbaba hw) (select vg7bbbaabbaba vw) = true := by decide +kernel
theorem g7bbbaabbaba : At table 74 15 (1/512) (1/256) r7bbbaabbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaba hg7bbbaabbaba vg7bbbaabbaba cents7bbbaabbaba
noncomputable def r7bbbaabbabb : Panel := {r7bbbaabbab with yl := r7bbbaabbab.yl.mid r7bbbaabbab.yr}
noncomputable def r7bbbaabbabba : Panel := {r7bbbaabbabb with xr := r7bbbaabbabb.xl.mid r7bbbaabbabb.xr}
noncomputable def hg7bbbaabbabba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,1,7,0]]
theorem geom7bbbaabbabba : SqPack.T5.Cell19.CutGi.Sa3e990254ec1eff7.fees.valid (1/512) (1/256) r7bbbaabbabba = true := by rw [panel_eq (a := r7bbbaabbabba) (b := SqPack.T5.Cell19.CutGi.Sa3e990254ec1eff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3e990254ec1eff7.valid
theorem cents7bbbaabbabba : SqPack.T5.Cell19.CutGi.Sa3e990254ec1eff7.fees.pass 74 15 (select hg7bbbaabbabba hw) (select vg7bbbaabbabba vw) = true := by decide +kernel
theorem g7bbbaabbabba : At table 74 15 (1/512) (1/256) r7bbbaabbabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabba hg7bbbaabbabba vg7bbbaabbabba cents7bbbaabbabba
noncomputable def r7bbbaabbabbb : Panel := {r7bbbaabbabb with xl := r7bbbaabbabb.xl.mid r7bbbaabbabb.xr}
noncomputable def r7bbbaabbabbba : Panel := {r7bbbaabbabbb with yr := r7bbbaabbabbb.yl.mid r7bbbaabbabbb.yr}
noncomputable def r7bbbaabbabbbaa : Panel := {r7bbbaabbabbba with xr := r7bbbaabbabbba.xl.mid r7bbbaabbabbba.xr}
noncomputable def hg7bbbaabbabbbaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,1,7,0]]
theorem geom7bbbaabbabbbaa : SqPack.T5.Cell19.CutGi.S7e2eef0d75ed164c.fees.valid (1/512) (1/256) r7bbbaabbabbbaa = true := by rw [panel_eq (a := r7bbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGi.S7e2eef0d75ed164c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e2eef0d75ed164c.valid
theorem cents7bbbaabbabbbaa : SqPack.T5.Cell19.CutGi.S7e2eef0d75ed164c.fees.pass 74 15 (select hg7bbbaabbabbbaa hw) (select vg7bbbaabbabbbaa vw) = true := by decide +kernel
theorem g7bbbaabbabbbaa : At table 74 15 (1/512) (1/256) r7bbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabbbaa hg7bbbaabbabbbaa vg7bbbaabbabbbaa cents7bbbaabbabbbaa
noncomputable def r7bbbaabbabbbab : Panel := {r7bbbaabbabbba with xl := r7bbbaabbabbba.xl.mid r7bbbaabbabbba.xr}
noncomputable def hg7bbbaabbabbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,1,7,0,0,0]]
theorem geom7bbbaabbabbbab : SqPack.T5.Cell19.CutGi.S11f5556180fdc50d.fees.valid (1/512) (1/256) r7bbbaabbabbbab = true := by rw [panel_eq (a := r7bbbaabbabbbab) (b := SqPack.T5.Cell19.CutGi.S11f5556180fdc50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S11f5556180fdc50d.valid
theorem cents7bbbaabbabbbab : SqPack.T5.Cell19.CutGi.S11f5556180fdc50d.fees.pass 74 15 (select hg7bbbaabbabbbab hw) (select vg7bbbaabbabbbab vw) = true := by decide +kernel
theorem g7bbbaabbabbbab : At table 74 15 (1/512) (1/256) r7bbbaabbabbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabbbab hg7bbbaabbabbbab vg7bbbaabbabbbab cents7bbbaabbabbbab
theorem g7bbbaabbabbba : At table 74 15 (1/512) (1/256) r7bbbaabbabbba := cutX (region := r7bbbaabbabbba) g7bbbaabbabbbaa g7bbbaabbabbbab
noncomputable def r7bbbaabbabbbb : Panel := {r7bbbaabbabbb with yl := r7bbbaabbabbb.yl.mid r7bbbaabbabbb.yr}
noncomputable def hg7bbbaabbabbbb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,1]]
theorem geom7bbbaabbabbbb : SqPack.T5.Cell19.CutGi.Scab8010bcc2c1925.fees.valid (1/512) (1/256) r7bbbaabbabbbb = true := by rw [panel_eq (a := r7bbbaabbabbbb) (b := SqPack.T5.Cell19.CutGi.Scab8010bcc2c1925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scab8010bcc2c1925.valid
theorem cents7bbbaabbabbbb : SqPack.T5.Cell19.CutGi.Scab8010bcc2c1925.fees.pass 74 15 (select hg7bbbaabbabbbb hw) (select vg7bbbaabbabbbb vw) = true := by decide +kernel
theorem g7bbbaabbabbbb : At table 74 15 (1/512) (1/256) r7bbbaabbabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabbbb hg7bbbaabbabbbb vg7bbbaabbabbbb cents7bbbaabbabbbb
theorem g7bbbaabbabbb : At table 74 15 (1/512) (1/256) r7bbbaabbabbb := cutY (region := r7bbbaabbabbb) g7bbbaabbabbba g7bbbaabbabbbb
theorem g7bbbaabbabb : At table 74 15 (1/512) (1/256) r7bbbaabbabb := cutX (region := r7bbbaabbabb) g7bbbaabbabba g7bbbaabbabbb
theorem g7bbbaabbab : At table 74 15 (1/512) (1/256) r7bbbaabbab := cutY (region := r7bbbaabbab) g7bbbaabbaba g7bbbaabbabb
theorem g7bbbaabba : At table 74 15 (1/512) (1/256) r7bbbaabba := cutX (region := r7bbbaabba) g7bbbaabbaa g7bbbaabbab
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with yl := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with xr := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def hg7bbbaabbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,1,7,0]]
theorem geom7bbbaabbba : SqPack.T5.Cell19.CutGi.S741dd13d798975e5.fees.valid (1/512) (1/256) r7bbbaabbba = true := by rw [panel_eq (a := r7bbbaabbba) (b := SqPack.T5.Cell19.CutGi.S741dd13d798975e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S741dd13d798975e5.valid
theorem cents7bbbaabbba : SqPack.T5.Cell19.CutGi.S741dd13d798975e5.fees.pass 74 15 (select hg7bbbaabbba hw) (select vg7bbbaabbba vw) = true := by decide +kernel
theorem g7bbbaabbba : At table 74 15 (1/512) (1/256) r7bbbaabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbba hg7bbbaabbba vg7bbbaabbba cents7bbbaabbba
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with xl := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def r7bbbaabbbba : Panel := {r7bbbaabbbb with yr := r7bbbaabbbb.yl.mid r7bbbaabbbb.yr}
noncomputable def r7bbbaabbbbaa : Panel := {r7bbbaabbbba with xr := r7bbbaabbbba.xl.mid r7bbbaabbbba.xr}
noncomputable def hg7bbbaabbbbaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0]]
theorem geom7bbbaabbbbaa : SqPack.T5.Cell19.CutGi.S97b0790cd68317f9.fees.valid (1/512) (1/256) r7bbbaabbbbaa = true := by rw [panel_eq (a := r7bbbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S97b0790cd68317f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97b0790cd68317f9.valid
theorem cents7bbbaabbbbaa : SqPack.T5.Cell19.CutGi.S97b0790cd68317f9.fees.pass 74 15 (select hg7bbbaabbbbaa hw) (select vg7bbbaabbbbaa vw) = true := by decide +kernel
theorem g7bbbaabbbbaa : At table 74 15 (1/512) (1/256) r7bbbaabbbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaa hg7bbbaabbbbaa vg7bbbaabbbbaa cents7bbbaabbbbaa
noncomputable def r7bbbaabbbbab : Panel := {r7bbbaabbbba with xl := r7bbbaabbbba.xl.mid r7bbbaabbbba.xr}
noncomputable def hg7bbbaabbbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbbaabbbbab : SqPack.T5.Cell19.CutGi.Sf72e91f2df66109d.fees.valid (1/512) (1/256) r7bbbaabbbbab = true := by rw [panel_eq (a := r7bbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.Sf72e91f2df66109d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf72e91f2df66109d.valid
theorem cents7bbbaabbbbab : SqPack.T5.Cell19.CutGi.Sf72e91f2df66109d.fees.pass 74 15 (select hg7bbbaabbbbab hw) (select vg7bbbaabbbbab vw) = true := by decide +kernel
theorem g7bbbaabbbbab : At table 74 15 (1/512) (1/256) r7bbbaabbbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbab hg7bbbaabbbbab vg7bbbaabbbbab cents7bbbaabbbbab
theorem g7bbbaabbbba : At table 74 15 (1/512) (1/256) r7bbbaabbbba := cutX (region := r7bbbaabbbba) g7bbbaabbbbaa g7bbbaabbbbab
noncomputable def r7bbbaabbbbb : Panel := {r7bbbaabbbb with yl := r7bbbaabbbb.yl.mid r7bbbaabbbb.yr}
noncomputable def r7bbbaabbbbba : Panel := {r7bbbaabbbbb with xr := r7bbbaabbbbb.xl.mid r7bbbaabbbbb.xr}
noncomputable def hg7bbbaabbbbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaabbbbba : SqPack.T5.Cell19.CutGi.Sc2fffbf9683eed92.fees.valid (1/512) (1/256) r7bbbaabbbbba = true := by rw [panel_eq (a := r7bbbaabbbbba) (b := SqPack.T5.Cell19.CutGi.Sc2fffbf9683eed92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2fffbf9683eed92.valid
theorem cents7bbbaabbbbba : SqPack.T5.Cell19.CutGi.Sc2fffbf9683eed92.fees.pass 74 15 (select hg7bbbaabbbbba hw) (select vg7bbbaabbbbba vw) = true := by decide +kernel
theorem g7bbbaabbbbba : At table 74 15 (1/512) (1/256) r7bbbaabbbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbba hg7bbbaabbbbba vg7bbbaabbbbba cents7bbbaabbbbba
noncomputable def r7bbbaabbbbbb : Panel := {r7bbbaabbbbb with xl := r7bbbaabbbbb.xl.mid r7bbbaabbbbb.xr}
noncomputable def hg7bbbaabbbbbb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom7bbbaabbbbbb : SqPack.T5.Cell19.CutGi.S762c434b146d8f8e.fees.valid (1/512) (1/256) r7bbbaabbbbbb = true := by rw [panel_eq (a := r7bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S762c434b146d8f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S762c434b146d8f8e.valid
theorem cents7bbbaabbbbbb : SqPack.T5.Cell19.CutGi.S762c434b146d8f8e.fees.pass 74 15 (select hg7bbbaabbbbbb hw) (select vg7bbbaabbbbbb vw) = true := by decide +kernel
theorem g7bbbaabbbbbb : At table 74 15 (1/512) (1/256) r7bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbbb hg7bbbaabbbbbb vg7bbbaabbbbbb cents7bbbaabbbbbb
theorem g7bbbaabbbbb : At table 74 15 (1/512) (1/256) r7bbbaabbbbb := cutX (region := r7bbbaabbbbb) g7bbbaabbbbba g7bbbaabbbbbb
theorem g7bbbaabbbb : At table 74 15 (1/512) (1/256) r7bbbaabbbb := cutY (region := r7bbbaabbbb) g7bbbaabbbba g7bbbaabbbbb
theorem g7bbbaabbb : At table 74 15 (1/512) (1/256) r7bbbaabbb := cutX (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 74 15 (1/512) (1/256) r7bbbaabb := cutY (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 74 15 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 74 15 (1/512) (1/256) r7bbbaa := cutY (region := r7bbbaa) g7bbbaaa g7bbbaab
#print axioms g7bbbaa
end SqPack.T5.Cell19.Cut74N15B0
