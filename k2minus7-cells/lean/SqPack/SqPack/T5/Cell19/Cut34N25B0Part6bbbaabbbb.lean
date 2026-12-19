import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1328
import SqPack.T5.Cell19.CutGe1329
import SqPack.T5.Cell19.CutGe1331
import SqPack.T5.Cell19.CutGe1332
import SqPack.T5.Cell19.CutGe1333
import SqPack.T5.Cell19.CutGe1334
import SqPack.T5.Cell19.CutGe1335
import SqPack.T5.Cell19.CutGe1336
import SqPack.T5.Cell19.CutGe1337
import SqPack.T5.Cell19.CutGe1338
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with xr := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with yr := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with xr := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaaa : Panel := {r6bbbaabbbbaaa with yr := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def r6bbbaabbbbaaaaa : Panel := {r6bbbaabbbbaaaa with xr := r6bbbaabbbbaaaa.xl.mid r6bbbaabbbbaaaa.xr}
noncomputable def r6bbbaabbbbaaaaaa : Panel := {r6bbbaabbbbaaaaa with yr := r6bbbaabbbbaaaaa.yl.mid r6bbbaabbbbaaaaa.yr}
noncomputable def hg6bbbaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S39990fdaf2fcbea5.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaaa = true := by rw [panel_eq (a := r6bbbaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S39990fdaf2fcbea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39990fdaf2fcbea5.valid
theorem cents6bbbaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S39990fdaf2fcbea5.fees.pass 34 25 (select hg6bbbaabbbbaaaaaa hw) (select vg6bbbaabbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaaa hg6bbbaabbbbaaaaaa vg6bbbaabbbbaaaaaa cents6bbbaabbbbaaaaaa
noncomputable def r6bbbaabbbbaaaaab : Panel := {r6bbbaabbbbaaaaa with yl := r6bbbaabbbbaaaaa.yl.mid r6bbbaabbbbaaaaa.yr}
noncomputable def r6bbbaabbbbaaaaaba : Panel := {r6bbbaabbbbaaaaab with xr := r6bbbaabbbbaaaaab.xl.mid r6bbbaabbbbaaaaab.xr}
noncomputable def r6bbbaabbbbaaaaabaa : Panel := {r6bbbaabbbbaaaaaba with yr := r6bbbaabbbbaaaaaba.yl.mid r6bbbaabbbbaaaaaba.yr}
noncomputable def hg6bbbaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sfaed57db81fb2871.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaabaa = true := by rw [panel_eq (a := r6bbbaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfaed57db81fb2871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaed57db81fb2871.valid
theorem cents6bbbaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sfaed57db81fb2871.fees.pass 34 25 (select hg6bbbaabbbbaaaaabaa hw) (select vg6bbbaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaabaa hg6bbbaabbbbaaaaabaa vg6bbbaabbbbaaaaabaa cents6bbbaabbbbaaaaabaa
noncomputable def r6bbbaabbbbaaaaabab : Panel := {r6bbbaabbbbaaaaaba with yl := r6bbbaabbbbaaaaaba.yl.mid r6bbbaabbbbaaaaaba.yr}
noncomputable def hg6bbbaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S636e640e04be1cd1.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaabab = true := by rw [panel_eq (a := r6bbbaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S636e640e04be1cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S636e640e04be1cd1.valid
theorem cents6bbbaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S636e640e04be1cd1.fees.pass 34 25 (select hg6bbbaabbbbaaaaabab hw) (select vg6bbbaabbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaabab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaabab hg6bbbaabbbbaaaaabab vg6bbbaabbbbaaaaabab cents6bbbaabbbbaaaaabab
theorem g6bbbaabbbbaaaaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaaaba := cutY (region := r6bbbaabbbbaaaaaba) g6bbbaabbbbaaaaabaa g6bbbaabbbbaaaaabab
noncomputable def r6bbbaabbbbaaaaabb : Panel := {r6bbbaabbbbaaaaab with xl := r6bbbaabbbbaaaaab.xl.mid r6bbbaabbbbaaaaab.xr}
noncomputable def r6bbbaabbbbaaaaabba : Panel := {r6bbbaabbbbaaaaabb with yr := r6bbbaabbbbaaaaabb.yl.mid r6bbbaabbbbaaaaabb.yr}
noncomputable def hg6bbbaabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S325455ce41f3aa05.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaabba = true := by rw [panel_eq (a := r6bbbaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S325455ce41f3aa05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S325455ce41f3aa05.valid
theorem cents6bbbaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S325455ce41f3aa05.fees.pass 34 25 (select hg6bbbaabbbbaaaaabba hw) (select vg6bbbaabbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaabba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaabba hg6bbbaabbbbaaaaabba vg6bbbaabbbbaaaaabba cents6bbbaabbbbaaaaabba
noncomputable def r6bbbaabbbbaaaaabbb : Panel := {r6bbbaabbbbaaaaabb with yl := r6bbbaabbbbaaaaabb.yl.mid r6bbbaabbbbaaaaabb.yr}
noncomputable def hg6bbbaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sc33d1502749bdd20.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc33d1502749bdd20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc33d1502749bdd20.valid
theorem cents6bbbaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sc33d1502749bdd20.fees.pass 34 25 (select hg6bbbaabbbbaaaaabbb hw) (select vg6bbbaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaabbb hg6bbbaabbbbaaaaabbb vg6bbbaabbbbaaaaabbb cents6bbbaabbbbaaaaabbb
theorem g6bbbaabbbbaaaaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaaabb := cutY (region := r6bbbaabbbbaaaaabb) g6bbbaabbbbaaaaabba g6bbbaabbbbaaaaabbb
theorem g6bbbaabbbbaaaaab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaaab := cutX (region := r6bbbaabbbbaaaaab) g6bbbaabbbbaaaaaba g6bbbaabbbbaaaaabb
theorem g6bbbaabbbbaaaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaaa := cutY (region := r6bbbaabbbbaaaaa) g6bbbaabbbbaaaaaa g6bbbaabbbbaaaaab
noncomputable def r6bbbaabbbbaaaab : Panel := {r6bbbaabbbbaaaa with xl := r6bbbaabbbbaaaa.xl.mid r6bbbaabbbbaaaa.xr}
noncomputable def r6bbbaabbbbaaaaba : Panel := {r6bbbaabbbbaaaab with yr := r6bbbaabbbbaaaab.yl.mid r6bbbaabbbbaaaab.yr}
noncomputable def r6bbbaabbbbaaaabaa : Panel := {r6bbbaabbbbaaaaba with xr := r6bbbaabbbbaaaaba.xl.mid r6bbbaabbbbaaaaba.xr}
noncomputable def hg6bbbaabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sb5e5868131bd0050.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabaa = true := by rw [panel_eq (a := r6bbbaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb5e5868131bd0050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5e5868131bd0050.valid
theorem cents6bbbaabbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sb5e5868131bd0050.fees.pass 34 25 (select hg6bbbaabbbbaaaabaa hw) (select vg6bbbaabbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabaa hg6bbbaabbbbaaaabaa vg6bbbaabbbbaaaabaa cents6bbbaabbbbaaaabaa
noncomputable def r6bbbaabbbbaaaabab : Panel := {r6bbbaabbbbaaaaba with xl := r6bbbaabbbbaaaaba.xl.mid r6bbbaabbbbaaaaba.xr}
noncomputable def hg6bbbaabbbbaaaabab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbaaaabab : SqPack.T5.Cell19.CutGe.S1256f0036340eca5.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabab = true := by rw [panel_eq (a := r6bbbaabbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S1256f0036340eca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1256f0036340eca5.valid
theorem cents6bbbaabbbbaaaabab : SqPack.T5.Cell19.CutGe.S1256f0036340eca5.fees.pass 34 25 (select hg6bbbaabbbbaaaabab hw) (select vg6bbbaabbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabab hg6bbbaabbbbaaaabab vg6bbbaabbbbaaaabab cents6bbbaabbbbaaaabab
theorem g6bbbaabbbbaaaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaaba := cutX (region := r6bbbaabbbbaaaaba) g6bbbaabbbbaaaabaa g6bbbaabbbbaaaabab
noncomputable def r6bbbaabbbbaaaabb : Panel := {r6bbbaabbbbaaaab with yl := r6bbbaabbbbaaaab.yl.mid r6bbbaabbbbaaaab.yr}
noncomputable def r6bbbaabbbbaaaabba : Panel := {r6bbbaabbbbaaaabb with xr := r6bbbaabbbbaaaabb.xl.mid r6bbbaabbbbaaaabb.xr}
noncomputable def r6bbbaabbbbaaaabbaa : Panel := {r6bbbaabbbbaaaabba with yr := r6bbbaabbbbaaaabba.yl.mid r6bbbaabbbbaaaabba.yr}
noncomputable def hg6bbbaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S46add2390f81c6d6.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S46add2390f81c6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46add2390f81c6d6.valid
theorem cents6bbbaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S46add2390f81c6d6.fees.pass 34 25 (select hg6bbbaabbbbaaaabbaa hw) (select vg6bbbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbaa hg6bbbaabbbbaaaabbaa vg6bbbaabbbbaaaabbaa cents6bbbaabbbbaaaabbaa
noncomputable def r6bbbaabbbbaaaabbab : Panel := {r6bbbaabbbbaaaabba with yl := r6bbbaabbbbaaaabba.yl.mid r6bbbaabbbbaaaabba.yr}
noncomputable def hg6bbbaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S21b92f0c1924faa1.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbab = true := by rw [panel_eq (a := r6bbbaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S21b92f0c1924faa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21b92f0c1924faa1.valid
theorem cents6bbbaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S21b92f0c1924faa1.fees.pass 34 25 (select hg6bbbaabbbbaaaabbab hw) (select vg6bbbaabbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbab hg6bbbaabbbbaaaabbab vg6bbbaabbbbaaaabbab cents6bbbaabbbbaaaabbab
theorem g6bbbaabbbbaaaabba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaabba := cutY (region := r6bbbaabbbbaaaabba) g6bbbaabbbbaaaabbaa g6bbbaabbbbaaaabbab
noncomputable def r6bbbaabbbbaaaabbb : Panel := {r6bbbaabbbbaaaabb with xl := r6bbbaabbbbaaaabb.xl.mid r6bbbaabbbbaaaabb.xr}
noncomputable def r6bbbaabbbbaaaabbba : Panel := {r6bbbaabbbbaaaabbb with yr := r6bbbaabbbbaaaabbb.yl.mid r6bbbaabbbbaaaabbb.yr}
noncomputable def hg6bbbaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.Saaf754adab3263ec.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbba = true := by rw [panel_eq (a := r6bbbaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Saaf754adab3263ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaf754adab3263ec.valid
theorem cents6bbbaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.Saaf754adab3263ec.fees.pass 34 25 (select hg6bbbaabbbbaaaabbba hw) (select vg6bbbaabbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbba hg6bbbaabbbbaaaabbba vg6bbbaabbbbaaaabbba cents6bbbaabbbbaaaabbba
noncomputable def r6bbbaabbbbaaaabbbb : Panel := {r6bbbaabbbbaaaabbb with yl := r6bbbaabbbbaaaabbb.yl.mid r6bbbaabbbbaaaabbb.yr}
noncomputable def hg6bbbaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S727fdae05ef4f7d5.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbbb = true := by rw [panel_eq (a := r6bbbaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S727fdae05ef4f7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S727fdae05ef4f7d5.valid
theorem cents6bbbaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S727fdae05ef4f7d5.fees.pass 34 25 (select hg6bbbaabbbbaaaabbbb hw) (select vg6bbbaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbbb hg6bbbaabbbbaaaabbbb vg6bbbaabbbbaaaabbbb cents6bbbaabbbbaaaabbbb
theorem g6bbbaabbbbaaaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaabbb := cutY (region := r6bbbaabbbbaaaabbb) g6bbbaabbbbaaaabbba g6bbbaabbbbaaaabbbb
theorem g6bbbaabbbbaaaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaabb := cutX (region := r6bbbaabbbbaaaabb) g6bbbaabbbbaaaabba g6bbbaabbbbaaaabbb
theorem g6bbbaabbbbaaaab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaab := cutY (region := r6bbbaabbbbaaaab) g6bbbaabbbbaaaaba g6bbbaabbbbaaaabb
theorem g6bbbaabbbbaaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaa := cutX (region := r6bbbaabbbbaaaa) g6bbbaabbbbaaaaa g6bbbaabbbbaaaab
noncomputable def r6bbbaabbbbaaab : Panel := {r6bbbaabbbbaaa with yl := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def r6bbbaabbbbaaaba : Panel := {r6bbbaabbbbaaab with xr := r6bbbaabbbbaaab.xl.mid r6bbbaabbbbaaab.xr}
noncomputable def hg6bbbaabbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbaaaba : SqPack.T5.Cell19.CutGe.S0e83c895f59dee7e.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaba = true := by rw [panel_eq (a := r6bbbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S0e83c895f59dee7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e83c895f59dee7e.valid
theorem cents6bbbaabbbbaaaba : SqPack.T5.Cell19.CutGe.S0e83c895f59dee7e.fees.pass 34 25 (select hg6bbbaabbbbaaaba hw) (select vg6bbbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaba hg6bbbaabbbbaaaba vg6bbbaabbbbaaaba cents6bbbaabbbbaaaba
noncomputable def r6bbbaabbbbaaabb : Panel := {r6bbbaabbbbaaab with xl := r6bbbaabbbbaaab.xl.mid r6bbbaabbbbaaab.xr}
noncomputable def r6bbbaabbbbaaabba : Panel := {r6bbbaabbbbaaabb with yr := r6bbbaabbbbaaabb.yl.mid r6bbbaabbbbaaabb.yr}
noncomputable def r6bbbaabbbbaaabbaa : Panel := {r6bbbaabbbbaaabba with xr := r6bbbaabbbbaaabba.xl.mid r6bbbaabbbbaaabba.xr}
noncomputable def hg6bbbaabbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sa026113f870e82da.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbaa = true := by rw [panel_eq (a := r6bbbaabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa026113f870e82da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa026113f870e82da.valid
theorem cents6bbbaabbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sa026113f870e82da.fees.pass 34 25 (select hg6bbbaabbbbaaabbaa hw) (select vg6bbbaabbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbaa hg6bbbaabbbbaaabbaa vg6bbbaabbbbaaabbaa cents6bbbaabbbbaaabbaa
noncomputable def r6bbbaabbbbaaabbab : Panel := {r6bbbaabbbbaaabba with xl := r6bbbaabbbbaaabba.xl.mid r6bbbaabbbbaaabba.xr}
noncomputable def hg6bbbaabbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbaaabbab : SqPack.T5.Cell19.CutGe.Sc650dddb51877449.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbab = true := by rw [panel_eq (a := r6bbbaabbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sc650dddb51877449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc650dddb51877449.valid
theorem cents6bbbaabbbbaaabbab : SqPack.T5.Cell19.CutGe.Sc650dddb51877449.fees.pass 34 25 (select hg6bbbaabbbbaaabbab hw) (select vg6bbbaabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbab hg6bbbaabbbbaaabbab vg6bbbaabbbbaaabbab cents6bbbaabbbbaaabbab
theorem g6bbbaabbbbaaabba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaabba := cutX (region := r6bbbaabbbbaaabba) g6bbbaabbbbaaabbaa g6bbbaabbbbaaabbab
noncomputable def r6bbbaabbbbaaabbb : Panel := {r6bbbaabbbbaaabb with yl := r6bbbaabbbbaaabb.yl.mid r6bbbaabbbbaaabb.yr}
noncomputable def r6bbbaabbbbaaabbba : Panel := {r6bbbaabbbbaaabbb with xr := r6bbbaabbbbaaabbb.xl.mid r6bbbaabbbbaaabbb.xr}
noncomputable def hg6bbbaabbbbaaabbba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbaaabbba : SqPack.T5.Cell19.CutGe.S17e56f32adc8e8a7.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbba = true := by rw [panel_eq (a := r6bbbaabbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S17e56f32adc8e8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17e56f32adc8e8a7.valid
theorem cents6bbbaabbbbaaabbba : SqPack.T5.Cell19.CutGe.S17e56f32adc8e8a7.fees.pass 34 25 (select hg6bbbaabbbbaaabbba hw) (select vg6bbbaabbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbba hg6bbbaabbbbaaabbba vg6bbbaabbbbaaabbba cents6bbbaabbbbaaabbba
noncomputable def r6bbbaabbbbaaabbbb : Panel := {r6bbbaabbbbaaabbb with xl := r6bbbaabbbbaaabbb.xl.mid r6bbbaabbbbaaabbb.xr}
noncomputable def hg6bbbaabbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbaaabbbb : SqPack.T5.Cell19.CutGe.S84f1a48fbbe65266.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbbb = true := by rw [panel_eq (a := r6bbbaabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S84f1a48fbbe65266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84f1a48fbbe65266.valid
theorem cents6bbbaabbbbaaabbbb : SqPack.T5.Cell19.CutGe.S84f1a48fbbe65266.fees.pass 34 25 (select hg6bbbaabbbbaaabbbb hw) (select vg6bbbaabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbbb hg6bbbaabbbbaaabbbb vg6bbbaabbbbaaabbbb cents6bbbaabbbbaaabbbb
theorem g6bbbaabbbbaaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaabbb := cutX (region := r6bbbaabbbbaaabbb) g6bbbaabbbbaaabbba g6bbbaabbbbaaabbbb
theorem g6bbbaabbbbaaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaabb := cutY (region := r6bbbaabbbbaaabb) g6bbbaabbbbaaabba g6bbbaabbbbaaabbb
theorem g6bbbaabbbbaaab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaab := cutX (region := r6bbbaabbbbaaab) g6bbbaabbbbaaaba g6bbbaabbbbaaabb
theorem g6bbbaabbbbaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaa := cutY (region := r6bbbaabbbbaaa) g6bbbaabbbbaaaa g6bbbaabbbbaaab
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with xl := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaba : Panel := {r6bbbaabbbbaab with yr := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def r6bbbaabbbbaabaa : Panel := {r6bbbaabbbbaaba with xr := r6bbbaabbbbaaba.xl.mid r6bbbaabbbbaaba.xr}
noncomputable def r6bbbaabbbbaabaaa : Panel := {r6bbbaabbbbaabaa with yr := r6bbbaabbbbaabaa.yl.mid r6bbbaabbbbaabaa.yr}
noncomputable def hg6bbbaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S234ae35b7ac0181a.fees.valid (1/512) (3/1024) r6bbbaabbbbaabaaa = true := by rw [panel_eq (a := r6bbbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S234ae35b7ac0181a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S234ae35b7ac0181a.valid
theorem cents6bbbaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S234ae35b7ac0181a.fees.pass 34 25 (select hg6bbbaabbbbaabaaa hw) (select vg6bbbaabbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaabaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabaaa hg6bbbaabbbbaabaaa vg6bbbaabbbbaabaaa cents6bbbaabbbbaabaaa
noncomputable def r6bbbaabbbbaabaab : Panel := {r6bbbaabbbbaabaa with yl := r6bbbaabbbbaabaa.yl.mid r6bbbaabbbbaabaa.yr}
noncomputable def r6bbbaabbbbaabaaba : Panel := {r6bbbaabbbbaabaab with xr := r6bbbaabbbbaabaab.xl.mid r6bbbaabbbbaabaab.xr}
noncomputable def r6bbbaabbbbaabaabaa : Panel := {r6bbbaabbbbaabaaba with yr := r6bbbaabbbbaabaaba.yl.mid r6bbbaabbbbaabaaba.yr}
noncomputable def hg6bbbaabbbbaabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S39507b1d74990f29.fees.valid (1/512) (3/1024) r6bbbaabbbbaabaabaa = true := by rw [panel_eq (a := r6bbbaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S39507b1d74990f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39507b1d74990f29.valid
theorem cents6bbbaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S39507b1d74990f29.fees.pass 34 25 (select hg6bbbaabbbbaabaabaa hw) (select vg6bbbaabbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaabaabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabaabaa hg6bbbaabbbbaabaabaa vg6bbbaabbbbaabaabaa cents6bbbaabbbbaabaabaa
noncomputable def r6bbbaabbbbaabaabab : Panel := {r6bbbaabbbbaabaaba with yl := r6bbbaabbbbaabaaba.yl.mid r6bbbaabbbbaabaaba.yr}
noncomputable def hg6bbbaabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbaabaabab : SqPack.T5.Cell19.CutGe.Sf77b5ba986ed566f.fees.valid (1/512) (3/1024) r6bbbaabbbbaabaabab = true := by rw [panel_eq (a := r6bbbaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sf77b5ba986ed566f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf77b5ba986ed566f.valid
theorem cents6bbbaabbbbaabaabab : SqPack.T5.Cell19.CutGe.Sf77b5ba986ed566f.fees.pass 34 25 (select hg6bbbaabbbbaabaabab hw) (select vg6bbbaabbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbaabaabab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabaabab hg6bbbaabbbbaabaabab vg6bbbaabbbbaabaabab cents6bbbaabbbbaabaabab
theorem g6bbbaabbbbaabaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaabaaba := cutY (region := r6bbbaabbbbaabaaba) g6bbbaabbbbaabaabaa g6bbbaabbbbaabaabab
noncomputable def r6bbbaabbbbaabaabb : Panel := {r6bbbaabbbbaabaab with xl := r6bbbaabbbbaabaab.xl.mid r6bbbaabbbbaabaab.xr}
noncomputable def r6bbbaabbbbaabaabba : Panel := {r6bbbaabbbbaabaabb with yr := r6bbbaabbbbaabaabb.yl.mid r6bbbaabbbbaabaabb.yr}
noncomputable def hg6bbbaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbaabaabba : SqPack.T5.Cell19.CutGe.Sc91531ccf687bf5b.fees.valid (1/512) (3/1024) r6bbbaabbbbaabaabba = true := by rw [panel_eq (a := r6bbbaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sc91531ccf687bf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc91531ccf687bf5b.valid
theorem cents6bbbaabbbbaabaabba : SqPack.T5.Cell19.CutGe.Sc91531ccf687bf5b.fees.pass 34 25 (select hg6bbbaabbbbaabaabba hw) (select vg6bbbaabbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbaabaabba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabaabba hg6bbbaabbbbaabaabba vg6bbbaabbbbaabaabba cents6bbbaabbbbaabaabba
noncomputable def r6bbbaabbbbaabaabbb : Panel := {r6bbbaabbbbaabaabb with yl := r6bbbaabbbbaabaabb.yl.mid r6bbbaabbbbaabaabb.yr}
noncomputable def hg6bbbaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S4387438bc5301783.fees.valid (1/512) (3/1024) r6bbbaabbbbaabaabbb = true := by rw [panel_eq (a := r6bbbaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S4387438bc5301783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4387438bc5301783.valid
theorem cents6bbbaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S4387438bc5301783.fees.pass 34 25 (select hg6bbbaabbbbaabaabbb hw) (select vg6bbbaabbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabaabbb hg6bbbaabbbbaabaabbb vg6bbbaabbbbaabaabbb cents6bbbaabbbbaabaabbb
theorem g6bbbaabbbbaabaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaabaabb := cutY (region := r6bbbaabbbbaabaabb) g6bbbaabbbbaabaabba g6bbbaabbbbaabaabbb
theorem g6bbbaabbbbaabaab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaabaab := cutX (region := r6bbbaabbbbaabaab) g6bbbaabbbbaabaaba g6bbbaabbbbaabaabb
theorem g6bbbaabbbbaabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaabaa := cutY (region := r6bbbaabbbbaabaa) g6bbbaabbbbaabaaa g6bbbaabbbbaabaab
noncomputable def r6bbbaabbbbaabab : Panel := {r6bbbaabbbbaaba with xl := r6bbbaabbbbaaba.xl.mid r6bbbaabbbbaaba.xr}
noncomputable def r6bbbaabbbbaababa : Panel := {r6bbbaabbbbaabab with yr := r6bbbaabbbbaabab.yl.mid r6bbbaabbbbaabab.yr}
noncomputable def hg6bbbaabbbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbaababa : SqPack.T5.Cell19.CutGe.S8979303ed0d07e70.fees.valid (1/512) (3/1024) r6bbbaabbbbaababa = true := by rw [panel_eq (a := r6bbbaabbbbaababa) (b := SqPack.T5.Cell19.CutGe.S8979303ed0d07e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8979303ed0d07e70.valid
theorem cents6bbbaabbbbaababa : SqPack.T5.Cell19.CutGe.S8979303ed0d07e70.fees.pass 34 25 (select hg6bbbaabbbbaababa hw) (select vg6bbbaabbbbaababa vw) = true := by decide +kernel
theorem g6bbbaabbbbaababa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaababa hg6bbbaabbbbaababa vg6bbbaabbbbaababa cents6bbbaabbbbaababa
noncomputable def r6bbbaabbbbaababb : Panel := {r6bbbaabbbbaabab with yl := r6bbbaabbbbaabab.yl.mid r6bbbaabbbbaabab.yr}
noncomputable def r6bbbaabbbbaababba : Panel := {r6bbbaabbbbaababb with xr := r6bbbaabbbbaababb.xl.mid r6bbbaabbbbaababb.xr}
noncomputable def r6bbbaabbbbaababbaa : Panel := {r6bbbaabbbbaababba with yr := r6bbbaabbbbaababba.yl.mid r6bbbaabbbbaababba.yr}
noncomputable def hg6bbbaabbbbaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbaababbaa : SqPack.T5.Cell19.CutGe.Scf75ed1ab1286380.fees.valid (1/512) (3/1024) r6bbbaabbbbaababbaa = true := by rw [panel_eq (a := r6bbbaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Scf75ed1ab1286380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf75ed1ab1286380.valid
theorem cents6bbbaabbbbaababbaa : SqPack.T5.Cell19.CutGe.Scf75ed1ab1286380.fees.pass 34 25 (select hg6bbbaabbbbaababbaa hw) (select vg6bbbaabbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaababbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaababbaa hg6bbbaabbbbaababbaa vg6bbbaabbbbaababbaa cents6bbbaabbbbaababbaa
noncomputable def r6bbbaabbbbaababbab : Panel := {r6bbbaabbbbaababba with yl := r6bbbaabbbbaababba.yl.mid r6bbbaabbbbaababba.yr}
noncomputable def hg6bbbaabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaababbab : SqPack.T5.Cell19.CutGe.Sc5ec086248704179.fees.valid (1/512) (3/1024) r6bbbaabbbbaababbab = true := by rw [panel_eq (a := r6bbbaabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.Sc5ec086248704179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5ec086248704179.valid
theorem cents6bbbaabbbbaababbab : SqPack.T5.Cell19.CutGe.Sc5ec086248704179.fees.pass 34 25 (select hg6bbbaabbbbaababbab hw) (select vg6bbbaabbbbaababbab vw) = true := by decide +kernel
theorem g6bbbaabbbbaababbab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaababbab hg6bbbaabbbbaababbab vg6bbbaabbbbaababbab cents6bbbaabbbbaababbab
theorem g6bbbaabbbbaababba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaababba := cutY (region := r6bbbaabbbbaababba) g6bbbaabbbbaababbaa g6bbbaabbbbaababbab
noncomputable def r6bbbaabbbbaababbb : Panel := {r6bbbaabbbbaababb with xl := r6bbbaabbbbaababb.xl.mid r6bbbaabbbbaababb.xr}
noncomputable def r6bbbaabbbbaababbba : Panel := {r6bbbaabbbbaababbb with yr := r6bbbaabbbbaababbb.yl.mid r6bbbaabbbbaababbb.yr}
noncomputable def hg6bbbaabbbbaababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbaababbba : SqPack.T5.Cell19.CutGe.Sc254b1ea1010e0cb.fees.valid (1/512) (3/1024) r6bbbaabbbbaababbba = true := by rw [panel_eq (a := r6bbbaabbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sc254b1ea1010e0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc254b1ea1010e0cb.valid
theorem cents6bbbaabbbbaababbba : SqPack.T5.Cell19.CutGe.Sc254b1ea1010e0cb.fees.pass 34 25 (select hg6bbbaabbbbaababbba hw) (select vg6bbbaabbbbaababbba vw) = true := by decide +kernel
theorem g6bbbaabbbbaababbba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaababbba hg6bbbaabbbbaababbba vg6bbbaabbbbaababbba cents6bbbaabbbbaababbba
noncomputable def r6bbbaabbbbaababbbb : Panel := {r6bbbaabbbbaababbb with yl := r6bbbaabbbbaababbb.yl.mid r6bbbaabbbbaababbb.yr}
noncomputable def hg6bbbaabbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaababbbb : SqPack.T5.Cell19.CutGe.Scbaea73d85c39ebe.fees.valid (1/512) (3/1024) r6bbbaabbbbaababbbb = true := by rw [panel_eq (a := r6bbbaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Scbaea73d85c39ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbaea73d85c39ebe.valid
theorem cents6bbbaabbbbaababbbb : SqPack.T5.Cell19.CutGe.Scbaea73d85c39ebe.fees.pass 34 25 (select hg6bbbaabbbbaababbbb hw) (select vg6bbbaabbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaababbbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaababbbb hg6bbbaabbbbaababbbb vg6bbbaabbbbaababbbb cents6bbbaabbbbaababbbb
theorem g6bbbaabbbbaababbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaababbb := cutY (region := r6bbbaabbbbaababbb) g6bbbaabbbbaababbba g6bbbaabbbbaababbbb
theorem g6bbbaabbbbaababb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaababb := cutX (region := r6bbbaabbbbaababb) g6bbbaabbbbaababba g6bbbaabbbbaababbb
theorem g6bbbaabbbbaabab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaabab := cutY (region := r6bbbaabbbbaabab) g6bbbaabbbbaababa g6bbbaabbbbaababb
theorem g6bbbaabbbbaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaaba := cutX (region := r6bbbaabbbbaaba) g6bbbaabbbbaabaa g6bbbaabbbbaabab
noncomputable def r6bbbaabbbbaabb : Panel := {r6bbbaabbbbaab with yl := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbaabb : SqPack.T5.Cell19.CutGe.Sfb99c3a1f5bf6872.fees.valid (1/512) (3/1024) r6bbbaabbbbaabb = true := by rw [panel_eq (a := r6bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sfb99c3a1f5bf6872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb99c3a1f5bf6872.valid
theorem cents6bbbaabbbbaabb : SqPack.T5.Cell19.CutGe.Sfb99c3a1f5bf6872.fees.pass 34 25 (select hg6bbbaabbbbaabb hw) (select vg6bbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabb hg6bbbaabbbbaabb vg6bbbaabbbbaabb cents6bbbaabbbbaabb
theorem g6bbbaabbbbaab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaab := cutY (region := r6bbbaabbbbaab) g6bbbaabbbbaaba g6bbbaabbbbaabb
theorem g6bbbaabbbbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaa := cutX (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with yl := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaba : Panel := {r6bbbaabbbbab with xr := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def r6bbbaabbbbabaa : Panel := {r6bbbaabbbbaba with yr := r6bbbaabbbbaba.yl.mid r6bbbaabbbbaba.yr}
noncomputable def r6bbbaabbbbabaaa : Panel := {r6bbbaabbbbabaa with xr := r6bbbaabbbbabaa.xl.mid r6bbbaabbbbabaa.xr}
noncomputable def hg6bbbaabbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbabaaa : SqPack.T5.Cell19.CutGe.Sd8b4b7ad70d674e6.fees.valid (1/512) (3/1024) r6bbbaabbbbabaaa = true := by rw [panel_eq (a := r6bbbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sd8b4b7ad70d674e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8b4b7ad70d674e6.valid
theorem cents6bbbaabbbbabaaa : SqPack.T5.Cell19.CutGe.Sd8b4b7ad70d674e6.fees.pass 34 25 (select hg6bbbaabbbbabaaa hw) (select vg6bbbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbabaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaaa hg6bbbaabbbbabaaa vg6bbbaabbbbabaaa cents6bbbaabbbbabaaa
noncomputable def r6bbbaabbbbabaab : Panel := {r6bbbaabbbbabaa with xl := r6bbbaabbbbabaa.xl.mid r6bbbaabbbbabaa.xr}
noncomputable def r6bbbaabbbbabaaba : Panel := {r6bbbaabbbbabaab with yr := r6bbbaabbbbabaab.yl.mid r6bbbaabbbbabaab.yr}
noncomputable def r6bbbaabbbbabaabaa : Panel := {r6bbbaabbbbabaaba with xr := r6bbbaabbbbabaaba.xl.mid r6bbbaabbbbabaaba.xr}
noncomputable def hg6bbbaabbbbabaabaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbabaabaa : SqPack.T5.Cell19.CutGe.Seb48ca02c4d3094d.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabaa = true := by rw [panel_eq (a := r6bbbaabbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Seb48ca02c4d3094d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb48ca02c4d3094d.valid
theorem cents6bbbaabbbbabaabaa : SqPack.T5.Cell19.CutGe.Seb48ca02c4d3094d.fees.pass 34 25 (select hg6bbbaabbbbabaabaa hw) (select vg6bbbaabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabaa hg6bbbaabbbbabaabaa vg6bbbaabbbbabaabaa cents6bbbaabbbbabaabaa
noncomputable def r6bbbaabbbbabaabab : Panel := {r6bbbaabbbbabaaba with xl := r6bbbaabbbbabaaba.xl.mid r6bbbaabbbbabaaba.xr}
noncomputable def hg6bbbaabbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbabaabab : SqPack.T5.Cell19.CutGe.S7714228c4265886c.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabab = true := by rw [panel_eq (a := r6bbbaabbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S7714228c4265886c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7714228c4265886c.valid
theorem cents6bbbaabbbbabaabab : SqPack.T5.Cell19.CutGe.S7714228c4265886c.fees.pass 34 25 (select hg6bbbaabbbbabaabab hw) (select vg6bbbaabbbbabaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabab hg6bbbaabbbbabaabab vg6bbbaabbbbabaabab cents6bbbaabbbbabaabab
theorem g6bbbaabbbbabaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbabaaba := cutX (region := r6bbbaabbbbabaaba) g6bbbaabbbbabaabaa g6bbbaabbbbabaabab
noncomputable def r6bbbaabbbbabaabb : Panel := {r6bbbaabbbbabaab with yl := r6bbbaabbbbabaab.yl.mid r6bbbaabbbbabaab.yr}
noncomputable def r6bbbaabbbbabaabba : Panel := {r6bbbaabbbbabaabb with xr := r6bbbaabbbbabaabb.xl.mid r6bbbaabbbbabaabb.xr}
noncomputable def hg6bbbaabbbbabaabba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbabaabba : SqPack.T5.Cell19.CutGe.S9c49223ea1a28896.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabba = true := by rw [panel_eq (a := r6bbbaabbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S9c49223ea1a28896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c49223ea1a28896.valid
theorem cents6bbbaabbbbabaabba : SqPack.T5.Cell19.CutGe.S9c49223ea1a28896.fees.pass 34 25 (select hg6bbbaabbbbabaabba hw) (select vg6bbbaabbbbabaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabba hg6bbbaabbbbabaabba vg6bbbaabbbbabaabba cents6bbbaabbbbabaabba
noncomputable def r6bbbaabbbbabaabbb : Panel := {r6bbbaabbbbabaabb with xl := r6bbbaabbbbabaabb.xl.mid r6bbbaabbbbabaabb.xr}
noncomputable def hg6bbbaabbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbabaabbb : SqPack.T5.Cell19.CutGe.Seb34b358dcb72a4d.fees.valid (1/512) (3/1024) r6bbbaabbbbabaabbb = true := by rw [panel_eq (a := r6bbbaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Seb34b358dcb72a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb34b358dcb72a4d.valid
theorem cents6bbbaabbbbabaabbb : SqPack.T5.Cell19.CutGe.Seb34b358dcb72a4d.fees.pass 34 25 (select hg6bbbaabbbbabaabbb hw) (select vg6bbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbabaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaabbb hg6bbbaabbbbabaabbb vg6bbbaabbbbabaabbb cents6bbbaabbbbabaabbb
theorem g6bbbaabbbbabaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbabaabb := cutX (region := r6bbbaabbbbabaabb) g6bbbaabbbbabaabba g6bbbaabbbbabaabbb
theorem g6bbbaabbbbabaab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbabaab := cutY (region := r6bbbaabbbbabaab) g6bbbaabbbbabaaba g6bbbaabbbbabaabb
theorem g6bbbaabbbbabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbabaa := cutX (region := r6bbbaabbbbabaa) g6bbbaabbbbabaaa g6bbbaabbbbabaab
noncomputable def r6bbbaabbbbabab : Panel := {r6bbbaabbbbaba with yl := r6bbbaabbbbaba.yl.mid r6bbbaabbbbaba.yr}
noncomputable def r6bbbaabbbbababa : Panel := {r6bbbaabbbbabab with xr := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def hg6bbbaabbbbababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbababa : SqPack.T5.Cell19.CutGe.S5216c8b4325f0dbd.fees.valid (1/512) (3/1024) r6bbbaabbbbababa = true := by rw [panel_eq (a := r6bbbaabbbbababa) (b := SqPack.T5.Cell19.CutGe.S5216c8b4325f0dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5216c8b4325f0dbd.valid
theorem cents6bbbaabbbbababa : SqPack.T5.Cell19.CutGe.S5216c8b4325f0dbd.fees.pass 34 25 (select hg6bbbaabbbbababa hw) (select vg6bbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbababa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababa hg6bbbaabbbbababa vg6bbbaabbbbababa cents6bbbaabbbbababa
noncomputable def r6bbbaabbbbababb : Panel := {r6bbbaabbbbabab with xl := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def r6bbbaabbbbababba : Panel := {r6bbbaabbbbababb with yr := r6bbbaabbbbababb.yl.mid r6bbbaabbbbababb.yr}
noncomputable def r6bbbaabbbbababbaa : Panel := {r6bbbaabbbbababba with xr := r6bbbaabbbbababba.xl.mid r6bbbaabbbbababba.xr}
noncomputable def hg6bbbaabbbbababbaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbababbaa : SqPack.T5.Cell19.CutGe.S0e7c1f9405061ef1.fees.valid (1/512) (3/1024) r6bbbaabbbbababbaa = true := by rw [panel_eq (a := r6bbbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S0e7c1f9405061ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e7c1f9405061ef1.valid
theorem cents6bbbaabbbbababbaa : SqPack.T5.Cell19.CutGe.S0e7c1f9405061ef1.fees.pass 34 25 (select hg6bbbaabbbbababbaa hw) (select vg6bbbaabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbababbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbaa hg6bbbaabbbbababbaa vg6bbbaabbbbababbaa cents6bbbaabbbbababbaa
noncomputable def r6bbbaabbbbababbab : Panel := {r6bbbaabbbbababba with xl := r6bbbaabbbbababba.xl.mid r6bbbaabbbbababba.xr}
noncomputable def hg6bbbaabbbbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbababbab : SqPack.T5.Cell19.CutGe.S87f06bb2d67140ea.fees.valid (1/512) (3/1024) r6bbbaabbbbababbab = true := by rw [panel_eq (a := r6bbbaabbbbababbab) (b := SqPack.T5.Cell19.CutGe.S87f06bb2d67140ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87f06bb2d67140ea.valid
theorem cents6bbbaabbbbababbab : SqPack.T5.Cell19.CutGe.S87f06bb2d67140ea.fees.pass 34 25 (select hg6bbbaabbbbababbab hw) (select vg6bbbaabbbbababbab vw) = true := by decide +kernel
theorem g6bbbaabbbbababbab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbab hg6bbbaabbbbababbab vg6bbbaabbbbababbab cents6bbbaabbbbababbab
theorem g6bbbaabbbbababba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbababba := cutX (region := r6bbbaabbbbababba) g6bbbaabbbbababbaa g6bbbaabbbbababbab
noncomputable def r6bbbaabbbbababbb : Panel := {r6bbbaabbbbababb with yl := r6bbbaabbbbababb.yl.mid r6bbbaabbbbababb.yr}
noncomputable def r6bbbaabbbbababbba : Panel := {r6bbbaabbbbababbb with xr := r6bbbaabbbbababbb.xl.mid r6bbbaabbbbababbb.xr}
noncomputable def hg6bbbaabbbbababbba : List (List ℕ) := [[3,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbbbababbba : SqPack.T5.Cell19.CutGe.S2d691c5c5f54af2a.fees.valid (1/512) (3/1024) r6bbbaabbbbababbba = true := by rw [panel_eq (a := r6bbbaabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S2d691c5c5f54af2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d691c5c5f54af2a.valid
theorem cents6bbbaabbbbababbba : SqPack.T5.Cell19.CutGe.S2d691c5c5f54af2a.fees.pass 34 25 (select hg6bbbaabbbbababbba hw) (select vg6bbbaabbbbababbba vw) = true := by decide +kernel
theorem g6bbbaabbbbababbba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbba hg6bbbaabbbbababbba vg6bbbaabbbbababbba cents6bbbaabbbbababbba
noncomputable def r6bbbaabbbbababbbb : Panel := {r6bbbaabbbbababbb with xl := r6bbbaabbbbababbb.xl.mid r6bbbaabbbbababbb.xr}
noncomputable def hg6bbbaabbbbababbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbababbbb : SqPack.T5.Cell19.CutGe.See3f070298ddb312.fees.valid (1/512) (3/1024) r6bbbaabbbbababbbb = true := by rw [panel_eq (a := r6bbbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.See3f070298ddb312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See3f070298ddb312.valid
theorem cents6bbbaabbbbababbbb : SqPack.T5.Cell19.CutGe.See3f070298ddb312.fees.pass 34 25 (select hg6bbbaabbbbababbbb hw) (select vg6bbbaabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbababbbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababbbb hg6bbbaabbbbababbbb vg6bbbaabbbbababbbb cents6bbbaabbbbababbbb
theorem g6bbbaabbbbababbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbababbb := cutX (region := r6bbbaabbbbababbb) g6bbbaabbbbababbba g6bbbaabbbbababbbb
theorem g6bbbaabbbbababb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbababb := cutY (region := r6bbbaabbbbababb) g6bbbaabbbbababba g6bbbaabbbbababbb
theorem g6bbbaabbbbabab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbabab := cutX (region := r6bbbaabbbbabab) g6bbbaabbbbababa g6bbbaabbbbababb
theorem g6bbbaabbbbaba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbaba := cutY (region := r6bbbaabbbbaba) g6bbbaabbbbabaa g6bbbaabbbbabab
noncomputable def r6bbbaabbbbabb : Panel := {r6bbbaabbbbab with xl := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def hg6bbbaabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabb : SqPack.T5.Cell19.CutGe.S5661ca5045e2f9b8.fees.valid (1/512) (3/1024) r6bbbaabbbbabb = true := by rw [panel_eq (a := r6bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S5661ca5045e2f9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5661ca5045e2f9b8.valid
theorem cents6bbbaabbbbabb : SqPack.T5.Cell19.CutGe.S5661ca5045e2f9b8.fees.pass 34 25 (select hg6bbbaabbbbabb hw) (select vg6bbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbabb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabb hg6bbbaabbbbabb vg6bbbaabbbbabb cents6bbbaabbbbabb
theorem g6bbbaabbbbab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbab := cutX (region := r6bbbaabbbbab) g6bbbaabbbbaba g6bbbaabbbbabb
theorem g6bbbaabbbba : At table 34 25 (1/512) (3/1024) r6bbbaabbbba := cutY (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with xl := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with yr := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with xr := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaaa : Panel := {r6bbbaabbbbbaa with yr := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def r6bbbaabbbbbaaaa : Panel := {r6bbbaabbbbbaaa with xr := r6bbbaabbbbbaaa.xl.mid r6bbbaabbbbbaaa.xr}
noncomputable def r6bbbaabbbbbaaaaa : Panel := {r6bbbaabbbbbaaaa with yr := r6bbbaabbbbbaaaa.yl.mid r6bbbaabbbbbaaaa.yr}
noncomputable def hg6bbbaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Se8a94ec3041272b4.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaaaa = true := by rw [panel_eq (a := r6bbbaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se8a94ec3041272b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8a94ec3041272b4.valid
theorem cents6bbbaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Se8a94ec3041272b4.fees.pass 34 25 (select hg6bbbaabbbbbaaaaa hw) (select vg6bbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaaaa hg6bbbaabbbbbaaaaa vg6bbbaabbbbbaaaaa cents6bbbaabbbbbaaaaa
noncomputable def r6bbbaabbbbbaaaab : Panel := {r6bbbaabbbbbaaaa with yl := r6bbbaabbbbbaaaa.yl.mid r6bbbaabbbbbaaaa.yr}
noncomputable def r6bbbaabbbbbaaaaba : Panel := {r6bbbaabbbbbaaaab with xr := r6bbbaabbbbbaaaab.xl.mid r6bbbaabbbbbaaaab.xr}
noncomputable def r6bbbaabbbbbaaaabaa : Panel := {r6bbbaabbbbbaaaaba with yr := r6bbbaabbbbbaaaaba.yl.mid r6bbbaabbbbbaaaaba.yr}
noncomputable def hg6bbbaabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S0ae0707b58e2a565.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaaabaa = true := by rw [panel_eq (a := r6bbbaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0ae0707b58e2a565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ae0707b58e2a565.valid
theorem cents6bbbaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S0ae0707b58e2a565.fees.pass 34 25 (select hg6bbbaabbbbbaaaabaa hw) (select vg6bbbaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaaabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaaabaa hg6bbbaabbbbbaaaabaa vg6bbbaabbbbbaaaabaa cents6bbbaabbbbbaaaabaa
noncomputable def r6bbbaabbbbbaaaabab : Panel := {r6bbbaabbbbbaaaaba with yl := r6bbbaabbbbbaaaaba.yl.mid r6bbbaabbbbbaaaaba.yr}
noncomputable def hg6bbbaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S0ef1521dc0478f87.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaaabab = true := by rw [panel_eq (a := r6bbbaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S0ef1521dc0478f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ef1521dc0478f87.valid
theorem cents6bbbaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S0ef1521dc0478f87.fees.pass 34 25 (select hg6bbbaabbbbbaaaabab hw) (select vg6bbbaabbbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaaabab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaaabab hg6bbbaabbbbbaaaabab vg6bbbaabbbbbaaaabab cents6bbbaabbbbbaaaabab
theorem g6bbbaabbbbbaaaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaaaba := cutY (region := r6bbbaabbbbbaaaaba) g6bbbaabbbbbaaaabaa g6bbbaabbbbbaaaabab
noncomputable def r6bbbaabbbbbaaaabb : Panel := {r6bbbaabbbbbaaaab with xl := r6bbbaabbbbbaaaab.xl.mid r6bbbaabbbbbaaaab.xr}
noncomputable def r6bbbaabbbbbaaaabba : Panel := {r6bbbaabbbbbaaaabb with yr := r6bbbaabbbbbaaaabb.yl.mid r6bbbaabbbbbaaaabb.yr}
noncomputable def hg6bbbaabbbbbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sb0d0eca6bff0739a.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaaabba = true := by rw [panel_eq (a := r6bbbaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb0d0eca6bff0739a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0d0eca6bff0739a.valid
theorem cents6bbbaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sb0d0eca6bff0739a.fees.pass 34 25 (select hg6bbbaabbbbbaaaabba hw) (select vg6bbbaabbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaaabba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaaabba hg6bbbaabbbbbaaaabba vg6bbbaabbbbbaaaabba cents6bbbaabbbbbaaaabba
noncomputable def r6bbbaabbbbbaaaabbb : Panel := {r6bbbaabbbbbaaaabb with yl := r6bbbaabbbbbaaaabb.yl.mid r6bbbaabbbbbaaaabb.yr}
noncomputable def hg6bbbaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S0eb9597180d8fd0a.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S0eb9597180d8fd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0eb9597180d8fd0a.valid
theorem cents6bbbaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S0eb9597180d8fd0a.fees.pass 34 25 (select hg6bbbaabbbbbaaaabbb hw) (select vg6bbbaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaaabbb hg6bbbaabbbbbaaaabbb vg6bbbaabbbbbaaaabbb cents6bbbaabbbbbaaaabbb
theorem g6bbbaabbbbbaaaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaaabb := cutY (region := r6bbbaabbbbbaaaabb) g6bbbaabbbbbaaaabba g6bbbaabbbbbaaaabbb
theorem g6bbbaabbbbbaaaab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaaab := cutX (region := r6bbbaabbbbbaaaab) g6bbbaabbbbbaaaaba g6bbbaabbbbbaaaabb
theorem g6bbbaabbbbbaaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaaa := cutY (region := r6bbbaabbbbbaaaa) g6bbbaabbbbbaaaaa g6bbbaabbbbbaaaab
noncomputable def r6bbbaabbbbbaaab : Panel := {r6bbbaabbbbbaaa with xl := r6bbbaabbbbbaaa.xl.mid r6bbbaabbbbbaaa.xr}
noncomputable def r6bbbaabbbbbaaaba : Panel := {r6bbbaabbbbbaaab with yr := r6bbbaabbbbbaaab.yl.mid r6bbbaabbbbbaaab.yr}
noncomputable def hg6bbbaabbbbbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S42df06cd535d5924.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaaba = true := by rw [panel_eq (a := r6bbbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S42df06cd535d5924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42df06cd535d5924.valid
theorem cents6bbbaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S42df06cd535d5924.fees.pass 34 25 (select hg6bbbaabbbbbaaaba hw) (select vg6bbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaaba hg6bbbaabbbbbaaaba vg6bbbaabbbbbaaaba cents6bbbaabbbbbaaaba
noncomputable def r6bbbaabbbbbaaabb : Panel := {r6bbbaabbbbbaaab with yl := r6bbbaabbbbbaaab.yl.mid r6bbbaabbbbbaaab.yr}
noncomputable def r6bbbaabbbbbaaabba : Panel := {r6bbbaabbbbbaaabb with xr := r6bbbaabbbbbaaabb.xl.mid r6bbbaabbbbbaaabb.xr}
noncomputable def r6bbbaabbbbbaaabbaa : Panel := {r6bbbaabbbbbaaabba with yr := r6bbbaabbbbbaaabba.yl.mid r6bbbaabbbbbaaabba.yr}
noncomputable def hg6bbbaabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S617c381e3dcd90cf.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaabbaa = true := by rw [panel_eq (a := r6bbbaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S617c381e3dcd90cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S617c381e3dcd90cf.valid
theorem cents6bbbaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S617c381e3dcd90cf.fees.pass 34 25 (select hg6bbbaabbbbbaaabbaa hw) (select vg6bbbaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaabbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaabbaa hg6bbbaabbbbbaaabbaa vg6bbbaabbbbbaaabbaa cents6bbbaabbbbbaaabbaa
noncomputable def r6bbbaabbbbbaaabbab : Panel := {r6bbbaabbbbbaaabba with yl := r6bbbaabbbbbaaabba.yl.mid r6bbbaabbbbbaaabba.yr}
noncomputable def hg6bbbaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S0ae17044aa0af195.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaabbab = true := by rw [panel_eq (a := r6bbbaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S0ae17044aa0af195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ae17044aa0af195.valid
theorem cents6bbbaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S0ae17044aa0af195.fees.pass 34 25 (select hg6bbbaabbbbbaaabbab hw) (select vg6bbbaabbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaabbab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaabbab hg6bbbaabbbbbaaabbab vg6bbbaabbbbbaaabbab cents6bbbaabbbbbaaabbab
theorem g6bbbaabbbbbaaabba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaabba := cutY (region := r6bbbaabbbbbaaabba) g6bbbaabbbbbaaabbaa g6bbbaabbbbbaaabbab
noncomputable def r6bbbaabbbbbaaabbb : Panel := {r6bbbaabbbbbaaabb with xl := r6bbbaabbbbbaaabb.xl.mid r6bbbaabbbbbaaabb.xr}
noncomputable def r6bbbaabbbbbaaabbba : Panel := {r6bbbaabbbbbaaabbb with yr := r6bbbaabbbbbaaabbb.yl.mid r6bbbaabbbbbaaabbb.yr}
noncomputable def hg6bbbaabbbbbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S3394cf8389277d7e.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaabbba = true := by rw [panel_eq (a := r6bbbaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S3394cf8389277d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3394cf8389277d7e.valid
theorem cents6bbbaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S3394cf8389277d7e.fees.pass 34 25 (select hg6bbbaabbbbbaaabbba hw) (select vg6bbbaabbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaabbba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaabbba hg6bbbaabbbbbaaabbba vg6bbbaabbbbbaaabbba cents6bbbaabbbbbaaabbba
noncomputable def r6bbbaabbbbbaaabbbb : Panel := {r6bbbaabbbbbaaabbb with yl := r6bbbaabbbbbaaabbb.yl.mid r6bbbaabbbbbaaabbb.yr}
noncomputable def hg6bbbaabbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.See949bcef389a6d5.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaabbbb = true := by rw [panel_eq (a := r6bbbaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.See949bcef389a6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See949bcef389a6d5.valid
theorem cents6bbbaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.See949bcef389a6d5.fees.pass 34 25 (select hg6bbbaabbbbbaaabbbb hw) (select vg6bbbaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaabbbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaabbbb hg6bbbaabbbbbaaabbbb vg6bbbaabbbbbaaabbbb cents6bbbaabbbbbaaabbbb
theorem g6bbbaabbbbbaaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaabbb := cutY (region := r6bbbaabbbbbaaabbb) g6bbbaabbbbbaaabbba g6bbbaabbbbbaaabbbb
theorem g6bbbaabbbbbaaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaabb := cutX (region := r6bbbaabbbbbaaabb) g6bbbaabbbbbaaabba g6bbbaabbbbbaaabbb
theorem g6bbbaabbbbbaaab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaab := cutY (region := r6bbbaabbbbbaaab) g6bbbaabbbbbaaaba g6bbbaabbbbbaaabb
theorem g6bbbaabbbbbaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaaa := cutX (region := r6bbbaabbbbbaaa) g6bbbaabbbbbaaaa g6bbbaabbbbbaaab
noncomputable def r6bbbaabbbbbaab : Panel := {r6bbbaabbbbbaa with yl := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S80fd1dc159e2e3e1.fees.valid (1/512) (3/1024) r6bbbaabbbbbaab = true := by rw [panel_eq (a := r6bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S80fd1dc159e2e3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80fd1dc159e2e3e1.valid
theorem cents6bbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S80fd1dc159e2e3e1.fees.pass 34 25 (select hg6bbbaabbbbbaab hw) (select vg6bbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbaab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaab hg6bbbaabbbbbaab vg6bbbaabbbbbaab cents6bbbaabbbbbaab
theorem g6bbbaabbbbbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaa := cutY (region := r6bbbaabbbbbaa) g6bbbaabbbbbaaa g6bbbaabbbbbaab
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with xl := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaba : Panel := {r6bbbaabbbbbab with yr := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def r6bbbaabbbbbabaa : Panel := {r6bbbaabbbbbaba with xr := r6bbbaabbbbbaba.xl.mid r6bbbaabbbbbaba.xr}
noncomputable def r6bbbaabbbbbabaaa : Panel := {r6bbbaabbbbbabaa with yr := r6bbbaabbbbbabaa.yl.mid r6bbbaabbbbbabaa.yr}
noncomputable def hg6bbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabaaa : SqPack.T5.Cell19.CutGe.S41ab52cce5af8019.fees.valid (1/512) (3/1024) r6bbbaabbbbbabaaa = true := by rw [panel_eq (a := r6bbbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S41ab52cce5af8019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41ab52cce5af8019.valid
theorem cents6bbbaabbbbbabaaa : SqPack.T5.Cell19.CutGe.S41ab52cce5af8019.fees.pass 34 25 (select hg6bbbaabbbbbabaaa hw) (select vg6bbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaaa hg6bbbaabbbbbabaaa vg6bbbaabbbbbabaaa cents6bbbaabbbbbabaaa
noncomputable def r6bbbaabbbbbabaab : Panel := {r6bbbaabbbbbabaa with yl := r6bbbaabbbbbabaa.yl.mid r6bbbaabbbbbabaa.yr}
noncomputable def r6bbbaabbbbbabaaba : Panel := {r6bbbaabbbbbabaab with xr := r6bbbaabbbbbabaab.xl.mid r6bbbaabbbbbabaab.xr}
noncomputable def r6bbbaabbbbbabaabaa : Panel := {r6bbbaabbbbbabaaba with yr := r6bbbaabbbbbabaaba.yl.mid r6bbbaabbbbbabaaba.yr}
noncomputable def hg6bbbaabbbbbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S264902b558dd0a00.fees.valid (1/512) (3/1024) r6bbbaabbbbbabaabaa = true := by rw [panel_eq (a := r6bbbaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S264902b558dd0a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S264902b558dd0a00.valid
theorem cents6bbbaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S264902b558dd0a00.fees.pass 34 25 (select hg6bbbaabbbbbabaabaa hw) (select vg6bbbaabbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaabaa hg6bbbaabbbbbabaabaa vg6bbbaabbbbbabaabaa cents6bbbaabbbbbabaabaa
noncomputable def r6bbbaabbbbbabaabab : Panel := {r6bbbaabbbbbabaaba with yl := r6bbbaabbbbbabaaba.yl.mid r6bbbaabbbbbabaaba.yr}
noncomputable def hg6bbbaabbbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S0846b1794b9338c3.fees.valid (1/512) (3/1024) r6bbbaabbbbbabaabab = true := by rw [panel_eq (a := r6bbbaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S0846b1794b9338c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0846b1794b9338c3.valid
theorem cents6bbbaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S0846b1794b9338c3.fees.pass 34 25 (select hg6bbbaabbbbbabaabab hw) (select vg6bbbaabbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaabab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaabab hg6bbbaabbbbbabaabab vg6bbbaabbbbbabaabab cents6bbbaabbbbbabaabab
theorem g6bbbaabbbbbabaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbabaaba := cutY (region := r6bbbaabbbbbabaaba) g6bbbaabbbbbabaabaa g6bbbaabbbbbabaabab
noncomputable def r6bbbaabbbbbabaabb : Panel := {r6bbbaabbbbbabaab with xl := r6bbbaabbbbbabaab.xl.mid r6bbbaabbbbbabaab.xr}
noncomputable def r6bbbaabbbbbabaabba : Panel := {r6bbbaabbbbbabaabb with yr := r6bbbaabbbbbabaabb.yl.mid r6bbbaabbbbbabaabb.yr}
noncomputable def hg6bbbaabbbbbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabaabba : SqPack.T5.Cell19.CutGe.S211ad91513bf06a3.fees.valid (1/512) (3/1024) r6bbbaabbbbbabaabba = true := by rw [panel_eq (a := r6bbbaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S211ad91513bf06a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S211ad91513bf06a3.valid
theorem cents6bbbaabbbbbabaabba : SqPack.T5.Cell19.CutGe.S211ad91513bf06a3.fees.pass 34 25 (select hg6bbbaabbbbbabaabba hw) (select vg6bbbaabbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaabba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaabba hg6bbbaabbbbbabaabba vg6bbbaabbbbbabaabba cents6bbbaabbbbbabaabba
noncomputable def r6bbbaabbbbbabaabbb : Panel := {r6bbbaabbbbbabaabb with yl := r6bbbaabbbbbabaabb.yl.mid r6bbbaabbbbbabaabb.yr}
noncomputable def hg6bbbaabbbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S144ce1f55f0b81fc.fees.valid (1/512) (3/1024) r6bbbaabbbbbabaabbb = true := by rw [panel_eq (a := r6bbbaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S144ce1f55f0b81fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S144ce1f55f0b81fc.valid
theorem cents6bbbaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S144ce1f55f0b81fc.fees.pass 34 25 (select hg6bbbaabbbbbabaabbb hw) (select vg6bbbaabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaabbb hg6bbbaabbbbbabaabbb vg6bbbaabbbbbabaabbb cents6bbbaabbbbbabaabbb
theorem g6bbbaabbbbbabaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbabaabb := cutY (region := r6bbbaabbbbbabaabb) g6bbbaabbbbbabaabba g6bbbaabbbbbabaabbb
theorem g6bbbaabbbbbabaab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbabaab := cutX (region := r6bbbaabbbbbabaab) g6bbbaabbbbbabaaba g6bbbaabbbbbabaabb
theorem g6bbbaabbbbbabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbabaa := cutY (region := r6bbbaabbbbbabaa) g6bbbaabbbbbabaaa g6bbbaabbbbbabaab
noncomputable def r6bbbaabbbbbabab : Panel := {r6bbbaabbbbbaba with xl := r6bbbaabbbbbaba.xl.mid r6bbbaabbbbbaba.xr}
noncomputable def r6bbbaabbbbbababa : Panel := {r6bbbaabbbbbabab with yr := r6bbbaabbbbbabab.yl.mid r6bbbaabbbbbabab.yr}
noncomputable def hg6bbbaabbbbbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababa : SqPack.T5.Cell19.CutGe.Scfa4363aed72bc7f.fees.valid (1/512) (3/1024) r6bbbaabbbbbababa = true := by rw [panel_eq (a := r6bbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.Scfa4363aed72bc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfa4363aed72bc7f.valid
theorem cents6bbbaabbbbbababa : SqPack.T5.Cell19.CutGe.Scfa4363aed72bc7f.fees.pass 34 25 (select hg6bbbaabbbbbababa hw) (select vg6bbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababa hg6bbbaabbbbbababa vg6bbbaabbbbbababa cents6bbbaabbbbbababa
noncomputable def r6bbbaabbbbbababb : Panel := {r6bbbaabbbbbabab with yl := r6bbbaabbbbbabab.yl.mid r6bbbaabbbbbabab.yr}
noncomputable def r6bbbaabbbbbababba : Panel := {r6bbbaabbbbbababb with xr := r6bbbaabbbbbababb.xl.mid r6bbbaabbbbbababb.xr}
noncomputable def r6bbbaabbbbbababbaa : Panel := {r6bbbaabbbbbababba with yr := r6bbbaabbbbbababba.yl.mid r6bbbaabbbbbababba.yr}
noncomputable def hg6bbbaabbbbbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbaa : SqPack.T5.Cell19.CutGe.Sad43875025eb09fd.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbaa = true := by rw [panel_eq (a := r6bbbaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sad43875025eb09fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad43875025eb09fd.valid
theorem cents6bbbaabbbbbababbaa : SqPack.T5.Cell19.CutGe.Sad43875025eb09fd.fees.pass 34 25 (select hg6bbbaabbbbbababbaa hw) (select vg6bbbaabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbaa hg6bbbaabbbbbababbaa vg6bbbaabbbbbababbaa cents6bbbaabbbbbababbaa
noncomputable def r6bbbaabbbbbababbab : Panel := {r6bbbaabbbbbababba with yl := r6bbbaabbbbbababba.yl.mid r6bbbaabbbbbababba.yr}
noncomputable def hg6bbbaabbbbbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbab : SqPack.T5.Cell19.CutGe.S9f36a72e236ef8f7.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbab = true := by rw [panel_eq (a := r6bbbaabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S9f36a72e236ef8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f36a72e236ef8f7.valid
theorem cents6bbbaabbbbbababbab : SqPack.T5.Cell19.CutGe.S9f36a72e236ef8f7.fees.pass 34 25 (select hg6bbbaabbbbbababbab hw) (select vg6bbbaabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbab hg6bbbaabbbbbababbab vg6bbbaabbbbbababbab cents6bbbaabbbbbababbab
theorem g6bbbaabbbbbababba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbababba := cutY (region := r6bbbaabbbbbababba) g6bbbaabbbbbababbaa g6bbbaabbbbbababbab
noncomputable def r6bbbaabbbbbababbb : Panel := {r6bbbaabbbbbababb with xl := r6bbbaabbbbbababb.xl.mid r6bbbaabbbbbababb.xr}
noncomputable def r6bbbaabbbbbababbba : Panel := {r6bbbaabbbbbababbb with yr := r6bbbaabbbbbababbb.yl.mid r6bbbaabbbbbababbb.yr}
noncomputable def hg6bbbaabbbbbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbba : SqPack.T5.Cell19.CutGe.S01b104b1c241d111.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbba = true := by rw [panel_eq (a := r6bbbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S01b104b1c241d111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01b104b1c241d111.valid
theorem cents6bbbaabbbbbababbba : SqPack.T5.Cell19.CutGe.S01b104b1c241d111.fees.pass 34 25 (select hg6bbbaabbbbbababbba hw) (select vg6bbbaabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbba hg6bbbaabbbbbababbba vg6bbbaabbbbbababbba cents6bbbaabbbbbababbba
noncomputable def r6bbbaabbbbbababbbb : Panel := {r6bbbaabbbbbababbb with yl := r6bbbaabbbbbababbb.yl.mid r6bbbaabbbbbababbb.yr}
noncomputable def hg6bbbaabbbbbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbbb : SqPack.T5.Cell19.CutGe.Sccb2bb7e5ae33317.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbbb = true := by rw [panel_eq (a := r6bbbaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sccb2bb7e5ae33317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccb2bb7e5ae33317.valid
theorem cents6bbbaabbbbbababbbb : SqPack.T5.Cell19.CutGe.Sccb2bb7e5ae33317.fees.pass 34 25 (select hg6bbbaabbbbbababbbb hw) (select vg6bbbaabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbbb hg6bbbaabbbbbababbbb vg6bbbaabbbbbababbbb cents6bbbaabbbbbababbbb
theorem g6bbbaabbbbbababbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbababbb := cutY (region := r6bbbaabbbbbababbb) g6bbbaabbbbbababbba g6bbbaabbbbbababbbb
theorem g6bbbaabbbbbababb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbababb := cutX (region := r6bbbaabbbbbababb) g6bbbaabbbbbababba g6bbbaabbbbbababbb
theorem g6bbbaabbbbbabab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbabab := cutY (region := r6bbbaabbbbbabab) g6bbbaabbbbbababa g6bbbaabbbbbababb
theorem g6bbbaabbbbbaba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbaba := cutX (region := r6bbbaabbbbbaba) g6bbbaabbbbbabaa g6bbbaabbbbbabab
noncomputable def r6bbbaabbbbbabb : Panel := {r6bbbaabbbbbab with yl := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def hg6bbbaabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S6c7026090c1d2161.fees.valid (1/512) (3/1024) r6bbbaabbbbbabb = true := by rw [panel_eq (a := r6bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S6c7026090c1d2161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c7026090c1d2161.valid
theorem cents6bbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S6c7026090c1d2161.fees.pass 34 25 (select hg6bbbaabbbbbabb hw) (select vg6bbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabb hg6bbbaabbbbbabb vg6bbbaabbbbbabb cents6bbbaabbbbbabb
theorem g6bbbaabbbbbab : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbab := cutY (region := r6bbbaabbbbbab) g6bbbaabbbbbaba g6bbbaabbbbbabb
theorem g6bbbaabbbbba : At table 34 25 (1/512) (3/1024) r6bbbaabbbbba := cutX (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with yl := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def hg6bbbaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbb : SqPack.T5.Cell19.CutGe.S0dbed33c6d352b96.fees.valid (1/512) (3/1024) r6bbbaabbbbbb = true := by rw [panel_eq (a := r6bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0dbed33c6d352b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dbed33c6d352b96.valid
theorem cents6bbbaabbbbbb : SqPack.T5.Cell19.CutGe.S0dbed33c6d352b96.fees.pass 34 25 (select hg6bbbaabbbbbb hw) (select vg6bbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbb hg6bbbaabbbbbb vg6bbbaabbbbbb cents6bbbaabbbbbb
theorem g6bbbaabbbbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbbb := cutY (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 34 25 (1/512) (3/1024) r6bbbaabbbb := cutX (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
#print axioms g6bbbaabbbb
end SqPack.T5.Cell19.Cut34N25B0
