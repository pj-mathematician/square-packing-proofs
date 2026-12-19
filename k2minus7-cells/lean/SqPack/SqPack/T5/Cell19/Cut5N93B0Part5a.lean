import SqPack.T5.Cell19.Cut5N93B0Window
import SqPack.T5.Cell19.CutGb38
import SqPack.T5.Cell19.CutGb39
import SqPack.T5.Cell19.CutGb40
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N93B0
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
noncomputable def r5a : Panel := relative .middle .right (262079/262144) 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[10]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Cell19.CutGb.Sbb4892277c4bd68a.fees.valid 0 (1/4096) r5aaaaaaa = true := by rw [panel_eq (a := r5aaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sbb4892277c4bd68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb4892277c4bd68a.valid
theorem cents5aaaaaaa : SqPack.T5.Cell19.CutGb.Sbb4892277c4bd68a.fees.pass 5 93 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 5 93 0 (1/4096) r5aaaaaaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaaba : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,1,1]]
noncomputable def vg5aaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaaaaba : SqPack.T5.Cell19.CutGb.S02216965de60b6bb.fees.valid 0 (1/4096) r5aaaaaaba = true := by rw [panel_eq (a := r5aaaaaaba) (b := SqPack.T5.Cell19.CutGb.S02216965de60b6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02216965de60b6bb.valid
theorem cents5aaaaaaba : SqPack.T5.Cell19.CutGb.S02216965de60b6bb.fees.pass 5 93 (select hg5aaaaaaba hw) (select vg5aaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaba : At table 5 93 0 (1/4096) r5aaaaaaba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaba hg5aaaaaaba vg5aaaaaaba cents5aaaaaaba
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with yr := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def hg5aaaaaabba : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5aaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaaaabba : SqPack.T5.Cell19.CutGb.S4af59c74a977b860.fees.valid 0 (1/4096) r5aaaaaabba = true := by rw [panel_eq (a := r5aaaaaabba) (b := SqPack.T5.Cell19.CutGb.S4af59c74a977b860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4af59c74a977b860.valid
theorem cents5aaaaaabba : SqPack.T5.Cell19.CutGb.S4af59c74a977b860.fees.pass 5 93 (select hg5aaaaaabba hw) (select vg5aaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabba : At table 5 93 0 (1/4096) r5aaaaaabba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabba hg5aaaaaabba vg5aaaaaabba cents5aaaaaabba
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def hg5aaaaaabbb : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,1]]
noncomputable def vg5aaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaaaabbb : SqPack.T5.Cell19.CutGb.Sd4f4672d4a3acd0c.fees.valid 0 (1/4096) r5aaaaaabbb = true := by rw [panel_eq (a := r5aaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sd4f4672d4a3acd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4f4672d4a3acd0c.valid
theorem cents5aaaaaabbb : SqPack.T5.Cell19.CutGb.Sd4f4672d4a3acd0c.fees.pass 5 93 (select hg5aaaaaabbb hw) (select vg5aaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbb : At table 5 93 0 (1/4096) r5aaaaaabbb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbb hg5aaaaaabbb vg5aaaaaabbb cents5aaaaaabbb
theorem g5aaaaaabb : At table 5 93 0 (1/4096) r5aaaaaabb := cutY (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 5 93 0 (1/4096) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 5 93 0 (1/4096) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with xr := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaaaba : SqPack.T5.Cell19.CutGb.S042cbfc9061b1eaf.fees.valid 0 (1/4096) r5aaaaaba = true := by rw [panel_eq (a := r5aaaaaba) (b := SqPack.T5.Cell19.CutGb.S042cbfc9061b1eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S042cbfc9061b1eaf.valid
theorem cents5aaaaaba : SqPack.T5.Cell19.CutGb.S042cbfc9061b1eaf.fees.pass 5 93 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 5 93 0 (1/4096) r5aaaaaba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with xl := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def hg5aaaaabbaa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[]]
noncomputable def vg5aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaaabbaa : SqPack.T5.Cell19.CutGb.Sd3c86bf3788ea4c3.fees.valid 0 (1/4096) r5aaaaabbaa = true := by rw [panel_eq (a := r5aaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sd3c86bf3788ea4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3c86bf3788ea4c3.valid
theorem cents5aaaaabbaa : SqPack.T5.Cell19.CutGb.Sd3c86bf3788ea4c3.fees.pass 5 93 (select hg5aaaaabbaa hw) (select vg5aaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaa : At table 5 93 0 (1/4096) r5aaaaabbaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaa hg5aaaaabbaa vg5aaaaabbaa cents5aaaaabbaa
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def hg5aaaaabbab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[10]]
noncomputable def vg5aaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaaabbab : SqPack.T5.Cell19.CutGb.Sd02795e6b3ff55e3.fees.valid 0 (1/4096) r5aaaaabbab = true := by rw [panel_eq (a := r5aaaaabbab) (b := SqPack.T5.Cell19.CutGb.Sd02795e6b3ff55e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd02795e6b3ff55e3.valid
theorem cents5aaaaabbab : SqPack.T5.Cell19.CutGb.Sd02795e6b3ff55e3.fees.pass 5 93 (select hg5aaaaabbab hw) (select vg5aaaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbab : At table 5 93 0 (1/4096) r5aaaaabbab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbab hg5aaaaabbab vg5aaaaabbab cents5aaaaabbab
theorem g5aaaaabba : At table 5 93 0 (1/4096) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def hg5aaaaabbb : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5aaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaaabbb : SqPack.T5.Cell19.CutGb.Se8b8296ea5d816de.fees.valid 0 (1/4096) r5aaaaabbb = true := by rw [panel_eq (a := r5aaaaabbb) (b := SqPack.T5.Cell19.CutGb.Se8b8296ea5d816de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8b8296ea5d816de.valid
theorem cents5aaaaabbb : SqPack.T5.Cell19.CutGb.Se8b8296ea5d816de.fees.pass 5 93 (select hg5aaaaabbb hw) (select vg5aaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbb : At table 5 93 0 (1/4096) r5aaaaabbb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbb hg5aaaaabbb vg5aaaaabbb cents5aaaaabbb
theorem g5aaaaabb : At table 5 93 0 (1/4096) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 5 93 0 (1/4096) r5aaaaab := cutX (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 93 0 (1/4096) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,5,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaabaa : SqPack.T5.Cell19.CutGb.S38c698a60dffab41.fees.valid 0 (1/4096) r5aaaabaa = true := by rw [panel_eq (a := r5aaaabaa) (b := SqPack.T5.Cell19.CutGb.S38c698a60dffab41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38c698a60dffab41.valid
theorem cents5aaaabaa : SqPack.T5.Cell19.CutGb.S38c698a60dffab41.fees.pass 5 93 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 5 93 0 (1/4096) r5aaaabaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[10]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaabab : SqPack.T5.Cell19.CutGb.S9d11521f9f7df425.fees.valid 0 (1/4096) r5aaaabab = true := by rw [panel_eq (a := r5aaaabab) (b := SqPack.T5.Cell19.CutGb.S9d11521f9f7df425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d11521f9f7df425.valid
theorem cents5aaaabab : SqPack.T5.Cell19.CutGb.S9d11521f9f7df425.fees.pass 5 93 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 5 93 0 (1/4096) r5aaaabab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 5 93 0 (1/4096) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaabb : SqPack.T5.Cell19.CutGb.S0ee3a03582025f2c.fees.valid 0 (1/4096) r5aaaabb = true := by rw [panel_eq (a := r5aaaabb) (b := SqPack.T5.Cell19.CutGb.S0ee3a03582025f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ee3a03582025f2c.valid
theorem cents5aaaabb : SqPack.T5.Cell19.CutGb.S0ee3a03582025f2c.fees.pass 5 93 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 5 93 0 (1/4096) r5aaaabb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 5 93 0 (1/4096) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 93 0 (1/4096) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGb.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGb.S740dbd7b16e829f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S740dbd7b16e829f8.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGb.S740dbd7b16e829f8.fees.pass 5 93 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 5 93 0 (1/4096) r5aaaba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[10]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGb.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGb.Sd13d8acce25878e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd13d8acce25878e7.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGb.Sd13d8acce25878e7.fees.pass 5 93 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 5 93 0 (1/4096) r5aaabb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 5 93 0 (1/4096) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 93 0 (1/4096) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aaba : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,1]]
noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGb.S91ad1db2f3402beb.fees.valid 0 (1/4096) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGb.S91ad1db2f3402beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91ad1db2f3402beb.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGb.S91ad1db2f3402beb.fees.pass 5 93 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 5 93 0 (1/4096) r5aaba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5aabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aabba : SqPack.T5.Cell19.CutGb.S1e8e6cfec80f4952.fees.valid 0 (1/4096) r5aabba = true := by rw [panel_eq (a := r5aabba) (b := SqPack.T5.Cell19.CutGb.S1e8e6cfec80f4952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e8e6cfec80f4952.valid
theorem cents5aabba : SqPack.T5.Cell19.CutGb.S1e8e6cfec80f4952.fees.pass 5 93 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 5 93 0 (1/4096) r5aabba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[5,0],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Cell19.CutGb.S861ad028718bb613.fees.valid 0 (1/4096) r5aabbb = true := by rw [panel_eq (a := r5aabbb) (b := SqPack.T5.Cell19.CutGb.S861ad028718bb613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S861ad028718bb613.valid
theorem cents5aabbb : SqPack.T5.Cell19.CutGb.S861ad028718bb613.fees.pass 5 93 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 5 93 0 (1/4096) r5aabbb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 5 93 0 (1/4096) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 5 93 0 (1/4096) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 93 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[5],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGb.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGb.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGb.S1b793458087dcf6d.fees.pass 5 93 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 5 93 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 5 93 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 5 93 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
#print axioms f5a
end SqPack.T5.Cell19.Cut5N93B0
