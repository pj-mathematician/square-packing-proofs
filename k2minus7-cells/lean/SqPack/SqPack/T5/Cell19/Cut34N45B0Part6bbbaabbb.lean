import SqPack.T5.Cell19.Cut34N45B0Frame0
import SqPack.T5.Cell19.Cut34N45B0Window
import SqPack.T5.Cell19.CutGe1328
import SqPack.T5.Cell19.CutGe1329
import SqPack.T5.Cell19.CutGe1330
import SqPack.T5.Cell19.CutGe1331
import SqPack.T5.Cell19.CutGe1332
import SqPack.T5.Cell19.CutGe1333
import SqPack.T5.Cell19.CutGe1334
import SqPack.T5.Cell19.CutGe1335
import SqPack.T5.Cell19.CutGe1336
import SqPack.T5.Cell19.CutGe1337
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B0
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
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaabbba : SqPack.T5.Cell19.CutGe.Sa651beef5d7f5f85.fees.valid (1/512) (3/1024) r6bbbaabbba = true := by rw [panel_eq (a := r6bbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sa651beef5d7f5f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa651beef5d7f5f85.valid
theorem cents6bbbaabbba : SqPack.T5.Cell19.CutGe.Sa651beef5d7f5f85.fees.pass 34 45 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 34 45 (1/512) (3/1024) r6bbbaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with xr := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with yr := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with xr := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaaa : Panel := {r6bbbaabbbbaaa with yr := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def r6bbbaabbbbaaaaa : Panel := {r6bbbaabbbbaaaa with xr := r6bbbaabbbbaaaa.xl.mid r6bbbaabbbbaaaa.xr}
noncomputable def r6bbbaabbbbaaaaaa : Panel := {r6bbbaabbbbaaaaa with yr := r6bbbaabbbbaaaaa.yl.mid r6bbbaabbbbaaaaa.yr}
noncomputable def hg6bbbaabbbbaaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S39990fdaf2fcbea5.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaaa = true := by rw [panel_eq (a := r6bbbaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S39990fdaf2fcbea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39990fdaf2fcbea5.valid
theorem cents6bbbaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S39990fdaf2fcbea5.fees.pass 34 45 (select hg6bbbaabbbbaaaaaa hw) (select vg6bbbaabbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaaa : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaaa hg6bbbaabbbbaaaaaa vg6bbbaabbbbaaaaaa cents6bbbaabbbbaaaaaa
noncomputable def r6bbbaabbbbaaaaab : Panel := {r6bbbaabbbbaaaaa with yl := r6bbbaabbbbaaaaa.yl.mid r6bbbaabbbbaaaaa.yr}
noncomputable def r6bbbaabbbbaaaaaba : Panel := {r6bbbaabbbbaaaaab with xr := r6bbbaabbbbaaaaab.xl.mid r6bbbaabbbbaaaaab.xr}
noncomputable def r6bbbaabbbbaaaaabaa : Panel := {r6bbbaabbbbaaaaaba with yr := r6bbbaabbbbaaaaaba.yl.mid r6bbbaabbbbaaaaaba.yr}
noncomputable def hg6bbbaabbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,5,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sfaed57db81fb2871.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaabaa = true := by rw [panel_eq (a := r6bbbaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfaed57db81fb2871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaed57db81fb2871.valid
theorem cents6bbbaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sfaed57db81fb2871.fees.pass 34 45 (select hg6bbbaabbbbaaaaabaa hw) (select vg6bbbaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaabaa : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaabaa hg6bbbaabbbbaaaaabaa vg6bbbaabbbbaaaaabaa cents6bbbaabbbbaaaaabaa
noncomputable def r6bbbaabbbbaaaaabab : Panel := {r6bbbaabbbbaaaaaba with yl := r6bbbaabbbbaaaaaba.yl.mid r6bbbaabbbbaaaaaba.yr}
noncomputable def hg6bbbaabbbbaaaaabab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S636e640e04be1cd1.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaabab = true := by rw [panel_eq (a := r6bbbaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S636e640e04be1cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S636e640e04be1cd1.valid
theorem cents6bbbaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S636e640e04be1cd1.fees.pass 34 45 (select hg6bbbaabbbbaaaaabab hw) (select vg6bbbaabbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaabab : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaabab hg6bbbaabbbbaaaaabab vg6bbbaabbbbaaaaabab cents6bbbaabbbbaaaaabab
theorem g6bbbaabbbbaaaaaba : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaaaba := cutY (region := r6bbbaabbbbaaaaaba) g6bbbaabbbbaaaaabaa g6bbbaabbbbaaaaabab
noncomputable def r6bbbaabbbbaaaaabb : Panel := {r6bbbaabbbbaaaaab with xl := r6bbbaabbbbaaaaab.xl.mid r6bbbaabbbbaaaaab.xr}
noncomputable def r6bbbaabbbbaaaaabba : Panel := {r6bbbaabbbbaaaaabb with yr := r6bbbaabbbbaaaaabb.yl.mid r6bbbaabbbbaaaaabb.yr}
noncomputable def hg6bbbaabbbbaaaaabba : List (List ℕ) := [[1,0,0,0,5,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S325455ce41f3aa05.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaabba = true := by rw [panel_eq (a := r6bbbaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S325455ce41f3aa05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S325455ce41f3aa05.valid
theorem cents6bbbaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S325455ce41f3aa05.fees.pass 34 45 (select hg6bbbaabbbbaaaaabba hw) (select vg6bbbaabbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaabba : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaabba hg6bbbaabbbbaaaaabba vg6bbbaabbbbaaaaabba cents6bbbaabbbbaaaaabba
noncomputable def r6bbbaabbbbaaaaabbb : Panel := {r6bbbaabbbbaaaaabb with yl := r6bbbaabbbbaaaaabb.yl.mid r6bbbaabbbbaaaaabb.yr}
noncomputable def hg6bbbaabbbbaaaaabbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sc33d1502749bdd20.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc33d1502749bdd20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc33d1502749bdd20.valid
theorem cents6bbbaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sc33d1502749bdd20.fees.pass 34 45 (select hg6bbbaabbbbaaaaabbb hw) (select vg6bbbaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaabbb : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaabbb hg6bbbaabbbbaaaaabbb vg6bbbaabbbbaaaaabbb cents6bbbaabbbbaaaaabbb
theorem g6bbbaabbbbaaaaabb : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaaabb := cutY (region := r6bbbaabbbbaaaaabb) g6bbbaabbbbaaaaabba g6bbbaabbbbaaaaabbb
theorem g6bbbaabbbbaaaaab : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaaab := cutX (region := r6bbbaabbbbaaaaab) g6bbbaabbbbaaaaaba g6bbbaabbbbaaaaabb
theorem g6bbbaabbbbaaaaa : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaaa := cutY (region := r6bbbaabbbbaaaaa) g6bbbaabbbbaaaaaa g6bbbaabbbbaaaaab
noncomputable def r6bbbaabbbbaaaab : Panel := {r6bbbaabbbbaaaa with xl := r6bbbaabbbbaaaa.xl.mid r6bbbaabbbbaaaa.xr}
noncomputable def r6bbbaabbbbaaaaba : Panel := {r6bbbaabbbbaaaab with yr := r6bbbaabbbbaaaab.yl.mid r6bbbaabbbbaaaab.yr}
noncomputable def hg6bbbaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S5b02a0c3ef3cd288.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaba = true := by rw [panel_eq (a := r6bbbaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S5b02a0c3ef3cd288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b02a0c3ef3cd288.valid
theorem cents6bbbaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S5b02a0c3ef3cd288.fees.pass 34 45 (select hg6bbbaabbbbaaaaba hw) (select vg6bbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaba : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaba hg6bbbaabbbbaaaaba vg6bbbaabbbbaaaaba cents6bbbaabbbbaaaaba
noncomputable def r6bbbaabbbbaaaabb : Panel := {r6bbbaabbbbaaaab with yl := r6bbbaabbbbaaaab.yl.mid r6bbbaabbbbaaaab.yr}
noncomputable def r6bbbaabbbbaaaabba : Panel := {r6bbbaabbbbaaaabb with xr := r6bbbaabbbbaaaabb.xl.mid r6bbbaabbbbaaaabb.xr}
noncomputable def r6bbbaabbbbaaaabbaa : Panel := {r6bbbaabbbbaaaabba with yr := r6bbbaabbbbaaaabba.yl.mid r6bbbaabbbbaaaabba.yr}
noncomputable def hg6bbbaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S46add2390f81c6d6.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S46add2390f81c6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46add2390f81c6d6.valid
theorem cents6bbbaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S46add2390f81c6d6.fees.pass 34 45 (select hg6bbbaabbbbaaaabbaa hw) (select vg6bbbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbaa : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbaa hg6bbbaabbbbaaaabbaa vg6bbbaabbbbaaaabbaa cents6bbbaabbbbaaaabbaa
noncomputable def r6bbbaabbbbaaaabbab : Panel := {r6bbbaabbbbaaaabba with yl := r6bbbaabbbbaaaabba.yl.mid r6bbbaabbbbaaaabba.yr}
noncomputable def hg6bbbaabbbbaaaabbab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S21b92f0c1924faa1.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbab = true := by rw [panel_eq (a := r6bbbaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S21b92f0c1924faa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21b92f0c1924faa1.valid
theorem cents6bbbaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S21b92f0c1924faa1.fees.pass 34 45 (select hg6bbbaabbbbaaaabbab hw) (select vg6bbbaabbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbab : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbab hg6bbbaabbbbaaaabbab vg6bbbaabbbbaaaabbab cents6bbbaabbbbaaaabbab
theorem g6bbbaabbbbaaaabba : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaabba := cutY (region := r6bbbaabbbbaaaabba) g6bbbaabbbbaaaabbaa g6bbbaabbbbaaaabbab
noncomputable def r6bbbaabbbbaaaabbb : Panel := {r6bbbaabbbbaaaabb with xl := r6bbbaabbbbaaaabb.xl.mid r6bbbaabbbbaaaabb.xr}
noncomputable def hg6bbbaabbbbaaaabbb : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S3c95b092f8c3af7b.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbb = true := by rw [panel_eq (a := r6bbbaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3c95b092f8c3af7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c95b092f8c3af7b.valid
theorem cents6bbbaabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S3c95b092f8c3af7b.fees.pass 34 45 (select hg6bbbaabbbbaaaabbb hw) (select vg6bbbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbb : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbb hg6bbbaabbbbaaaabbb vg6bbbaabbbbaaaabbb cents6bbbaabbbbaaaabbb
theorem g6bbbaabbbbaaaabb : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaabb := cutX (region := r6bbbaabbbbaaaabb) g6bbbaabbbbaaaabba g6bbbaabbbbaaaabbb
theorem g6bbbaabbbbaaaab : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaab := cutY (region := r6bbbaabbbbaaaab) g6bbbaabbbbaaaaba g6bbbaabbbbaaaabb
theorem g6bbbaabbbbaaaa : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaaa := cutX (region := r6bbbaabbbbaaaa) g6bbbaabbbbaaaaa g6bbbaabbbbaaaab
noncomputable def r6bbbaabbbbaaab : Panel := {r6bbbaabbbbaaa with yl := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def hg6bbbaabbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaab : SqPack.T5.Cell19.CutGe.S3febcc4da6762760.fees.valid (1/512) (3/1024) r6bbbaabbbbaaab = true := by rw [panel_eq (a := r6bbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S3febcc4da6762760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3febcc4da6762760.valid
theorem cents6bbbaabbbbaaab : SqPack.T5.Cell19.CutGe.S3febcc4da6762760.fees.pass 34 45 (select hg6bbbaabbbbaaab hw) (select vg6bbbaabbbbaaab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaab : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaab hg6bbbaabbbbaaab vg6bbbaabbbbaaab cents6bbbaabbbbaaab
theorem g6bbbaabbbbaaa : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaa := cutY (region := r6bbbaabbbbaaa) g6bbbaabbbbaaaa g6bbbaabbbbaaab
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with xl := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaba : Panel := {r6bbbaabbbbaab with yr := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaba : SqPack.T5.Cell19.CutGe.S78185896a11ad725.fees.valid (1/512) (3/1024) r6bbbaabbbbaaba = true := by rw [panel_eq (a := r6bbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S78185896a11ad725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78185896a11ad725.valid
theorem cents6bbbaabbbbaaba : SqPack.T5.Cell19.CutGe.S78185896a11ad725.fees.pass 34 45 (select hg6bbbaabbbbaaba hw) (select vg6bbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaba : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaba hg6bbbaabbbbaaba vg6bbbaabbbbaaba cents6bbbaabbbbaaba
noncomputable def r6bbbaabbbbaabb : Panel := {r6bbbaabbbbaab with yl := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaabb : SqPack.T5.Cell19.CutGe.Sfb99c3a1f5bf6872.fees.valid (1/512) (3/1024) r6bbbaabbbbaabb = true := by rw [panel_eq (a := r6bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sfb99c3a1f5bf6872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb99c3a1f5bf6872.valid
theorem cents6bbbaabbbbaabb : SqPack.T5.Cell19.CutGe.Sfb99c3a1f5bf6872.fees.pass 34 45 (select hg6bbbaabbbbaabb hw) (select vg6bbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabb : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabb hg6bbbaabbbbaabb vg6bbbaabbbbaabb cents6bbbaabbbbaabb
theorem g6bbbaabbbbaab : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaab := cutY (region := r6bbbaabbbbaab) g6bbbaabbbbaaba g6bbbaabbbbaabb
theorem g6bbbaabbbbaa : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaa := cutX (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with yl := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaba : Panel := {r6bbbaabbbbab with xr := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def r6bbbaabbbbabaa : Panel := {r6bbbaabbbbaba with yr := r6bbbaabbbbaba.yl.mid r6bbbaabbbbaba.yr}
noncomputable def hg6bbbaabbbbabaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabaa : SqPack.T5.Cell19.CutGe.S329df344f8d78248.fees.valid (1/512) (3/1024) r6bbbaabbbbabaa = true := by rw [panel_eq (a := r6bbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGe.S329df344f8d78248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S329df344f8d78248.valid
theorem cents6bbbaabbbbabaa : SqPack.T5.Cell19.CutGe.S329df344f8d78248.fees.pass 34 45 (select hg6bbbaabbbbabaa hw) (select vg6bbbaabbbbabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbabaa : At table 34 45 (1/512) (3/1024) r6bbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaa hg6bbbaabbbbabaa vg6bbbaabbbbabaa cents6bbbaabbbbabaa
noncomputable def r6bbbaabbbbabab : Panel := {r6bbbaabbbbaba with yl := r6bbbaabbbbaba.yl.mid r6bbbaabbbbaba.yr}
noncomputable def r6bbbaabbbbababa : Panel := {r6bbbaabbbbabab with xr := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def hg6bbbaabbbbababa : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababa : SqPack.T5.Cell19.CutGe.S5216c8b4325f0dbd.fees.valid (1/512) (3/1024) r6bbbaabbbbababa = true := by rw [panel_eq (a := r6bbbaabbbbababa) (b := SqPack.T5.Cell19.CutGe.S5216c8b4325f0dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5216c8b4325f0dbd.valid
theorem cents6bbbaabbbbababa : SqPack.T5.Cell19.CutGe.S5216c8b4325f0dbd.fees.pass 34 45 (select hg6bbbaabbbbababa hw) (select vg6bbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbababa : At table 34 45 (1/512) (3/1024) r6bbbaabbbbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababa hg6bbbaabbbbababa vg6bbbaabbbbababa cents6bbbaabbbbababa
noncomputable def r6bbbaabbbbababb : Panel := {r6bbbaabbbbabab with xl := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def r6bbbaabbbbababba : Panel := {r6bbbaabbbbababb with yr := r6bbbaabbbbababb.yl.mid r6bbbaabbbbababb.yr}
noncomputable def hg6bbbaabbbbababba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababba : SqPack.T5.Cell19.CutGe.S3af9495a0e36743a.fees.valid (1/512) (3/1024) r6bbbaabbbbababba = true := by rw [panel_eq (a := r6bbbaabbbbababba) (b := SqPack.T5.Cell19.CutGe.S3af9495a0e36743a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3af9495a0e36743a.valid
theorem cents6bbbaabbbbababba : SqPack.T5.Cell19.CutGe.S3af9495a0e36743a.fees.pass 34 45 (select hg6bbbaabbbbababba hw) (select vg6bbbaabbbbababba vw) = true := by decide +kernel
theorem g6bbbaabbbbababba : At table 34 45 (1/512) (3/1024) r6bbbaabbbbababba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababba hg6bbbaabbbbababba vg6bbbaabbbbababba cents6bbbaabbbbababba
noncomputable def r6bbbaabbbbababbb : Panel := {r6bbbaabbbbababb with yl := r6bbbaabbbbababb.yl.mid r6bbbaabbbbababb.yr}
noncomputable def r6bbbaabbbbababbba : Panel := {r6bbbaabbbbababbb with xr := r6bbbaabbbbababbb.xl.mid r6bbbaabbbbababbb.xr}
noncomputable def hg6bbbaabbbbababbba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababbba : SqPack.T5.Cell19.CutGe.S2d691c5c5f54af2a.fees.valid (1/512) (3/1024) r6bbbaabbbbababbba = true := by rw [panel_eq (a := r6bbbaabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S2d691c5c5f54af2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d691c5c5f54af2a.valid
theorem cents6bbbaabbbbababbba : SqPack.T5.Cell19.CutGe.S2d691c5c5f54af2a.fees.pass 34 45 (select hg6bbbaabbbbababbba hw) (select vg6bbbaabbbbababbba vw) = true := by decide +kernel
theorem g6bbbaabbbbababbba : At table 34 45 (1/512) (3/1024) r6bbbaabbbbababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbba hg6bbbaabbbbababbba vg6bbbaabbbbababbba cents6bbbaabbbbababbba
noncomputable def r6bbbaabbbbababbbb : Panel := {r6bbbaabbbbababbb with xl := r6bbbaabbbbababbb.xl.mid r6bbbaabbbbababbb.xr}
noncomputable def hg6bbbaabbbbababbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababbbb : SqPack.T5.Cell19.CutGe.See3f070298ddb312.fees.valid (1/512) (3/1024) r6bbbaabbbbababbbb = true := by rw [panel_eq (a := r6bbbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.See3f070298ddb312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See3f070298ddb312.valid
theorem cents6bbbaabbbbababbbb : SqPack.T5.Cell19.CutGe.See3f070298ddb312.fees.pass 34 45 (select hg6bbbaabbbbababbbb hw) (select vg6bbbaabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbababbbb : At table 34 45 (1/512) (3/1024) r6bbbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbbb hg6bbbaabbbbababbbb vg6bbbaabbbbababbbb cents6bbbaabbbbababbbb
theorem g6bbbaabbbbababbb : At table 34 45 (1/512) (3/1024) r6bbbaabbbbababbb := cutX (region := r6bbbaabbbbababbb) g6bbbaabbbbababbba g6bbbaabbbbababbbb
theorem g6bbbaabbbbababb : At table 34 45 (1/512) (3/1024) r6bbbaabbbbababb := cutY (region := r6bbbaabbbbababb) g6bbbaabbbbababba g6bbbaabbbbababbb
theorem g6bbbaabbbbabab : At table 34 45 (1/512) (3/1024) r6bbbaabbbbabab := cutX (region := r6bbbaabbbbabab) g6bbbaabbbbababa g6bbbaabbbbababb
theorem g6bbbaabbbbaba : At table 34 45 (1/512) (3/1024) r6bbbaabbbbaba := cutY (region := r6bbbaabbbbaba) g6bbbaabbbbabaa g6bbbaabbbbabab
noncomputable def r6bbbaabbbbabb : Panel := {r6bbbaabbbbab with xl := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def hg6bbbaabbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabb : SqPack.T5.Cell19.CutGe.S5661ca5045e2f9b8.fees.valid (1/512) (3/1024) r6bbbaabbbbabb = true := by rw [panel_eq (a := r6bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S5661ca5045e2f9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5661ca5045e2f9b8.valid
theorem cents6bbbaabbbbabb : SqPack.T5.Cell19.CutGe.S5661ca5045e2f9b8.fees.pass 34 45 (select hg6bbbaabbbbabb hw) (select vg6bbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbabb : At table 34 45 (1/512) (3/1024) r6bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabb hg6bbbaabbbbabb vg6bbbaabbbbabb cents6bbbaabbbbabb
theorem g6bbbaabbbbab : At table 34 45 (1/512) (3/1024) r6bbbaabbbbab := cutX (region := r6bbbaabbbbab) g6bbbaabbbbaba g6bbbaabbbbabb
theorem g6bbbaabbbba : At table 34 45 (1/512) (3/1024) r6bbbaabbbba := cutY (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with xl := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with yr := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with xr := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaaa : Panel := {r6bbbaabbbbbaa with yr := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S45405435d28b6ed5.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaa = true := by rw [panel_eq (a := r6bbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S45405435d28b6ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45405435d28b6ed5.valid
theorem cents6bbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S45405435d28b6ed5.fees.pass 34 45 (select hg6bbbaabbbbbaaa hw) (select vg6bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaa : At table 34 45 (1/512) (3/1024) r6bbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaa hg6bbbaabbbbbaaa vg6bbbaabbbbbaaa cents6bbbaabbbbbaaa
noncomputable def r6bbbaabbbbbaab : Panel := {r6bbbaabbbbbaa with yl := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S80fd1dc159e2e3e1.fees.valid (1/512) (3/1024) r6bbbaabbbbbaab = true := by rw [panel_eq (a := r6bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S80fd1dc159e2e3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80fd1dc159e2e3e1.valid
theorem cents6bbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S80fd1dc159e2e3e1.fees.pass 34 45 (select hg6bbbaabbbbbaab hw) (select vg6bbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbaab : At table 34 45 (1/512) (3/1024) r6bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaab hg6bbbaabbbbbaab vg6bbbaabbbbbaab cents6bbbaabbbbbaab
theorem g6bbbaabbbbbaa : At table 34 45 (1/512) (3/1024) r6bbbaabbbbbaa := cutY (region := r6bbbaabbbbbaa) g6bbbaabbbbbaaa g6bbbaabbbbbaab
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with xl := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaba : Panel := {r6bbbaabbbbbab with yr := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def hg6bbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S4533925b161c0c4f.fees.valid (1/512) (3/1024) r6bbbaabbbbbaba = true := by rw [panel_eq (a := r6bbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S4533925b161c0c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4533925b161c0c4f.valid
theorem cents6bbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S4533925b161c0c4f.fees.pass 34 45 (select hg6bbbaabbbbbaba hw) (select vg6bbbaabbbbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbbbaba : At table 34 45 (1/512) (3/1024) r6bbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaba hg6bbbaabbbbbaba vg6bbbaabbbbbaba cents6bbbaabbbbbaba
noncomputable def r6bbbaabbbbbabb : Panel := {r6bbbaabbbbbab with yl := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def hg6bbbaabbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S6c7026090c1d2161.fees.valid (1/512) (3/1024) r6bbbaabbbbbabb = true := by rw [panel_eq (a := r6bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S6c7026090c1d2161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c7026090c1d2161.valid
theorem cents6bbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S6c7026090c1d2161.fees.pass 34 45 (select hg6bbbaabbbbbabb hw) (select vg6bbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabb : At table 34 45 (1/512) (3/1024) r6bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabb hg6bbbaabbbbbabb vg6bbbaabbbbbabb cents6bbbaabbbbbabb
theorem g6bbbaabbbbbab : At table 34 45 (1/512) (3/1024) r6bbbaabbbbbab := cutY (region := r6bbbaabbbbbab) g6bbbaabbbbbaba g6bbbaabbbbbabb
theorem g6bbbaabbbbba : At table 34 45 (1/512) (3/1024) r6bbbaabbbbba := cutX (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with yl := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def hg6bbbaabbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbb : SqPack.T5.Cell19.CutGe.S0dbed33c6d352b96.fees.valid (1/512) (3/1024) r6bbbaabbbbbb = true := by rw [panel_eq (a := r6bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0dbed33c6d352b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dbed33c6d352b96.valid
theorem cents6bbbaabbbbbb : SqPack.T5.Cell19.CutGe.S0dbed33c6d352b96.fees.pass 34 45 (select hg6bbbaabbbbbb hw) (select vg6bbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbb : At table 34 45 (1/512) (3/1024) r6bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbb hg6bbbaabbbbbb vg6bbbaabbbbbb cents6bbbaabbbbbb
theorem g6bbbaabbbbb : At table 34 45 (1/512) (3/1024) r6bbbaabbbbb := cutY (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 34 45 (1/512) (3/1024) r6bbbaabbbb := cutX (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 34 45 (1/512) (3/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
#print axioms g6bbbaabbb
end SqPack.T5.Cell19.Cut34N45B0
