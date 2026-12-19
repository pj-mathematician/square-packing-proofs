import SqPack.T5.Cell19.Cut36N94B0Window
import SqPack.T5.Cell19.CutGf467
import SqPack.T5.Cell19.CutGf468
import SqPack.T5.Cell19.CutGf469
import SqPack.T5.Cell19.CutGf57
import SqPack.T5.Cell19.CutGf58
import SqPack.T5.Cell19.CutGf59
import SqPack.T5.Cell19.CutGf654
import SqPack.T5.Cell19.CutGf655
import SqPack.T5.Cell19.CutGf656
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N94B0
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.fees.pass 36 94 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 36 94 0 (1/4096) r5aaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.fees.pass 36 94 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 36 94 0 (1/4096) r5aab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 36 94 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,2,4,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGf.S7d48189fd8b02634.fees.valid 0 (1/4096) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGf.S7d48189fd8b02634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d48189fd8b02634.valid
theorem cents5aba : SqPack.T5.Cell19.CutGf.S7d48189fd8b02634.fees.pass 36 94 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 36 94 0 (1/4096) r5aba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[]]
theorem geom5abbaaa : SqPack.T5.Cell19.CutGf.Sbce2eee1506982da.fees.valid 0 (1/4096) r5abbaaa = true := by rw [panel_eq (a := r5abbaaa) (b := SqPack.T5.Cell19.CutGf.Sbce2eee1506982da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbce2eee1506982da.valid
theorem cents5abbaaa : SqPack.T5.Cell19.CutGf.Sbce2eee1506982da.fees.pass 36 94 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 36 94 0 (1/4096) r5abbaaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg5abbaaba : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5abbaaba : SqPack.T5.Cell19.CutGf.S33badd1c1564f9e9.fees.valid 0 (1/4096) r5abbaaba = true := by rw [panel_eq (a := r5abbaaba) (b := SqPack.T5.Cell19.CutGf.S33badd1c1564f9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33badd1c1564f9e9.valid
theorem cents5abbaaba : SqPack.T5.Cell19.CutGf.S33badd1c1564f9e9.fees.pass 36 94 (select hg5abbaaba hw) (select vg5abbaaba vw) = true := by decide +kernel
theorem g5abbaaba : At table 36 94 0 (1/4096) r5abbaaba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaba hg5abbaaba vg5abbaaba cents5abbaaba
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg5abbaabb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[]]
theorem geom5abbaabb : SqPack.T5.Cell19.CutGf.S2f0a8c46f32e9703.fees.valid 0 (1/4096) r5abbaabb = true := by rw [panel_eq (a := r5abbaabb) (b := SqPack.T5.Cell19.CutGf.S2f0a8c46f32e9703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f0a8c46f32e9703.valid
theorem cents5abbaabb : SqPack.T5.Cell19.CutGf.S2f0a8c46f32e9703.fees.pass 36 94 (select hg5abbaabb hw) (select vg5abbaabb vw) = true := by decide +kernel
theorem g5abbaabb : At table 36 94 0 (1/4096) r5abbaabb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabb hg5abbaabb vg5abbaabb cents5abbaabb
theorem g5abbaab : At table 36 94 0 (1/4096) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 36 94 0 (1/4096) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def hg5abbab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,1],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[8,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[],[]]
theorem geom5abbab : SqPack.T5.Cell19.CutGf.S40c6a8e81d15b428.fees.valid 0 (1/4096) r5abbab = true := by rw [panel_eq (a := r5abbab) (b := SqPack.T5.Cell19.CutGf.S40c6a8e81d15b428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40c6a8e81d15b428.valid
theorem cents5abbab : SqPack.T5.Cell19.CutGf.S40c6a8e81d15b428.fees.pass 36 94 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 36 94 0 (1/4096) r5abbab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 36 94 0 (1/4096) r5abba := cutX (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGf.S9b3aa1fab918a1d4.fees.valid 0 (1/4096) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGf.S9b3aa1fab918a1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b3aa1fab918a1d4.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGf.S9b3aa1fab918a1d4.fees.pass 36 94 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 36 94 0 (1/4096) r5abbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 36 94 0 (1/4096) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 36 94 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 36 94 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 36 94 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGf.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGf.S62c445e955a4642b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGf.S62c445e955a4642b.fees.pass 36 94 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 36 94 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGf.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGf.Sc304318c18892e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Cell19.CutGf.Sc304318c18892e57.fees.pass 36 94 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 36 94 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 36 94 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGf.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGf.S51c86b07da332d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51c86b07da332d87.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGf.S51c86b07da332d87.fees.pass 36 94 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 36 94 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGf.S145fae5e4b0ab059.fees.valid (1/4096) (1/1024) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGf.S145fae5e4b0ab059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S145fae5e4b0ab059.valid
theorem cents5babab : SqPack.T5.Cell19.CutGf.S145fae5e4b0ab059.fees.pass 36 94 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 36 94 (1/4096) (1/1024) r5babab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 36 94 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,5]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[]]
theorem geom5babbaa : SqPack.T5.Cell19.CutGf.Sf50fc821ffbcf2c2.fees.valid (1/4096) (1/1024) r5babbaa = true := by rw [panel_eq (a := r5babbaa) (b := SqPack.T5.Cell19.CutGf.Sf50fc821ffbcf2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf50fc821ffbcf2c2.valid
theorem cents5babbaa : SqPack.T5.Cell19.CutGf.Sf50fc821ffbcf2c2.fees.pass 36 94 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 36 94 (1/4096) (1/1024) r5babbaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with xr := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def hg5babbabaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,1,0,1,0]]
noncomputable def vg5babbabaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[]]
theorem geom5babbabaa : SqPack.T5.Cell19.CutGf.Sd29254b89d6da355.fees.valid (1/4096) (1/1024) r5babbabaa = true := by rw [panel_eq (a := r5babbabaa) (b := SqPack.T5.Cell19.CutGf.Sd29254b89d6da355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd29254b89d6da355.valid
theorem cents5babbabaa : SqPack.T5.Cell19.CutGf.Sd29254b89d6da355.fees.pass 36 94 (select hg5babbabaa hw) (select vg5babbabaa vw) = true := by decide +kernel
theorem g5babbabaa : At table 36 94 (1/4096) (1/1024) r5babbabaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaa hg5babbabaa vg5babbabaa cents5babbabaa
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def hg5babbabab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5babbabab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5babbabab : SqPack.T5.Cell19.CutGf.S011f3fd9c1185813.fees.valid (1/4096) (1/1024) r5babbabab = true := by rw [panel_eq (a := r5babbabab) (b := SqPack.T5.Cell19.CutGf.S011f3fd9c1185813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S011f3fd9c1185813.valid
theorem cents5babbabab : SqPack.T5.Cell19.CutGf.S011f3fd9c1185813.fees.pass 36 94 (select hg5babbabab hw) (select vg5babbabab vw) = true := by decide +kernel
theorem g5babbabab : At table 36 94 (1/4096) (1/1024) r5babbabab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabab hg5babbabab vg5babbabab cents5babbabab
theorem g5babbaba : At table 36 94 (1/4096) (1/1024) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with xl := r5babbab.xl.mid r5babbab.xr}
noncomputable def hg5babbabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,1],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5babbabb : List (List ℕ) := [[],[8,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0],[],[]]
theorem geom5babbabb : SqPack.T5.Cell19.CutGf.S72409c15f3c620f2.fees.valid (1/4096) (1/1024) r5babbabb = true := by rw [panel_eq (a := r5babbabb) (b := SqPack.T5.Cell19.CutGf.S72409c15f3c620f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72409c15f3c620f2.valid
theorem cents5babbabb : SqPack.T5.Cell19.CutGf.S72409c15f3c620f2.fees.pass 36 94 (select hg5babbabb hw) (select vg5babbabb vw) = true := by decide +kernel
theorem g5babbabb : At table 36 94 (1/4096) (1/1024) r5babbabb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabb hg5babbabb vg5babbabb cents5babbabb
theorem g5babbab : At table 36 94 (1/4096) (1/1024) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 36 94 (1/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg5babbba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5babbba : SqPack.T5.Cell19.CutGf.Se9ac41034cdee890.fees.valid (1/4096) (1/1024) r5babbba = true := by rw [panel_eq (a := r5babbba) (b := SqPack.T5.Cell19.CutGf.Se9ac41034cdee890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9ac41034cdee890.valid
theorem cents5babbba : SqPack.T5.Cell19.CutGf.Se9ac41034cdee890.fees.pass 36 94 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 36 94 (1/4096) (1/1024) r5babbba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5babbbba : SqPack.T5.Cell19.CutGf.Sd44f486b267f10eb.fees.valid (1/4096) (1/1024) r5babbbba = true := by rw [panel_eq (a := r5babbbba) (b := SqPack.T5.Cell19.CutGf.Sd44f486b267f10eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd44f486b267f10eb.valid
theorem cents5babbbba : SqPack.T5.Cell19.CutGf.Sd44f486b267f10eb.fees.pass 36 94 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 36 94 (1/4096) (1/1024) r5babbbba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[],[]]
theorem geom5babbbbb : SqPack.T5.Cell19.CutGf.S3a2f6abeff3c5375.fees.valid (1/4096) (1/1024) r5babbbbb = true := by rw [panel_eq (a := r5babbbbb) (b := SqPack.T5.Cell19.CutGf.S3a2f6abeff3c5375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a2f6abeff3c5375.valid
theorem cents5babbbbb : SqPack.T5.Cell19.CutGf.S3a2f6abeff3c5375.fees.pass 36 94 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 36 94 (1/4096) (1/1024) r5babbbbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 36 94 (1/4096) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 36 94 (1/4096) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 36 94 (1/4096) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 36 94 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 36 94 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 36 94 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGf.S44daa2b920562a31.fees.valid (1/1024) (1/128) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGf.S44daa2b920562a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44daa2b920562a31.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGf.S44daa2b920562a31.fees.pass 36 94 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 36 94 (1/1024) (1/128) r5bbaaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def hg5bbaabaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0]]
noncomputable def vg5bbaabaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbaabaa : SqPack.T5.Cell19.CutGf.S3872160b8a2e8342.fees.valid (1/1024) (1/128) r5bbaabaa = true := by rw [panel_eq (a := r5bbaabaa) (b := SqPack.T5.Cell19.CutGf.S3872160b8a2e8342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3872160b8a2e8342.valid
theorem cents5bbaabaa : SqPack.T5.Cell19.CutGf.S3872160b8a2e8342.fees.pass 36 94 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
theorem g5bbaabaa : At table 36 94 (1/1024) (1/128) r5bbaabaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with xr := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def hg5bbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,8,0]]
noncomputable def vg5bbaababa : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbaababa : SqPack.T5.Cell19.CutGf.S4717b7b2d300770f.fees.valid (1/1024) (1/128) r5bbaababa = true := by rw [panel_eq (a := r5bbaababa) (b := SqPack.T5.Cell19.CutGf.S4717b7b2d300770f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4717b7b2d300770f.valid
theorem cents5bbaababa : SqPack.T5.Cell19.CutGf.S4717b7b2d300770f.fees.pass 36 94 (select hg5bbaababa hw) (select vg5bbaababa vw) = true := by decide +kernel
theorem g5bbaababa : At table 36 94 (1/1024) (1/128) r5bbaababa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababa hg5bbaababa vg5bbaababa cents5bbaababa
noncomputable def r5bbaababb : Panel := {r5bbaabab with xl := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def hg5bbaababb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,9,0]]
noncomputable def vg5bbaababb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5bbaababb : SqPack.T5.Cell19.CutGf.Sf44837a2e9a79cb8.fees.valid (1/1024) (1/128) r5bbaababb = true := by rw [panel_eq (a := r5bbaababb) (b := SqPack.T5.Cell19.CutGf.Sf44837a2e9a79cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf44837a2e9a79cb8.valid
theorem cents5bbaababb : SqPack.T5.Cell19.CutGf.Sf44837a2e9a79cb8.fees.pass 36 94 (select hg5bbaababb hw) (select vg5bbaababb vw) = true := by decide +kernel
theorem g5bbaababb : At table 36 94 (1/1024) (1/128) r5bbaababb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababb hg5bbaababb vg5bbaababb cents5bbaababb
theorem g5bbaabab : At table 36 94 (1/1024) (1/128) r5bbaabab := cutX (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 36 94 (1/1024) (1/128) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,9,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5bbaabb : SqPack.T5.Cell19.CutGf.Sca72f9fd1eeaab27.fees.valid (1/1024) (1/128) r5bbaabb = true := by rw [panel_eq (a := r5bbaabb) (b := SqPack.T5.Cell19.CutGf.Sca72f9fd1eeaab27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca72f9fd1eeaab27.valid
theorem cents5bbaabb : SqPack.T5.Cell19.CutGf.Sca72f9fd1eeaab27.fees.pass 36 94 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 36 94 (1/1024) (1/128) r5bbaabb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 36 94 (1/1024) (1/128) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 36 94 (1/1024) (1/128) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGf.Sd6bf5fb848b69e2e.fees.valid (1/1024) (1/128) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGf.Sd6bf5fb848b69e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6bf5fb848b69e2e.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGf.Sd6bf5fb848b69e2e.fees.pass 36 94 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 36 94 (1/1024) (1/128) r5bbab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 36 94 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGf.S108a134ab9cbba67.fees.valid (1/1024) (1/128) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGf.S108a134ab9cbba67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S108a134ab9cbba67.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGf.S108a134ab9cbba67.fees.pass 36 94 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 36 94 (1/1024) (1/128) r5bbbaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGf.Se784136f25dcc6ac.fees.valid (1/1024) (1/128) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGf.Se784136f25dcc6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se784136f25dcc6ac.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGf.Se784136f25dcc6ac.fees.pass 36 94 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 36 94 (1/1024) (1/128) r5bbbab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 36 94 (1/1024) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg5bbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbbbaaa : SqPack.T5.Cell19.CutGf.S748bb44b2ae0d678.fees.valid (1/1024) (1/128) r5bbbbaaa = true := by rw [panel_eq (a := r5bbbbaaa) (b := SqPack.T5.Cell19.CutGf.S748bb44b2ae0d678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S748bb44b2ae0d678.valid
theorem cents5bbbbaaa : SqPack.T5.Cell19.CutGf.S748bb44b2ae0d678.fees.pass 36 94 (select hg5bbbbaaa hw) (select vg5bbbbaaa vw) = true := by decide +kernel
theorem g5bbbbaaa : At table 36 94 (1/1024) (1/128) r5bbbbaaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaa hg5bbbbaaa vg5bbbbaaa cents5bbbbaaa
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbbbaaba : SqPack.T5.Cell19.CutGf.Sf94f2187df63b751.fees.valid (1/1024) (1/128) r5bbbbaaba = true := by rw [panel_eq (a := r5bbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sf94f2187df63b751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf94f2187df63b751.valid
theorem cents5bbbbaaba : SqPack.T5.Cell19.CutGf.Sf94f2187df63b751.fees.pass 36 94 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 36 94 (1/1024) (1/128) r5bbbbaaba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Cell19.CutGf.S8f1c87a368c76bfe.fees.valid (1/1024) (1/128) r5bbbbaabb = true := by rw [panel_eq (a := r5bbbbaabb) (b := SqPack.T5.Cell19.CutGf.S8f1c87a368c76bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f1c87a368c76bfe.valid
theorem cents5bbbbaabb : SqPack.T5.Cell19.CutGf.S8f1c87a368c76bfe.fees.pass 36 94 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 36 94 (1/1024) (1/128) r5bbbbaabb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 36 94 (1/1024) (1/128) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 36 94 (1/1024) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[],[]]
theorem geom5bbbbab : SqPack.T5.Cell19.CutGf.S7fdc20c19a2ea127.fees.valid (1/1024) (1/128) r5bbbbab = true := by rw [panel_eq (a := r5bbbbab) (b := SqPack.T5.Cell19.CutGf.S7fdc20c19a2ea127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fdc20c19a2ea127.valid
theorem cents5bbbbab : SqPack.T5.Cell19.CutGf.S7fdc20c19a2ea127.fees.pass 36 94 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 36 94 (1/1024) (1/128) r5bbbbab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 36 94 (1/1024) (1/128) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutGf.S744e998c9871f761.fees.valid (1/1024) (1/128) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutGf.S744e998c9871f761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S744e998c9871f761.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutGf.S744e998c9871f761.fees.pass 36 94 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 36 94 (1/1024) (1/128) r5bbbbba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def hg5bbbbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5bbbbbba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbbbbba : SqPack.T5.Cell19.CutGf.S4c086716e81891a9.fees.valid (1/1024) (1/128) r5bbbbbba = true := by rw [panel_eq (a := r5bbbbbba) (b := SqPack.T5.Cell19.CutGf.S4c086716e81891a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c086716e81891a9.valid
theorem cents5bbbbbba : SqPack.T5.Cell19.CutGf.S4c086716e81891a9.fees.pass 36 94 (select hg5bbbbbba hw) (select vg5bbbbbba vw) = true := by decide +kernel
theorem g5bbbbbba : At table 36 94 (1/1024) (1/128) r5bbbbbba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbba hg5bbbbbba vg5bbbbbba cents5bbbbbba
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def hg5bbbbbbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,1,0,1,0]]
noncomputable def vg5bbbbbbb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[]]
theorem geom5bbbbbbb : SqPack.T5.Cell19.CutGf.Sdbb75783d331ca43.fees.valid (1/1024) (1/128) r5bbbbbbb = true := by rw [panel_eq (a := r5bbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sdbb75783d331ca43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbb75783d331ca43.valid
theorem cents5bbbbbbb : SqPack.T5.Cell19.CutGf.Sdbb75783d331ca43.fees.pass 36 94 (select hg5bbbbbbb hw) (select vg5bbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbb : At table 36 94 (1/1024) (1/128) r5bbbbbbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbb hg5bbbbbbb vg5bbbbbbb cents5bbbbbbb
theorem g5bbbbbb : At table 36 94 (1/1024) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 36 94 (1/1024) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 36 94 (1/1024) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 36 94 (1/1024) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 36 94 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 36 94 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 36 94 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 36 94 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut36N94B0
