import SqPack.T5.Cell19.Cut84N64B0Frame0
import SqPack.T5.Cell19.Cut84N64B0Window
import SqPack.T5.Cell19.CutGk724
import SqPack.T5.Cell19.CutGk726
import SqPack.T5.Cell19.CutGk727
import SqPack.T5.Cell19.CutGk728
import SqPack.T5.Cell19.CutGk729
import SqPack.T5.Cell19.CutGk730
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N64B0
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
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with xr := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with yr := r8bbbbabbba.yl.mid r8bbbbabbba.yr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with xr := r8bbbbabbbaa.xl.mid r8bbbbabbbaa.xr}
noncomputable def hg8bbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbbabbbaaa : SqPack.T5.Cell19.CutGk.S40c8cd316ebf23d7.fees.valid (5/1024) (3/512) r8bbbbabbbaaa = true := by rw [panel_eq (a := r8bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGk.S40c8cd316ebf23d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S40c8cd316ebf23d7.valid
theorem cents8bbbbabbbaaa : SqPack.T5.Cell19.CutGk.S40c8cd316ebf23d7.fees.pass 84 64 (select hg8bbbbabbbaaa hw) (select vg8bbbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaa : At table 84 64 (5/1024) (3/512) r8bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaa hg8bbbbabbbaaa vg8bbbbabbbaaa cents8bbbbabbbaaa
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with xl := r8bbbbabbbaa.xl.mid r8bbbbabbbaa.xr}
noncomputable def hg8bbbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbbabbbaab : SqPack.T5.Cell19.CutGk.Sa14cb7cbdfed82a1.fees.valid (5/1024) (3/512) r8bbbbabbbaab = true := by rw [panel_eq (a := r8bbbbabbbaab) (b := SqPack.T5.Cell19.CutGk.Sa14cb7cbdfed82a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa14cb7cbdfed82a1.valid
theorem cents8bbbbabbbaab : SqPack.T5.Cell19.CutGk.Sa14cb7cbdfed82a1.fees.pass 84 64 (select hg8bbbbabbbaab hw) (select vg8bbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbaab : At table 84 64 (5/1024) (3/512) r8bbbbabbbaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaab hg8bbbbabbbaab vg8bbbbabbbaab cents8bbbbabbbaab
theorem g8bbbbabbbaa : At table 84 64 (5/1024) (3/512) r8bbbbabbbaa := cutX (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with yl := r8bbbbabbba.yl.mid r8bbbbabbba.yr}
noncomputable def r8bbbbabbbaba : Panel := {r8bbbbabbbab with xr := r8bbbbabbbab.xl.mid r8bbbbabbbab.xr}
noncomputable def hg8bbbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbbabbbaba : SqPack.T5.Cell19.CutGk.S941999c3e19d3782.fees.valid (5/1024) (3/512) r8bbbbabbbaba = true := by rw [panel_eq (a := r8bbbbabbbaba) (b := SqPack.T5.Cell19.CutGk.S941999c3e19d3782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S941999c3e19d3782.valid
theorem cents8bbbbabbbaba : SqPack.T5.Cell19.CutGk.S941999c3e19d3782.fees.pass 84 64 (select hg8bbbbabbbaba hw) (select vg8bbbbabbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbaba : At table 84 64 (5/1024) (3/512) r8bbbbabbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaba hg8bbbbabbbaba vg8bbbbabbbaba cents8bbbbabbbaba
noncomputable def r8bbbbabbbabb : Panel := {r8bbbbabbbab with xl := r8bbbbabbbab.xl.mid r8bbbbabbbab.xr}
noncomputable def hg8bbbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbbabbbabb : SqPack.T5.Cell19.CutGk.Se211574a1724babd.fees.valid (5/1024) (3/512) r8bbbbabbbabb = true := by rw [panel_eq (a := r8bbbbabbbabb) (b := SqPack.T5.Cell19.CutGk.Se211574a1724babd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se211574a1724babd.valid
theorem cents8bbbbabbbabb : SqPack.T5.Cell19.CutGk.Se211574a1724babd.fees.pass 84 64 (select hg8bbbbabbbabb hw) (select vg8bbbbabbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbabb : At table 84 64 (5/1024) (3/512) r8bbbbabbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabb hg8bbbbabbbabb vg8bbbbabbbabb cents8bbbbabbbabb
theorem g8bbbbabbbab : At table 84 64 (5/1024) (3/512) r8bbbbabbbab := cutX (region := r8bbbbabbbab) g8bbbbabbbaba g8bbbbabbbabb
theorem g8bbbbabbba : At table 84 64 (5/1024) (3/512) r8bbbbabbba := cutY (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with xl := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with yr := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with xr := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with yr := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def r8bbbbabbbbaaaa : Panel := {r8bbbbabbbbaaa with xr := r8bbbbabbbbaaa.xl.mid r8bbbbabbbbaaa.xr}
noncomputable def hg8bbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbbabbbbaaaa : SqPack.T5.Cell19.CutGk.Sa910c03669c7c942.fees.valid (5/1024) (3/512) r8bbbbabbbbaaaa = true := by rw [panel_eq (a := r8bbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGk.Sa910c03669c7c942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa910c03669c7c942.valid
theorem cents8bbbbabbbbaaaa : SqPack.T5.Cell19.CutGk.Sa910c03669c7c942.fees.pass 84 64 (select hg8bbbbabbbbaaaa hw) (select vg8bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaa : At table 84 64 (5/1024) (3/512) r8bbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaa hg8bbbbabbbbaaaa vg8bbbbabbbbaaaa cents8bbbbabbbbaaaa
noncomputable def r8bbbbabbbbaaab : Panel := {r8bbbbabbbbaaa with xl := r8bbbbabbbbaaa.xl.mid r8bbbbabbbbaaa.xr}
noncomputable def hg8bbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8bbbbabbbbaaab : SqPack.T5.Cell19.CutGk.Sec8354f2f6ab626b.fees.valid (5/1024) (3/512) r8bbbbabbbbaaab = true := by rw [panel_eq (a := r8bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGk.Sec8354f2f6ab626b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sec8354f2f6ab626b.valid
theorem cents8bbbbabbbbaaab : SqPack.T5.Cell19.CutGk.Sec8354f2f6ab626b.fees.pass 84 64 (select hg8bbbbabbbbaaab hw) (select vg8bbbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaaab : At table 84 64 (5/1024) (3/512) r8bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaab hg8bbbbabbbbaaab vg8bbbbabbbbaaab cents8bbbbabbbbaaab
theorem g8bbbbabbbbaaa : At table 84 64 (5/1024) (3/512) r8bbbbabbbbaaa := cutX (region := r8bbbbabbbbaaa) g8bbbbabbbbaaaa g8bbbbabbbbaaab
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with yl := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def r8bbbbabbbbaaba : Panel := {r8bbbbabbbbaab with xr := r8bbbbabbbbaab.xl.mid r8bbbbabbbbaab.xr}
noncomputable def hg8bbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbbabbbbaaba : SqPack.T5.Cell19.CutGk.S51f73dfe1ed431cd.fees.valid (5/1024) (3/512) r8bbbbabbbbaaba = true := by rw [panel_eq (a := r8bbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGk.S51f73dfe1ed431cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S51f73dfe1ed431cd.valid
theorem cents8bbbbabbbbaaba : SqPack.T5.Cell19.CutGk.S51f73dfe1ed431cd.fees.pass 84 64 (select hg8bbbbabbbbaaba hw) (select vg8bbbbabbbbaaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaaba : At table 84 64 (5/1024) (3/512) r8bbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaba hg8bbbbabbbbaaba vg8bbbbabbbbaaba cents8bbbbabbbbaaba
noncomputable def r8bbbbabbbbaabb : Panel := {r8bbbbabbbbaab with xl := r8bbbbabbbbaab.xl.mid r8bbbbabbbbaab.xr}
noncomputable def hg8bbbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbbabbbbaabb : SqPack.T5.Cell19.CutGk.S2f9cb9b23179e1d6.fees.valid (5/1024) (3/512) r8bbbbabbbbaabb = true := by rw [panel_eq (a := r8bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGk.S2f9cb9b23179e1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2f9cb9b23179e1d6.valid
theorem cents8bbbbabbbbaabb : SqPack.T5.Cell19.CutGk.S2f9cb9b23179e1d6.fees.pass 84 64 (select hg8bbbbabbbbaabb hw) (select vg8bbbbabbbbaabb vw) = true := by decide +kernel
theorem g8bbbbabbbbaabb : At table 84 64 (5/1024) (3/512) r8bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaabb hg8bbbbabbbbaabb vg8bbbbabbbbaabb cents8bbbbabbbbaabb
theorem g8bbbbabbbbaab : At table 84 64 (5/1024) (3/512) r8bbbbabbbbaab := cutX (region := r8bbbbabbbbaab) g8bbbbabbbbaaba g8bbbbabbbbaabb
theorem g8bbbbabbbbaa : At table 84 64 (5/1024) (3/512) r8bbbbabbbbaa := cutY (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with xl := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def hg8bbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbbabbbbab : SqPack.T5.Cell19.CutGk.S39f0b517de79385f.fees.valid (5/1024) (3/512) r8bbbbabbbbab = true := by rw [panel_eq (a := r8bbbbabbbbab) (b := SqPack.T5.Cell19.CutGk.S39f0b517de79385f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39f0b517de79385f.valid
theorem cents8bbbbabbbbab : SqPack.T5.Cell19.CutGk.S39f0b517de79385f.fees.pass 84 64 (select hg8bbbbabbbbab hw) (select vg8bbbbabbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbab : At table 84 64 (5/1024) (3/512) r8bbbbabbbbab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbab hg8bbbbabbbbab vg8bbbbabbbbab cents8bbbbabbbbab
theorem g8bbbbabbbba : At table 84 64 (5/1024) (3/512) r8bbbbabbbba := cutX (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with yl := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def r8bbbbabbbbba : Panel := {r8bbbbabbbbb with xr := r8bbbbabbbbb.xl.mid r8bbbbabbbbb.xr}
noncomputable def r8bbbbabbbbbaa : Panel := {r8bbbbabbbbba with yr := r8bbbbabbbbba.yl.mid r8bbbbabbbbba.yr}
noncomputable def r8bbbbabbbbbaaa : Panel := {r8bbbbabbbbbaa with xr := r8bbbbabbbbbaa.xl.mid r8bbbbabbbbbaa.xr}
noncomputable def hg8bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbbabbbbbaaa : SqPack.T5.Cell19.CutGk.Se902b43eb6bffd8d.fees.valid (5/1024) (3/512) r8bbbbabbbbbaaa = true := by rw [panel_eq (a := r8bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGk.Se902b43eb6bffd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se902b43eb6bffd8d.valid
theorem cents8bbbbabbbbbaaa : SqPack.T5.Cell19.CutGk.Se902b43eb6bffd8d.fees.pass 84 64 (select hg8bbbbabbbbbaaa hw) (select vg8bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbaaa : At table 84 64 (5/1024) (3/512) r8bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaaa hg8bbbbabbbbbaaa vg8bbbbabbbbbaaa cents8bbbbabbbbbaaa
noncomputable def r8bbbbabbbbbaab : Panel := {r8bbbbabbbbbaa with xl := r8bbbbabbbbbaa.xl.mid r8bbbbabbbbbaa.xr}
noncomputable def hg8bbbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,1]]
theorem geom8bbbbabbbbbaab : SqPack.T5.Cell19.CutGk.S080d754966797caa.fees.valid (5/1024) (3/512) r8bbbbabbbbbaab = true := by rw [panel_eq (a := r8bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGk.S080d754966797caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S080d754966797caa.valid
theorem cents8bbbbabbbbbaab : SqPack.T5.Cell19.CutGk.S080d754966797caa.fees.pass 84 64 (select hg8bbbbabbbbbaab hw) (select vg8bbbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbbaab : At table 84 64 (5/1024) (3/512) r8bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaab hg8bbbbabbbbbaab vg8bbbbabbbbbaab cents8bbbbabbbbbaab
theorem g8bbbbabbbbbaa : At table 84 64 (5/1024) (3/512) r8bbbbabbbbbaa := cutX (region := r8bbbbabbbbbaa) g8bbbbabbbbbaaa g8bbbbabbbbbaab
noncomputable def r8bbbbabbbbbab : Panel := {r8bbbbabbbbba with yl := r8bbbbabbbbba.yl.mid r8bbbbabbbbba.yr}
noncomputable def r8bbbbabbbbbaba : Panel := {r8bbbbabbbbbab with xr := r8bbbbabbbbbab.xl.mid r8bbbbabbbbbab.xr}
noncomputable def hg8bbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom8bbbbabbbbbaba : SqPack.T5.Cell19.CutGk.Sadacb0b397f67d74.fees.valid (5/1024) (3/512) r8bbbbabbbbbaba = true := by rw [panel_eq (a := r8bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGk.Sadacb0b397f67d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sadacb0b397f67d74.valid
theorem cents8bbbbabbbbbaba : SqPack.T5.Cell19.CutGk.Sadacb0b397f67d74.fees.pass 84 64 (select hg8bbbbabbbbbaba hw) (select vg8bbbbabbbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbbaba : At table 84 64 (5/1024) (3/512) r8bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaba hg8bbbbabbbbbaba vg8bbbbabbbbbaba cents8bbbbabbbbbaba
noncomputable def r8bbbbabbbbbabb : Panel := {r8bbbbabbbbbab with xl := r8bbbbabbbbbab.xl.mid r8bbbbabbbbbab.xr}
noncomputable def hg8bbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbbabbbbbabb : SqPack.T5.Cell19.CutGk.Sc5eced7bb6fbc350.fees.valid (5/1024) (3/512) r8bbbbabbbbbabb = true := by rw [panel_eq (a := r8bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGk.Sc5eced7bb6fbc350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5eced7bb6fbc350.valid
theorem cents8bbbbabbbbbabb : SqPack.T5.Cell19.CutGk.Sc5eced7bb6fbc350.fees.pass 84 64 (select hg8bbbbabbbbbabb hw) (select vg8bbbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbbabb : At table 84 64 (5/1024) (3/512) r8bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbabb hg8bbbbabbbbbabb vg8bbbbabbbbbabb cents8bbbbabbbbbabb
theorem g8bbbbabbbbbab : At table 84 64 (5/1024) (3/512) r8bbbbabbbbbab := cutX (region := r8bbbbabbbbbab) g8bbbbabbbbbaba g8bbbbabbbbbabb
theorem g8bbbbabbbbba : At table 84 64 (5/1024) (3/512) r8bbbbabbbbba := cutY (region := r8bbbbabbbbba) g8bbbbabbbbbaa g8bbbbabbbbbab
noncomputable def r8bbbbabbbbbb : Panel := {r8bbbbabbbbb with xl := r8bbbbabbbbb.xl.mid r8bbbbabbbbb.xr}
noncomputable def hg8bbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom8bbbbabbbbbb : SqPack.T5.Cell19.CutGk.S9082094014593ba1.fees.valid (5/1024) (3/512) r8bbbbabbbbbb = true := by rw [panel_eq (a := r8bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGk.S9082094014593ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9082094014593ba1.valid
theorem cents8bbbbabbbbbb : SqPack.T5.Cell19.CutGk.S9082094014593ba1.fees.pass 84 64 (select hg8bbbbabbbbbb hw) (select vg8bbbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbbb : At table 84 64 (5/1024) (3/512) r8bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbb hg8bbbbabbbbbb vg8bbbbabbbbbb cents8bbbbabbbbbb
theorem g8bbbbabbbbb : At table 84 64 (5/1024) (3/512) r8bbbbabbbbb := cutX (region := r8bbbbabbbbb) g8bbbbabbbbba g8bbbbabbbbbb
theorem g8bbbbabbbb : At table 84 64 (5/1024) (3/512) r8bbbbabbbb := cutY (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 84 64 (5/1024) (3/512) r8bbbbabbb := cutX (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
#print axioms g8bbbbabbb
end SqPack.T5.Cell19.Cut84N64B0
