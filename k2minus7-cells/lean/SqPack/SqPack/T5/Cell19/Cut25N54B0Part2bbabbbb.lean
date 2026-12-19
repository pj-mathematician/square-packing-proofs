import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd1014
import SqPack.T5.Cell19.CutGd1015
import SqPack.T5.Cell19.CutGd1016
import SqPack.T5.Cell19.CutGd1017
import SqPack.T5.Cell19.CutGd1018
import SqPack.T5.Cell19.CutGd1019
import SqPack.T5.Cell19.CutGd1020
import SqPack.T5.Cell19.CutGd1021
import SqPack.T5.Cell19.CutGd1022
import SqPack.T5.Cell19.CutGd1023
import SqPack.T5.Cell19.CutGd1024
import SqPack.T5.Cell19.CutGd1025
import SqPack.T5.Cell19.CutGd1026
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with yr := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with xr := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def r2bbabbbbaaaa : Panel := {r2bbabbbbaaa with yr := r2bbabbbbaaa.yl.mid r2bbabbbbaaa.yr}
noncomputable def r2bbabbbbaaaaa : Panel := {r2bbabbbbaaaa with xr := r2bbabbbbaaaa.xl.mid r2bbabbbbaaaa.xr}
noncomputable def hg2bbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sc0827e7f447a7b89.fees.valid (1/1024) (1/512) r2bbabbbbaaaaa = true := by rw [panel_eq (a := r2bbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc0827e7f447a7b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0827e7f447a7b89.valid
theorem cents2bbabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sc0827e7f447a7b89.fees.pass 25 54 (select hg2bbabbbbaaaaa hw) (select vg2bbabbbbaaaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaaaa : At table 25 54 (1/1024) (1/512) r2bbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaaa hg2bbabbbbaaaaa vg2bbabbbbaaaaa cents2bbabbbbaaaaa
noncomputable def r2bbabbbbaaaab : Panel := {r2bbabbbbaaaa with xl := r2bbabbbbaaaa.xl.mid r2bbabbbbaaaa.xr}
noncomputable def r2bbabbbbaaaaba : Panel := {r2bbabbbbaaaab with yr := r2bbabbbbaaaab.yl.mid r2bbabbbbaaaab.yr}
noncomputable def hg2bbabbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaaba : SqPack.T5.Cell19.CutGd.Scbc772cf99b9b453.fees.valid (1/1024) (1/512) r2bbabbbbaaaaba = true := by rw [panel_eq (a := r2bbabbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Scbc772cf99b9b453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbc772cf99b9b453.valid
theorem cents2bbabbbbaaaaba : SqPack.T5.Cell19.CutGd.Scbc772cf99b9b453.fees.pass 25 54 (select hg2bbabbbbaaaaba hw) (select vg2bbabbbbaaaaba vw) = true := by decide +kernel
theorem g2bbabbbbaaaaba : At table 25 54 (1/1024) (1/512) r2bbabbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaaba hg2bbabbbbaaaaba vg2bbabbbbaaaaba cents2bbabbbbaaaaba
noncomputable def r2bbabbbbaaaabb : Panel := {r2bbabbbbaaaab with yl := r2bbabbbbaaaab.yl.mid r2bbabbbbaaaab.yr}
noncomputable def r2bbabbbbaaaabba : Panel := {r2bbabbbbaaaabb with xr := r2bbabbbbaaaabb.xl.mid r2bbabbbbaaaabb.xr}
noncomputable def hg2bbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaabba : SqPack.T5.Cell19.CutGd.Sdb15dda42a58c847.fees.valid (1/1024) (1/512) r2bbabbbbaaaabba = true := by rw [panel_eq (a := r2bbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sdb15dda42a58c847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb15dda42a58c847.valid
theorem cents2bbabbbbaaaabba : SqPack.T5.Cell19.CutGd.Sdb15dda42a58c847.fees.pass 25 54 (select hg2bbabbbbaaaabba hw) (select vg2bbabbbbaaaabba vw) = true := by decide +kernel
theorem g2bbabbbbaaaabba : At table 25 54 (1/1024) (1/512) r2bbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaabba hg2bbabbbbaaaabba vg2bbabbbbaaaabba cents2bbabbbbaaaabba
noncomputable def r2bbabbbbaaaabbb : Panel := {r2bbabbbbaaaabb with xl := r2bbabbbbaaaabb.xl.mid r2bbabbbbaaaabb.xr}
noncomputable def hg2bbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaabbb : SqPack.T5.Cell19.CutGd.S23cab829687848fd.fees.valid (1/1024) (1/512) r2bbabbbbaaaabbb = true := by rw [panel_eq (a := r2bbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S23cab829687848fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23cab829687848fd.valid
theorem cents2bbabbbbaaaabbb : SqPack.T5.Cell19.CutGd.S23cab829687848fd.fees.pass 25 54 (select hg2bbabbbbaaaabbb hw) (select vg2bbabbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbabbbbaaaabbb : At table 25 54 (1/1024) (1/512) r2bbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaabbb hg2bbabbbbaaaabbb vg2bbabbbbaaaabbb cents2bbabbbbaaaabbb
theorem g2bbabbbbaaaabb : At table 25 54 (1/1024) (1/512) r2bbabbbbaaaabb := cutX (region := r2bbabbbbaaaabb) g2bbabbbbaaaabba g2bbabbbbaaaabbb
theorem g2bbabbbbaaaab : At table 25 54 (1/1024) (1/512) r2bbabbbbaaaab := cutY (region := r2bbabbbbaaaab) g2bbabbbbaaaaba g2bbabbbbaaaabb
theorem g2bbabbbbaaaa : At table 25 54 (1/1024) (1/512) r2bbabbbbaaaa := cutX (region := r2bbabbbbaaaa) g2bbabbbbaaaaa g2bbabbbbaaaab
noncomputable def r2bbabbbbaaab : Panel := {r2bbabbbbaaa with yl := r2bbabbbbaaa.yl.mid r2bbabbbbaaa.yr}
noncomputable def hg2bbabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaab : SqPack.T5.Cell19.CutGd.S6148c89680ea92f2.fees.valid (1/1024) (1/512) r2bbabbbbaaab = true := by rw [panel_eq (a := r2bbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S6148c89680ea92f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6148c89680ea92f2.valid
theorem cents2bbabbbbaaab : SqPack.T5.Cell19.CutGd.S6148c89680ea92f2.fees.pass 25 54 (select hg2bbabbbbaaab hw) (select vg2bbabbbbaaab vw) = true := by decide +kernel
theorem g2bbabbbbaaab : At table 25 54 (1/1024) (1/512) r2bbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaab hg2bbabbbbaaab vg2bbabbbbaaab cents2bbabbbbaaab
theorem g2bbabbbbaaa : At table 25 54 (1/1024) (1/512) r2bbabbbbaaa := cutY (region := r2bbabbbbaaa) g2bbabbbbaaaa g2bbabbbbaaab
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with xl := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def r2bbabbbbaaba : Panel := {r2bbabbbbaab with yr := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def r2bbabbbbaabaa : Panel := {r2bbabbbbaaba with xr := r2bbabbbbaaba.xl.mid r2bbabbbbaaba.xr}
noncomputable def r2bbabbbbaabaaa : Panel := {r2bbabbbbaabaa with yr := r2bbabbbbaabaa.yl.mid r2bbabbbbaabaa.yr}
noncomputable def hg2bbabbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaabaaa : SqPack.T5.Cell19.CutGd.S73d3677ea6d95a1b.fees.valid (1/1024) (1/512) r2bbabbbbaabaaa = true := by rw [panel_eq (a := r2bbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S73d3677ea6d95a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73d3677ea6d95a1b.valid
theorem cents2bbabbbbaabaaa : SqPack.T5.Cell19.CutGd.S73d3677ea6d95a1b.fees.pass 25 54 (select hg2bbabbbbaabaaa hw) (select vg2bbabbbbaabaaa vw) = true := by decide +kernel
theorem g2bbabbbbaabaaa : At table 25 54 (1/1024) (1/512) r2bbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaabaaa hg2bbabbbbaabaaa vg2bbabbbbaabaaa cents2bbabbbbaabaaa
noncomputable def r2bbabbbbaabaab : Panel := {r2bbabbbbaabaa with yl := r2bbabbbbaabaa.yl.mid r2bbabbbbaabaa.yr}
noncomputable def r2bbabbbbaabaaba : Panel := {r2bbabbbbaabaab with xr := r2bbabbbbaabaab.xl.mid r2bbabbbbaabaab.xr}
noncomputable def hg2bbabbbbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaabaaba : SqPack.T5.Cell19.CutGd.Sa2fb5556d718b869.fees.valid (1/1024) (1/512) r2bbabbbbaabaaba = true := by rw [panel_eq (a := r2bbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sa2fb5556d718b869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2fb5556d718b869.valid
theorem cents2bbabbbbaabaaba : SqPack.T5.Cell19.CutGd.Sa2fb5556d718b869.fees.pass 25 54 (select hg2bbabbbbaabaaba hw) (select vg2bbabbbbaabaaba vw) = true := by decide +kernel
theorem g2bbabbbbaabaaba : At table 25 54 (1/1024) (1/512) r2bbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaabaaba hg2bbabbbbaabaaba vg2bbabbbbaabaaba cents2bbabbbbaabaaba
noncomputable def r2bbabbbbaabaabb : Panel := {r2bbabbbbaabaab with xl := r2bbabbbbaabaab.xl.mid r2bbabbbbaabaab.xr}
noncomputable def r2bbabbbbaabaabba : Panel := {r2bbabbbbaabaabb with yr := r2bbabbbbaabaabb.yl.mid r2bbabbbbaabaabb.yr}
noncomputable def hg2bbabbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaabaabba : SqPack.T5.Cell19.CutGd.S31dd2b274b958987.fees.valid (1/1024) (1/512) r2bbabbbbaabaabba = true := by rw [panel_eq (a := r2bbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S31dd2b274b958987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31dd2b274b958987.valid
theorem cents2bbabbbbaabaabba : SqPack.T5.Cell19.CutGd.S31dd2b274b958987.fees.pass 25 54 (select hg2bbabbbbaabaabba hw) (select vg2bbabbbbaabaabba vw) = true := by decide +kernel
theorem g2bbabbbbaabaabba : At table 25 54 (1/1024) (1/512) r2bbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaabaabba hg2bbabbbbaabaabba vg2bbabbbbaabaabba cents2bbabbbbaabaabba
noncomputable def r2bbabbbbaabaabbb : Panel := {r2bbabbbbaabaabb with yl := r2bbabbbbaabaabb.yl.mid r2bbabbbbaabaabb.yr}
noncomputable def hg2bbabbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaabaabbb : SqPack.T5.Cell19.CutGd.S281e7542c169ee1d.fees.valid (1/1024) (1/512) r2bbabbbbaabaabbb = true := by rw [panel_eq (a := r2bbabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S281e7542c169ee1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S281e7542c169ee1d.valid
theorem cents2bbabbbbaabaabbb : SqPack.T5.Cell19.CutGd.S281e7542c169ee1d.fees.pass 25 54 (select hg2bbabbbbaabaabbb hw) (select vg2bbabbbbaabaabbb vw) = true := by decide +kernel
theorem g2bbabbbbaabaabbb : At table 25 54 (1/1024) (1/512) r2bbabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaabaabbb hg2bbabbbbaabaabbb vg2bbabbbbaabaabbb cents2bbabbbbaabaabbb
theorem g2bbabbbbaabaabb : At table 25 54 (1/1024) (1/512) r2bbabbbbaabaabb := cutY (region := r2bbabbbbaabaabb) g2bbabbbbaabaabba g2bbabbbbaabaabbb
theorem g2bbabbbbaabaab : At table 25 54 (1/1024) (1/512) r2bbabbbbaabaab := cutX (region := r2bbabbbbaabaab) g2bbabbbbaabaaba g2bbabbbbaabaabb
theorem g2bbabbbbaabaa : At table 25 54 (1/1024) (1/512) r2bbabbbbaabaa := cutY (region := r2bbabbbbaabaa) g2bbabbbbaabaaa g2bbabbbbaabaab
noncomputable def r2bbabbbbaabab : Panel := {r2bbabbbbaaba with xl := r2bbabbbbaaba.xl.mid r2bbabbbbaaba.xr}
noncomputable def r2bbabbbbaababa : Panel := {r2bbabbbbaabab with yr := r2bbabbbbaabab.yl.mid r2bbabbbbaabab.yr}
noncomputable def hg2bbabbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaababa : SqPack.T5.Cell19.CutGd.S76f302af5776b7b2.fees.valid (1/1024) (1/512) r2bbabbbbaababa = true := by rw [panel_eq (a := r2bbabbbbaababa) (b := SqPack.T5.Cell19.CutGd.S76f302af5776b7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76f302af5776b7b2.valid
theorem cents2bbabbbbaababa : SqPack.T5.Cell19.CutGd.S76f302af5776b7b2.fees.pass 25 54 (select hg2bbabbbbaababa hw) (select vg2bbabbbbaababa vw) = true := by decide +kernel
theorem g2bbabbbbaababa : At table 25 54 (1/1024) (1/512) r2bbabbbbaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaababa hg2bbabbbbaababa vg2bbabbbbaababa cents2bbabbbbaababa
noncomputable def r2bbabbbbaababb : Panel := {r2bbabbbbaabab with yl := r2bbabbbbaabab.yl.mid r2bbabbbbaabab.yr}
noncomputable def r2bbabbbbaababba : Panel := {r2bbabbbbaababb with xr := r2bbabbbbaababb.xl.mid r2bbabbbbaababb.xr}
noncomputable def r2bbabbbbaababbaa : Panel := {r2bbabbbbaababba with yr := r2bbabbbbaababba.yl.mid r2bbabbbbaababba.yr}
noncomputable def hg2bbabbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaababbaa : SqPack.T5.Cell19.CutGd.Sd8e67c5ffc429d42.fees.valid (1/1024) (1/512) r2bbabbbbaababbaa = true := by rw [panel_eq (a := r2bbabbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.Sd8e67c5ffc429d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8e67c5ffc429d42.valid
theorem cents2bbabbbbaababbaa : SqPack.T5.Cell19.CutGd.Sd8e67c5ffc429d42.fees.pass 25 54 (select hg2bbabbbbaababbaa hw) (select vg2bbabbbbaababbaa vw) = true := by decide +kernel
theorem g2bbabbbbaababbaa : At table 25 54 (1/1024) (1/512) r2bbabbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaababbaa hg2bbabbbbaababbaa vg2bbabbbbaababbaa cents2bbabbbbaababbaa
noncomputable def r2bbabbbbaababbab : Panel := {r2bbabbbbaababba with yl := r2bbabbbbaababba.yl.mid r2bbabbbbaababba.yr}
noncomputable def hg2bbabbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaababbab : SqPack.T5.Cell19.CutGd.S4220b051b2766d22.fees.valid (1/1024) (1/512) r2bbabbbbaababbab = true := by rw [panel_eq (a := r2bbabbbbaababbab) (b := SqPack.T5.Cell19.CutGd.S4220b051b2766d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4220b051b2766d22.valid
theorem cents2bbabbbbaababbab : SqPack.T5.Cell19.CutGd.S4220b051b2766d22.fees.pass 25 54 (select hg2bbabbbbaababbab hw) (select vg2bbabbbbaababbab vw) = true := by decide +kernel
theorem g2bbabbbbaababbab : At table 25 54 (1/1024) (1/512) r2bbabbbbaababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaababbab hg2bbabbbbaababbab vg2bbabbbbaababbab cents2bbabbbbaababbab
theorem g2bbabbbbaababba : At table 25 54 (1/1024) (1/512) r2bbabbbbaababba := cutY (region := r2bbabbbbaababba) g2bbabbbbaababbaa g2bbabbbbaababbab
noncomputable def r2bbabbbbaababbb : Panel := {r2bbabbbbaababb with xl := r2bbabbbbaababb.xl.mid r2bbabbbbaababb.xr}
noncomputable def r2bbabbbbaababbba : Panel := {r2bbabbbbaababbb with yr := r2bbabbbbaababbb.yl.mid r2bbabbbbaababbb.yr}
noncomputable def hg2bbabbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaababbba : SqPack.T5.Cell19.CutGd.S11fcc01e42571219.fees.valid (1/1024) (1/512) r2bbabbbbaababbba = true := by rw [panel_eq (a := r2bbabbbbaababbba) (b := SqPack.T5.Cell19.CutGd.S11fcc01e42571219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11fcc01e42571219.valid
theorem cents2bbabbbbaababbba : SqPack.T5.Cell19.CutGd.S11fcc01e42571219.fees.pass 25 54 (select hg2bbabbbbaababbba hw) (select vg2bbabbbbaababbba vw) = true := by decide +kernel
theorem g2bbabbbbaababbba : At table 25 54 (1/1024) (1/512) r2bbabbbbaababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaababbba hg2bbabbbbaababbba vg2bbabbbbaababbba cents2bbabbbbaababbba
noncomputable def r2bbabbbbaababbbb : Panel := {r2bbabbbbaababbb with yl := r2bbabbbbaababbb.yl.mid r2bbabbbbaababbb.yr}
noncomputable def hg2bbabbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaababbbb : SqPack.T5.Cell19.CutGd.Scfe3fff044ecb318.fees.valid (1/1024) (1/512) r2bbabbbbaababbbb = true := by rw [panel_eq (a := r2bbabbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Scfe3fff044ecb318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfe3fff044ecb318.valid
theorem cents2bbabbbbaababbbb : SqPack.T5.Cell19.CutGd.Scfe3fff044ecb318.fees.pass 25 54 (select hg2bbabbbbaababbbb hw) (select vg2bbabbbbaababbbb vw) = true := by decide +kernel
theorem g2bbabbbbaababbbb : At table 25 54 (1/1024) (1/512) r2bbabbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaababbbb hg2bbabbbbaababbbb vg2bbabbbbaababbbb cents2bbabbbbaababbbb
theorem g2bbabbbbaababbb : At table 25 54 (1/1024) (1/512) r2bbabbbbaababbb := cutY (region := r2bbabbbbaababbb) g2bbabbbbaababbba g2bbabbbbaababbbb
theorem g2bbabbbbaababb : At table 25 54 (1/1024) (1/512) r2bbabbbbaababb := cutX (region := r2bbabbbbaababb) g2bbabbbbaababba g2bbabbbbaababbb
theorem g2bbabbbbaabab : At table 25 54 (1/1024) (1/512) r2bbabbbbaabab := cutY (region := r2bbabbbbaabab) g2bbabbbbaababa g2bbabbbbaababb
theorem g2bbabbbbaaba : At table 25 54 (1/1024) (1/512) r2bbabbbbaaba := cutX (region := r2bbabbbbaaba) g2bbabbbbaabaa g2bbabbbbaabab
noncomputable def r2bbabbbbaabb : Panel := {r2bbabbbbaab with yl := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaabb : SqPack.T5.Cell19.CutGd.S25f2c7d334f79677.fees.valid (1/1024) (1/512) r2bbabbbbaabb = true := by rw [panel_eq (a := r2bbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S25f2c7d334f79677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25f2c7d334f79677.valid
theorem cents2bbabbbbaabb : SqPack.T5.Cell19.CutGd.S25f2c7d334f79677.fees.pass 25 54 (select hg2bbabbbbaabb hw) (select vg2bbabbbbaabb vw) = true := by decide +kernel
theorem g2bbabbbbaabb : At table 25 54 (1/1024) (1/512) r2bbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaabb hg2bbabbbbaabb vg2bbabbbbaabb cents2bbabbbbaabb
theorem g2bbabbbbaab : At table 25 54 (1/1024) (1/512) r2bbabbbbaab := cutY (region := r2bbabbbbaab) g2bbabbbbaaba g2bbabbbbaabb
theorem g2bbabbbbaa : At table 25 54 (1/1024) (1/512) r2bbabbbbaa := cutX (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with yl := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Cell19.CutGd.Sfc770d2003258318.fees.valid (1/1024) (1/512) r2bbabbbbab = true := by rw [panel_eq (a := r2bbabbbbab) (b := SqPack.T5.Cell19.CutGd.Sfc770d2003258318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc770d2003258318.valid
theorem cents2bbabbbbab : SqPack.T5.Cell19.CutGd.Sfc770d2003258318.fees.pass 25 54 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 25 54 (1/1024) (1/512) r2bbabbbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 25 54 (1/1024) (1/512) r2bbabbbba := cutY (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with yr := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def r2bbabbbbbaa : Panel := {r2bbabbbbba with xr := r2bbabbbbba.xl.mid r2bbabbbbba.xr}
noncomputable def r2bbabbbbbaaa : Panel := {r2bbabbbbbaa with yr := r2bbabbbbbaa.yl.mid r2bbabbbbbaa.yr}
noncomputable def r2bbabbbbbaaaa : Panel := {r2bbabbbbbaaa with xr := r2bbabbbbbaaa.xl.mid r2bbabbbbbaaa.xr}
noncomputable def r2bbabbbbbaaaaa : Panel := {r2bbabbbbbaaaa with yr := r2bbabbbbbaaaa.yl.mid r2bbabbbbbaaaa.yr}
noncomputable def hg2bbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S5b84646ddf75ff17.fees.valid (1/1024) (1/512) r2bbabbbbbaaaaa = true := by rw [panel_eq (a := r2bbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5b84646ddf75ff17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b84646ddf75ff17.valid
theorem cents2bbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S5b84646ddf75ff17.fees.pass 25 54 (select hg2bbabbbbbaaaaa hw) (select vg2bbabbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbabbbbbaaaaa : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaaaa hg2bbabbbbbaaaaa vg2bbabbbbbaaaaa cents2bbabbbbbaaaaa
noncomputable def r2bbabbbbbaaaab : Panel := {r2bbabbbbbaaaa with yl := r2bbabbbbbaaaa.yl.mid r2bbabbbbbaaaa.yr}
noncomputable def r2bbabbbbbaaaaba : Panel := {r2bbabbbbbaaaab with xr := r2bbabbbbbaaaab.xl.mid r2bbabbbbbaaaab.xr}
noncomputable def r2bbabbbbbaaaabaa : Panel := {r2bbabbbbbaaaaba with yr := r2bbabbbbbaaaaba.yl.mid r2bbabbbbbaaaaba.yr}
noncomputable def hg2bbabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S96d52efcd88bb501.fees.valid (1/1024) (1/512) r2bbabbbbbaaaabaa = true := by rw [panel_eq (a := r2bbabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S96d52efcd88bb501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96d52efcd88bb501.valid
theorem cents2bbabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S96d52efcd88bb501.fees.pass 25 54 (select hg2bbabbbbbaaaabaa hw) (select vg2bbabbbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbabbbbbaaaabaa : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaaabaa hg2bbabbbbbaaaabaa vg2bbabbbbbaaaabaa cents2bbabbbbbaaaabaa
noncomputable def r2bbabbbbbaaaabab : Panel := {r2bbabbbbbaaaaba with yl := r2bbabbbbbaaaaba.yl.mid r2bbabbbbbaaaaba.yr}
noncomputable def hg2bbabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaaabab : SqPack.T5.Cell19.CutGd.Sb6f0a91af84c0afc.fees.valid (1/1024) (1/512) r2bbabbbbbaaaabab = true := by rw [panel_eq (a := r2bbabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sb6f0a91af84c0afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6f0a91af84c0afc.valid
theorem cents2bbabbbbbaaaabab : SqPack.T5.Cell19.CutGd.Sb6f0a91af84c0afc.fees.pass 25 54 (select hg2bbabbbbbaaaabab hw) (select vg2bbabbbbbaaaabab vw) = true := by decide +kernel
theorem g2bbabbbbbaaaabab : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaaabab hg2bbabbbbbaaaabab vg2bbabbbbbaaaabab cents2bbabbbbbaaaabab
theorem g2bbabbbbbaaaaba : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaaaba := cutY (region := r2bbabbbbbaaaaba) g2bbabbbbbaaaabaa g2bbabbbbbaaaabab
noncomputable def r2bbabbbbbaaaabb : Panel := {r2bbabbbbbaaaab with xl := r2bbabbbbbaaaab.xl.mid r2bbabbbbbaaaab.xr}
noncomputable def r2bbabbbbbaaaabba : Panel := {r2bbabbbbbaaaabb with yr := r2bbabbbbbaaaabb.yl.mid r2bbabbbbbaaaabb.yr}
noncomputable def hg2bbabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaaabba : SqPack.T5.Cell19.CutGd.S11c6df0d5bb4f366.fees.valid (1/1024) (1/512) r2bbabbbbbaaaabba = true := by rw [panel_eq (a := r2bbabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S11c6df0d5bb4f366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11c6df0d5bb4f366.valid
theorem cents2bbabbbbbaaaabba : SqPack.T5.Cell19.CutGd.S11c6df0d5bb4f366.fees.pass 25 54 (select hg2bbabbbbbaaaabba hw) (select vg2bbabbbbbaaaabba vw) = true := by decide +kernel
theorem g2bbabbbbbaaaabba : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaaabba hg2bbabbbbbaaaabba vg2bbabbbbbaaaabba cents2bbabbbbbaaaabba
noncomputable def r2bbabbbbbaaaabbb : Panel := {r2bbabbbbbaaaabb with yl := r2bbabbbbbaaaabb.yl.mid r2bbabbbbbaaaabb.yr}
noncomputable def hg2bbabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S44bf0b4658792fe3.fees.valid (1/1024) (1/512) r2bbabbbbbaaaabbb = true := by rw [panel_eq (a := r2bbabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S44bf0b4658792fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44bf0b4658792fe3.valid
theorem cents2bbabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S44bf0b4658792fe3.fees.pass 25 54 (select hg2bbabbbbbaaaabbb hw) (select vg2bbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbabbbbbaaaabbb : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaaabbb hg2bbabbbbbaaaabbb vg2bbabbbbbaaaabbb cents2bbabbbbbaaaabbb
theorem g2bbabbbbbaaaabb : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaaabb := cutY (region := r2bbabbbbbaaaabb) g2bbabbbbbaaaabba g2bbabbbbbaaaabbb
theorem g2bbabbbbbaaaab : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaaab := cutX (region := r2bbabbbbbaaaab) g2bbabbbbbaaaaba g2bbabbbbbaaaabb
theorem g2bbabbbbbaaaa : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaaa := cutY (region := r2bbabbbbbaaaa) g2bbabbbbbaaaaa g2bbabbbbbaaaab
noncomputable def r2bbabbbbbaaab : Panel := {r2bbabbbbbaaa with xl := r2bbabbbbbaaa.xl.mid r2bbabbbbbaaa.xr}
noncomputable def r2bbabbbbbaaaba : Panel := {r2bbabbbbbaaab with yr := r2bbabbbbbaaab.yl.mid r2bbabbbbbaaab.yr}
noncomputable def hg2bbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sc9d3c12a7d5ac9a0.fees.valid (1/1024) (1/512) r2bbabbbbbaaaba = true := by rw [panel_eq (a := r2bbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sc9d3c12a7d5ac9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9d3c12a7d5ac9a0.valid
theorem cents2bbabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sc9d3c12a7d5ac9a0.fees.pass 25 54 (select hg2bbabbbbbaaaba hw) (select vg2bbabbbbbaaaba vw) = true := by decide +kernel
theorem g2bbabbbbbaaaba : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaaba hg2bbabbbbbaaaba vg2bbabbbbbaaaba cents2bbabbbbbaaaba
noncomputable def r2bbabbbbbaaabb : Panel := {r2bbabbbbbaaab with yl := r2bbabbbbbaaab.yl.mid r2bbabbbbbaaab.yr}
noncomputable def r2bbabbbbbaaabba : Panel := {r2bbabbbbbaaabb with xr := r2bbabbbbbaaabb.xl.mid r2bbabbbbbaaabb.xr}
noncomputable def r2bbabbbbbaaabbaa : Panel := {r2bbabbbbbaaabba with yr := r2bbabbbbbaaabba.yl.mid r2bbabbbbbaaabba.yr}
noncomputable def hg2bbabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S76d0bb04792ad815.fees.valid (1/1024) (1/512) r2bbabbbbbaaabbaa = true := by rw [panel_eq (a := r2bbabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S76d0bb04792ad815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76d0bb04792ad815.valid
theorem cents2bbabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S76d0bb04792ad815.fees.pass 25 54 (select hg2bbabbbbbaaabbaa hw) (select vg2bbabbbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbabbbbbaaabbaa : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaabbaa hg2bbabbbbbaaabbaa vg2bbabbbbbaaabbaa cents2bbabbbbbaaabbaa
noncomputable def r2bbabbbbbaaabbab : Panel := {r2bbabbbbbaaabba with yl := r2bbabbbbbaaabba.yl.mid r2bbabbbbbaaabba.yr}
noncomputable def hg2bbabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sef209d0a8f71beb8.fees.valid (1/1024) (1/512) r2bbabbbbbaaabbab = true := by rw [panel_eq (a := r2bbabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sef209d0a8f71beb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef209d0a8f71beb8.valid
theorem cents2bbabbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sef209d0a8f71beb8.fees.pass 25 54 (select hg2bbabbbbbaaabbab hw) (select vg2bbabbbbbaaabbab vw) = true := by decide +kernel
theorem g2bbabbbbbaaabbab : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaabbab hg2bbabbbbbaaabbab vg2bbabbbbbaaabbab cents2bbabbbbbaaabbab
theorem g2bbabbbbbaaabba : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaabba := cutY (region := r2bbabbbbbaaabba) g2bbabbbbbaaabbaa g2bbabbbbbaaabbab
noncomputable def r2bbabbbbbaaabbb : Panel := {r2bbabbbbbaaabb with xl := r2bbabbbbbaaabb.xl.mid r2bbabbbbbaaabb.xr}
noncomputable def r2bbabbbbbaaabbba : Panel := {r2bbabbbbbaaabbb with yr := r2bbabbbbbaaabbb.yl.mid r2bbabbbbbaaabbb.yr}
noncomputable def hg2bbabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaabbba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S2a69874c6b263f78.fees.valid (1/1024) (1/512) r2bbabbbbbaaabbba = true := by rw [panel_eq (a := r2bbabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S2a69874c6b263f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a69874c6b263f78.valid
theorem cents2bbabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S2a69874c6b263f78.fees.pass 25 54 (select hg2bbabbbbbaaabbba hw) (select vg2bbabbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbabbbbbaaabbba : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaabbba hg2bbabbbbbaaabbba vg2bbabbbbbaaabbba cents2bbabbbbbaaabbba
noncomputable def r2bbabbbbbaaabbbb : Panel := {r2bbabbbbbaaabbb with yl := r2bbabbbbbaaabbb.yl.mid r2bbabbbbbaaabbb.yr}
noncomputable def hg2bbabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S76ab181e78e9b39d.fees.valid (1/1024) (1/512) r2bbabbbbbaaabbbb = true := by rw [panel_eq (a := r2bbabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S76ab181e78e9b39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76ab181e78e9b39d.valid
theorem cents2bbabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S76ab181e78e9b39d.fees.pass 25 54 (select hg2bbabbbbbaaabbbb hw) (select vg2bbabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbabbbbbaaabbbb : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaabbbb hg2bbabbbbbaaabbbb vg2bbabbbbbaaabbbb cents2bbabbbbbaaabbbb
theorem g2bbabbbbbaaabbb : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaabbb := cutY (region := r2bbabbbbbaaabbb) g2bbabbbbbaaabbba g2bbabbbbbaaabbbb
theorem g2bbabbbbbaaabb : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaabb := cutX (region := r2bbabbbbbaaabb) g2bbabbbbbaaabba g2bbabbbbbaaabbb
theorem g2bbabbbbbaaab : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaab := cutY (region := r2bbabbbbbaaab) g2bbabbbbbaaaba g2bbabbbbbaaabb
theorem g2bbabbbbbaaa : At table 25 54 (1/1024) (1/512) r2bbabbbbbaaa := cutX (region := r2bbabbbbbaaa) g2bbabbbbbaaaa g2bbabbbbbaaab
noncomputable def r2bbabbbbbaab : Panel := {r2bbabbbbbaa with yl := r2bbabbbbbaa.yl.mid r2bbabbbbbaa.yr}
noncomputable def hg2bbabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaab : SqPack.T5.Cell19.CutGd.S8c8669e674157515.fees.valid (1/1024) (1/512) r2bbabbbbbaab = true := by rw [panel_eq (a := r2bbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S8c8669e674157515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c8669e674157515.valid
theorem cents2bbabbbbbaab : SqPack.T5.Cell19.CutGd.S8c8669e674157515.fees.pass 25 54 (select hg2bbabbbbbaab hw) (select vg2bbabbbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbbaab : At table 25 54 (1/1024) (1/512) r2bbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaab hg2bbabbbbbaab vg2bbabbbbbaab cents2bbabbbbbaab
theorem g2bbabbbbbaa : At table 25 54 (1/1024) (1/512) r2bbabbbbbaa := cutY (region := r2bbabbbbbaa) g2bbabbbbbaaa g2bbabbbbbaab
noncomputable def r2bbabbbbbab : Panel := {r2bbabbbbba with xl := r2bbabbbbba.xl.mid r2bbabbbbba.xr}
noncomputable def r2bbabbbbbaba : Panel := {r2bbabbbbbab with yr := r2bbabbbbbab.yl.mid r2bbabbbbbab.yr}
noncomputable def r2bbabbbbbabaa : Panel := {r2bbabbbbbaba with xr := r2bbabbbbbaba.xl.mid r2bbabbbbbaba.xr}
noncomputable def r2bbabbbbbabaaa : Panel := {r2bbabbbbbabaa with yr := r2bbabbbbbabaa.yl.mid r2bbabbbbbabaa.yr}
noncomputable def hg2bbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sfdd31d9703980307.fees.valid (1/1024) (1/512) r2bbabbbbbabaaa = true := by rw [panel_eq (a := r2bbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sfdd31d9703980307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdd31d9703980307.valid
theorem cents2bbabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sfdd31d9703980307.fees.pass 25 54 (select hg2bbabbbbbabaaa hw) (select vg2bbabbbbbabaaa vw) = true := by decide +kernel
theorem g2bbabbbbbabaaa : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaaa hg2bbabbbbbabaaa vg2bbabbbbbabaaa cents2bbabbbbbabaaa
noncomputable def r2bbabbbbbabaab : Panel := {r2bbabbbbbabaa with yl := r2bbabbbbbabaa.yl.mid r2bbabbbbbabaa.yr}
noncomputable def r2bbabbbbbabaaba : Panel := {r2bbabbbbbabaab with xr := r2bbabbbbbabaab.xl.mid r2bbabbbbbabaab.xr}
noncomputable def r2bbabbbbbabaabaa : Panel := {r2bbabbbbbabaaba with yr := r2bbabbbbbabaaba.yl.mid r2bbabbbbbabaaba.yr}
noncomputable def hg2bbabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sf0573a4c46071530.fees.valid (1/1024) (1/512) r2bbabbbbbabaabaa = true := by rw [panel_eq (a := r2bbabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sf0573a4c46071530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0573a4c46071530.valid
theorem cents2bbabbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sf0573a4c46071530.fees.pass 25 54 (select hg2bbabbbbbabaabaa hw) (select vg2bbabbbbbabaabaa vw) = true := by decide +kernel
theorem g2bbabbbbbabaabaa : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaabaa hg2bbabbbbbabaabaa vg2bbabbbbbabaabaa cents2bbabbbbbabaabaa
noncomputable def r2bbabbbbbabaabab : Panel := {r2bbabbbbbabaaba with yl := r2bbabbbbbabaaba.yl.mid r2bbabbbbbabaaba.yr}
noncomputable def hg2bbabbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabaabab : SqPack.T5.Cell19.CutGd.Sae91f6ff446d2020.fees.valid (1/1024) (1/512) r2bbabbbbbabaabab = true := by rw [panel_eq (a := r2bbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sae91f6ff446d2020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae91f6ff446d2020.valid
theorem cents2bbabbbbbabaabab : SqPack.T5.Cell19.CutGd.Sae91f6ff446d2020.fees.pass 25 54 (select hg2bbabbbbbabaabab hw) (select vg2bbabbbbbabaabab vw) = true := by decide +kernel
theorem g2bbabbbbbabaabab : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaabab hg2bbabbbbbabaabab vg2bbabbbbbabaabab cents2bbabbbbbabaabab
theorem g2bbabbbbbabaaba : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaaba := cutY (region := r2bbabbbbbabaaba) g2bbabbbbbabaabaa g2bbabbbbbabaabab
noncomputable def r2bbabbbbbabaabb : Panel := {r2bbabbbbbabaab with xl := r2bbabbbbbabaab.xl.mid r2bbabbbbbabaab.xr}
noncomputable def r2bbabbbbbabaabba : Panel := {r2bbabbbbbabaabb with yr := r2bbabbbbbabaabb.yl.mid r2bbabbbbbabaabb.yr}
noncomputable def hg2bbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabaabba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabaabba : SqPack.T5.Cell19.CutGd.S33fca33d62686c0c.fees.valid (1/1024) (1/512) r2bbabbbbbabaabba = true := by rw [panel_eq (a := r2bbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S33fca33d62686c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33fca33d62686c0c.valid
theorem cents2bbabbbbbabaabba : SqPack.T5.Cell19.CutGd.S33fca33d62686c0c.fees.pass 25 54 (select hg2bbabbbbbabaabba hw) (select vg2bbabbbbbabaabba vw) = true := by decide +kernel
theorem g2bbabbbbbabaabba : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaabba hg2bbabbbbbabaabba vg2bbabbbbbabaabba cents2bbabbbbbabaabba
noncomputable def r2bbabbbbbabaabbb : Panel := {r2bbabbbbbabaabb with yl := r2bbabbbbbabaabb.yl.mid r2bbabbbbbabaabb.yr}
noncomputable def r2bbabbbbbabaabbba : Panel := {r2bbabbbbbabaabbb with xr := r2bbabbbbbabaabbb.xl.mid r2bbabbbbbabaabbb.xr}
noncomputable def r2bbabbbbbabaabbbaa : Panel := {r2bbabbbbbabaabbba with yr := r2bbabbbbbabaabbba.yl.mid r2bbabbbbbabaabbba.yr}
noncomputable def hg2bbabbbbbabaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabaabbbaa : SqPack.T5.Cell19.CutGd.Se62daf77347c5229.fees.valid (1/1024) (1/512) r2bbabbbbbabaabbbaa = true := by rw [panel_eq (a := r2bbabbbbbabaabbbaa) (b := SqPack.T5.Cell19.CutGd.Se62daf77347c5229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se62daf77347c5229.valid
theorem cents2bbabbbbbabaabbbaa : SqPack.T5.Cell19.CutGd.Se62daf77347c5229.fees.pass 25 54 (select hg2bbabbbbbabaabbbaa hw) (select vg2bbabbbbbabaabbbaa vw) = true := by decide +kernel
theorem g2bbabbbbbabaabbbaa : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaabbbaa hg2bbabbbbbabaabbbaa vg2bbabbbbbabaabbbaa cents2bbabbbbbabaabbbaa
noncomputable def r2bbabbbbbabaabbbab : Panel := {r2bbabbbbbabaabbba with yl := r2bbabbbbbabaabbba.yl.mid r2bbabbbbbabaabbba.yr}
noncomputable def hg2bbabbbbbabaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabaabbbab : SqPack.T5.Cell19.CutGd.S2584b0c21f458c72.fees.valid (1/1024) (1/512) r2bbabbbbbabaabbbab = true := by rw [panel_eq (a := r2bbabbbbbabaabbbab) (b := SqPack.T5.Cell19.CutGd.S2584b0c21f458c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2584b0c21f458c72.valid
theorem cents2bbabbbbbabaabbbab : SqPack.T5.Cell19.CutGd.S2584b0c21f458c72.fees.pass 25 54 (select hg2bbabbbbbabaabbbab hw) (select vg2bbabbbbbabaabbbab vw) = true := by decide +kernel
theorem g2bbabbbbbabaabbbab : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaabbbab hg2bbabbbbbabaabbbab vg2bbabbbbbabaabbbab cents2bbabbbbbabaabbbab
theorem g2bbabbbbbabaabbba : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaabbba := cutY (region := r2bbabbbbbabaabbba) g2bbabbbbbabaabbbaa g2bbabbbbbabaabbbab
noncomputable def r2bbabbbbbabaabbbb : Panel := {r2bbabbbbbabaabbb with xl := r2bbabbbbbabaabbb.xl.mid r2bbabbbbbabaabbb.xr}
noncomputable def r2bbabbbbbabaabbbba : Panel := {r2bbabbbbbabaabbbb with yr := r2bbabbbbbabaabbbb.yl.mid r2bbabbbbbabaabbbb.yr}
noncomputable def hg2bbabbbbbabaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabaabbbba : SqPack.T5.Cell19.CutGd.S49b52b2f3b19e4a0.fees.valid (1/1024) (1/512) r2bbabbbbbabaabbbba = true := by rw [panel_eq (a := r2bbabbbbbabaabbbba) (b := SqPack.T5.Cell19.CutGd.S49b52b2f3b19e4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49b52b2f3b19e4a0.valid
theorem cents2bbabbbbbabaabbbba : SqPack.T5.Cell19.CutGd.S49b52b2f3b19e4a0.fees.pass 25 54 (select hg2bbabbbbbabaabbbba hw) (select vg2bbabbbbbabaabbbba vw) = true := by decide +kernel
theorem g2bbabbbbbabaabbbba : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaabbbba hg2bbabbbbbabaabbbba vg2bbabbbbbabaabbbba cents2bbabbbbbabaabbbba
noncomputable def r2bbabbbbbabaabbbbb : Panel := {r2bbabbbbbabaabbbb with yl := r2bbabbbbbabaabbbb.yl.mid r2bbabbbbbabaabbbb.yr}
noncomputable def hg2bbabbbbbabaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabaabbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabaabbbbb : SqPack.T5.Cell19.CutGd.Sc8139480af0f3dc9.fees.valid (1/1024) (1/512) r2bbabbbbbabaabbbbb = true := by rw [panel_eq (a := r2bbabbbbbabaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc8139480af0f3dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8139480af0f3dc9.valid
theorem cents2bbabbbbbabaabbbbb : SqPack.T5.Cell19.CutGd.Sc8139480af0f3dc9.fees.pass 25 54 (select hg2bbabbbbbabaabbbbb hw) (select vg2bbabbbbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbabaabbbbb : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaabbbbb hg2bbabbbbbabaabbbbb vg2bbabbbbbabaabbbbb cents2bbabbbbbabaabbbbb
theorem g2bbabbbbbabaabbbb : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaabbbb := cutY (region := r2bbabbbbbabaabbbb) g2bbabbbbbabaabbbba g2bbabbbbbabaabbbbb
theorem g2bbabbbbbabaabbb : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaabbb := cutX (region := r2bbabbbbbabaabbb) g2bbabbbbbabaabbba g2bbabbbbbabaabbbb
theorem g2bbabbbbbabaabb : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaabb := cutY (region := r2bbabbbbbabaabb) g2bbabbbbbabaabba g2bbabbbbbabaabbb
theorem g2bbabbbbbabaab : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaab := cutX (region := r2bbabbbbbabaab) g2bbabbbbbabaaba g2bbabbbbbabaabb
theorem g2bbabbbbbabaa : At table 25 54 (1/1024) (1/512) r2bbabbbbbabaa := cutY (region := r2bbabbbbbabaa) g2bbabbbbbabaaa g2bbabbbbbabaab
noncomputable def r2bbabbbbbabab : Panel := {r2bbabbbbbaba with xl := r2bbabbbbbaba.xl.mid r2bbabbbbbaba.xr}
noncomputable def r2bbabbbbbababa : Panel := {r2bbabbbbbabab with yr := r2bbabbbbbabab.yl.mid r2bbabbbbbabab.yr}
noncomputable def hg2bbabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababa : List (List ℕ) := [[3,0,0,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababa : SqPack.T5.Cell19.CutGd.Sbff4902bdbedd9e5.fees.valid (1/1024) (1/512) r2bbabbbbbababa = true := by rw [panel_eq (a := r2bbabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sbff4902bdbedd9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbff4902bdbedd9e5.valid
theorem cents2bbabbbbbababa : SqPack.T5.Cell19.CutGd.Sbff4902bdbedd9e5.fees.pass 25 54 (select hg2bbabbbbbababa hw) (select vg2bbabbbbbababa vw) = true := by decide +kernel
theorem g2bbabbbbbababa : At table 25 54 (1/1024) (1/512) r2bbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababa hg2bbabbbbbababa vg2bbabbbbbababa cents2bbabbbbbababa
noncomputable def r2bbabbbbbababb : Panel := {r2bbabbbbbabab with yl := r2bbabbbbbabab.yl.mid r2bbabbbbbabab.yr}
noncomputable def r2bbabbbbbababba : Panel := {r2bbabbbbbababb with xr := r2bbabbbbbababb.xl.mid r2bbabbbbbababb.xr}
noncomputable def r2bbabbbbbababbaa : Panel := {r2bbabbbbbababba with yr := r2bbabbbbbababba.yl.mid r2bbabbbbbababba.yr}
noncomputable def hg2bbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbaa : SqPack.T5.Cell19.CutGd.S8f61fbf887e65a71.fees.valid (1/1024) (1/512) r2bbabbbbbababbaa = true := by rw [panel_eq (a := r2bbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S8f61fbf887e65a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f61fbf887e65a71.valid
theorem cents2bbabbbbbababbaa : SqPack.T5.Cell19.CutGd.S8f61fbf887e65a71.fees.pass 25 54 (select hg2bbabbbbbababbaa hw) (select vg2bbabbbbbababbaa vw) = true := by decide +kernel
theorem g2bbabbbbbababbaa : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbaa hg2bbabbbbbababbaa vg2bbabbbbbababbaa cents2bbabbbbbababbaa
noncomputable def r2bbabbbbbababbab : Panel := {r2bbabbbbbababba with yl := r2bbabbbbbababba.yl.mid r2bbabbbbbababba.yr}
noncomputable def r2bbabbbbbababbaba : Panel := {r2bbabbbbbababbab with xr := r2bbabbbbbababbab.xl.mid r2bbabbbbbababbab.xr}
noncomputable def r2bbabbbbbababbabaa : Panel := {r2bbabbbbbababbaba with yr := r2bbabbbbbababbaba.yl.mid r2bbabbbbbababbaba.yr}
noncomputable def hg2bbabbbbbababbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababbabaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbabaa : SqPack.T5.Cell19.CutGd.Sf860c29c316cdf2d.fees.valid (1/1024) (1/512) r2bbabbbbbababbabaa = true := by rw [panel_eq (a := r2bbabbbbbababbabaa) (b := SqPack.T5.Cell19.CutGd.Sf860c29c316cdf2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf860c29c316cdf2d.valid
theorem cents2bbabbbbbababbabaa : SqPack.T5.Cell19.CutGd.Sf860c29c316cdf2d.fees.pass 25 54 (select hg2bbabbbbbababbabaa hw) (select vg2bbabbbbbababbabaa vw) = true := by decide +kernel
theorem g2bbabbbbbababbabaa : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbabaa hg2bbabbbbbababbabaa vg2bbabbbbbababbabaa cents2bbabbbbbababbabaa
noncomputable def r2bbabbbbbababbabab : Panel := {r2bbabbbbbababbaba with yl := r2bbabbbbbababbaba.yl.mid r2bbabbbbbababbaba.yr}
noncomputable def hg2bbabbbbbababbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababbabab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbabab : SqPack.T5.Cell19.CutGd.Sbf797e04e5013492.fees.valid (1/1024) (1/512) r2bbabbbbbababbabab = true := by rw [panel_eq (a := r2bbabbbbbababbabab) (b := SqPack.T5.Cell19.CutGd.Sbf797e04e5013492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf797e04e5013492.valid
theorem cents2bbabbbbbababbabab : SqPack.T5.Cell19.CutGd.Sbf797e04e5013492.fees.pass 25 54 (select hg2bbabbbbbababbabab hw) (select vg2bbabbbbbababbabab vw) = true := by decide +kernel
theorem g2bbabbbbbababbabab : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbabab hg2bbabbbbbababbabab vg2bbabbbbbababbabab cents2bbabbbbbababbabab
theorem g2bbabbbbbababbaba : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbaba := cutY (region := r2bbabbbbbababbaba) g2bbabbbbbababbabaa g2bbabbbbbababbabab
noncomputable def r2bbabbbbbababbabb : Panel := {r2bbabbbbbababbab with xl := r2bbabbbbbababbab.xl.mid r2bbabbbbbababbab.xr}
noncomputable def r2bbabbbbbababbabba : Panel := {r2bbabbbbbababbabb with yr := r2bbabbbbbababbabb.yl.mid r2bbabbbbbababbabb.yr}
noncomputable def hg2bbabbbbbababbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababbabba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbabba : SqPack.T5.Cell19.CutGd.S987bf8a3f5a6039f.fees.valid (1/1024) (1/512) r2bbabbbbbababbabba = true := by rw [panel_eq (a := r2bbabbbbbababbabba) (b := SqPack.T5.Cell19.CutGd.S987bf8a3f5a6039f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S987bf8a3f5a6039f.valid
theorem cents2bbabbbbbababbabba : SqPack.T5.Cell19.CutGd.S987bf8a3f5a6039f.fees.pass 25 54 (select hg2bbabbbbbababbabba hw) (select vg2bbabbbbbababbabba vw) = true := by decide +kernel
theorem g2bbabbbbbababbabba : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbabba hg2bbabbbbbababbabba vg2bbabbbbbababbabba cents2bbabbbbbababbabba
noncomputable def r2bbabbbbbababbabbb : Panel := {r2bbabbbbbababbabb with yl := r2bbabbbbbababbabb.yl.mid r2bbabbbbbababbabb.yr}
noncomputable def hg2bbabbbbbababbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababbabbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbabbb : SqPack.T5.Cell19.CutGd.S02716d72862fa778.fees.valid (1/1024) (1/512) r2bbabbbbbababbabbb = true := by rw [panel_eq (a := r2bbabbbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S02716d72862fa778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02716d72862fa778.valid
theorem cents2bbabbbbbababbabbb : SqPack.T5.Cell19.CutGd.S02716d72862fa778.fees.pass 25 54 (select hg2bbabbbbbababbabbb hw) (select vg2bbabbbbbababbabbb vw) = true := by decide +kernel
theorem g2bbabbbbbababbabbb : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbabbb hg2bbabbbbbababbabbb vg2bbabbbbbababbabbb cents2bbabbbbbababbabbb
theorem g2bbabbbbbababbabb : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbabb := cutY (region := r2bbabbbbbababbabb) g2bbabbbbbababbabba g2bbabbbbbababbabbb
theorem g2bbabbbbbababbab : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbab := cutX (region := r2bbabbbbbababbab) g2bbabbbbbababbaba g2bbabbbbbababbabb
theorem g2bbabbbbbababba : At table 25 54 (1/1024) (1/512) r2bbabbbbbababba := cutY (region := r2bbabbbbbababba) g2bbabbbbbababbaa g2bbabbbbbababbab
noncomputable def r2bbabbbbbababbb : Panel := {r2bbabbbbbababb with xl := r2bbabbbbbababb.xl.mid r2bbabbbbbababb.xr}
noncomputable def r2bbabbbbbababbba : Panel := {r2bbabbbbbababbb with yr := r2bbabbbbbababbb.yl.mid r2bbabbbbbababbb.yr}
noncomputable def hg2bbabbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababbba : List (List ℕ) := [[3,1,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbba : SqPack.T5.Cell19.CutGd.S400f55ab3abfb1d7.fees.valid (1/1024) (1/512) r2bbabbbbbababbba = true := by rw [panel_eq (a := r2bbabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S400f55ab3abfb1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S400f55ab3abfb1d7.valid
theorem cents2bbabbbbbababbba : SqPack.T5.Cell19.CutGd.S400f55ab3abfb1d7.fees.pass 25 54 (select hg2bbabbbbbababbba hw) (select vg2bbabbbbbababbba vw) = true := by decide +kernel
theorem g2bbabbbbbababbba : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbba hg2bbabbbbbababbba vg2bbabbbbbababbba cents2bbabbbbbababbba
noncomputable def r2bbabbbbbababbbb : Panel := {r2bbabbbbbababbb with yl := r2bbabbbbbababbb.yl.mid r2bbabbbbbababbb.yr}
noncomputable def r2bbabbbbbababbbba : Panel := {r2bbabbbbbababbbb with xr := r2bbabbbbbababbbb.xl.mid r2bbabbbbbababbbb.xr}
noncomputable def r2bbabbbbbababbbbaa : Panel := {r2bbabbbbbababbbba with yr := r2bbabbbbbababbbba.yl.mid r2bbabbbbbababbbba.yr}
noncomputable def hg2bbabbbbbababbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababbbbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbbbaa : SqPack.T5.Cell19.CutGd.S827186523a64884d.fees.valid (1/1024) (1/512) r2bbabbbbbababbbbaa = true := by rw [panel_eq (a := r2bbabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGd.S827186523a64884d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S827186523a64884d.valid
theorem cents2bbabbbbbababbbbaa : SqPack.T5.Cell19.CutGd.S827186523a64884d.fees.pass 25 54 (select hg2bbabbbbbababbbbaa hw) (select vg2bbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g2bbabbbbbababbbbaa : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbbbaa hg2bbabbbbbababbbbaa vg2bbabbbbbababbbbaa cents2bbabbbbbababbbbaa
noncomputable def r2bbabbbbbababbbbab : Panel := {r2bbabbbbbababbbba with yl := r2bbabbbbbababbbba.yl.mid r2bbabbbbbababbbba.yr}
noncomputable def hg2bbabbbbbababbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababbbbab : List (List ℕ) := [[3,0,0,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbbbab : SqPack.T5.Cell19.CutGd.S17503e75a0c47736.fees.valid (1/1024) (1/512) r2bbabbbbbababbbbab = true := by rw [panel_eq (a := r2bbabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGd.S17503e75a0c47736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17503e75a0c47736.valid
theorem cents2bbabbbbbababbbbab : SqPack.T5.Cell19.CutGd.S17503e75a0c47736.fees.pass 25 54 (select hg2bbabbbbbababbbbab hw) (select vg2bbabbbbbababbbbab vw) = true := by decide +kernel
theorem g2bbabbbbbababbbbab : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbbbab hg2bbabbbbbababbbbab vg2bbabbbbbababbbbab cents2bbabbbbbababbbbab
theorem g2bbabbbbbababbbba : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbbba := cutY (region := r2bbabbbbbababbbba) g2bbabbbbbababbbbaa g2bbabbbbbababbbbab
noncomputable def r2bbabbbbbababbbbb : Panel := {r2bbabbbbbababbbb with xl := r2bbabbbbbababbbb.xl.mid r2bbabbbbbababbbb.xr}
noncomputable def r2bbabbbbbababbbbba : Panel := {r2bbabbbbbababbbbb with yr := r2bbabbbbbababbbbb.yl.mid r2bbabbbbbababbbbb.yr}
noncomputable def hg2bbabbbbbababbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababbbbba : List (List ℕ) := [[3,2,0,4],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbbbba : SqPack.T5.Cell19.CutGd.S47a2579cf1f1bcd1.fees.valid (1/1024) (1/512) r2bbabbbbbababbbbba = true := by rw [panel_eq (a := r2bbabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGd.S47a2579cf1f1bcd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47a2579cf1f1bcd1.valid
theorem cents2bbabbbbbababbbbba : SqPack.T5.Cell19.CutGd.S47a2579cf1f1bcd1.fees.pass 25 54 (select hg2bbabbbbbababbbbba hw) (select vg2bbabbbbbababbbbba vw) = true := by decide +kernel
theorem g2bbabbbbbababbbbba : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbbbba hg2bbabbbbbababbbbba vg2bbabbbbbababbbbba cents2bbabbbbbababbbbba
noncomputable def r2bbabbbbbababbbbbb : Panel := {r2bbabbbbbababbbbb with yl := r2bbabbbbbababbbbb.yl.mid r2bbabbbbbababbbbb.yr}
noncomputable def hg2bbabbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababbbbbb : List (List ℕ) := [[3,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbbbbb : SqPack.T5.Cell19.CutGd.S2355971cff7eee77.fees.valid (1/1024) (1/512) r2bbabbbbbababbbbbb = true := by rw [panel_eq (a := r2bbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGd.S2355971cff7eee77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2355971cff7eee77.valid
theorem cents2bbabbbbbababbbbbb : SqPack.T5.Cell19.CutGd.S2355971cff7eee77.fees.pass 25 54 (select hg2bbabbbbbababbbbbb hw) (select vg2bbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbababbbbbb : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbbbbb hg2bbabbbbbababbbbbb vg2bbabbbbbababbbbbb cents2bbabbbbbababbbbbb
theorem g2bbabbbbbababbbbb : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbbbb := cutY (region := r2bbabbbbbababbbbb) g2bbabbbbbababbbbba g2bbabbbbbababbbbbb
theorem g2bbabbbbbababbbb : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbbb := cutX (region := r2bbabbbbbababbbb) g2bbabbbbbababbbba g2bbabbbbbababbbbb
theorem g2bbabbbbbababbb : At table 25 54 (1/1024) (1/512) r2bbabbbbbababbb := cutY (region := r2bbabbbbbababbb) g2bbabbbbbababbba g2bbabbbbbababbbb
theorem g2bbabbbbbababb : At table 25 54 (1/1024) (1/512) r2bbabbbbbababb := cutX (region := r2bbabbbbbababb) g2bbabbbbbababba g2bbabbbbbababbb
theorem g2bbabbbbbabab : At table 25 54 (1/1024) (1/512) r2bbabbbbbabab := cutY (region := r2bbabbbbbabab) g2bbabbbbbababa g2bbabbbbbababb
theorem g2bbabbbbbaba : At table 25 54 (1/1024) (1/512) r2bbabbbbbaba := cutX (region := r2bbabbbbbaba) g2bbabbbbbabaa g2bbabbbbbabab
noncomputable def r2bbabbbbbabb : Panel := {r2bbabbbbbab with yl := r2bbabbbbbab.yl.mid r2bbabbbbbab.yr}
noncomputable def hg2bbabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabb : SqPack.T5.Cell19.CutGd.S1f63ef14156e3022.fees.valid (1/1024) (1/512) r2bbabbbbbabb = true := by rw [panel_eq (a := r2bbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S1f63ef14156e3022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f63ef14156e3022.valid
theorem cents2bbabbbbbabb : SqPack.T5.Cell19.CutGd.S1f63ef14156e3022.fees.pass 25 54 (select hg2bbabbbbbabb hw) (select vg2bbabbbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbbabb : At table 25 54 (1/1024) (1/512) r2bbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabb hg2bbabbbbbabb vg2bbabbbbbabb cents2bbabbbbbabb
theorem g2bbabbbbbab : At table 25 54 (1/1024) (1/512) r2bbabbbbbab := cutY (region := r2bbabbbbbab) g2bbabbbbbaba g2bbabbbbbabb
theorem g2bbabbbbba : At table 25 54 (1/1024) (1/512) r2bbabbbbba := cutX (region := r2bbabbbbba) g2bbabbbbbaa g2bbabbbbbab
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with yl := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbb : SqPack.T5.Cell19.CutGd.S273592be8a83bae5.fees.valid (1/1024) (1/512) r2bbabbbbbb = true := by rw [panel_eq (a := r2bbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S273592be8a83bae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S273592be8a83bae5.valid
theorem cents2bbabbbbbb : SqPack.T5.Cell19.CutGd.S273592be8a83bae5.fees.pass 25 54 (select hg2bbabbbbbb hw) (select vg2bbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbb : At table 25 54 (1/1024) (1/512) r2bbabbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbb hg2bbabbbbbb vg2bbabbbbbb cents2bbabbbbbb
theorem g2bbabbbbb : At table 25 54 (1/1024) (1/512) r2bbabbbbb := cutY (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 25 54 (1/1024) (1/512) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
#print axioms g2bbabbbb
end SqPack.T5.Cell19.Cut25N54B0
