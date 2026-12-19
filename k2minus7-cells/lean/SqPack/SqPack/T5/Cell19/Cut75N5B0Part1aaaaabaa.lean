import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj1
import SqPack.T5.Cell19.CutGj2
import SqPack.T5.Cell19.CutGj3
import SqPack.T5.Cell19.CutGj4
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with xr := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaaa : Panel := {r1aaaaabaaaa with yr := r1aaaaabaaaa.yl.mid r1aaaaabaaaa.yr}
noncomputable def r1aaaaabaaaaaa : Panel := {r1aaaaabaaaaa with xr := r1aaaaabaaaaa.xl.mid r1aaaaabaaaaa.xr}
noncomputable def hg1aaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaaa : SqPack.T5.Cell19.CutGj.S72c9b10d7ed9e2a4.fees.valid 0 (1/131072) r1aaaaabaaaaaa = true := by rw [panel_eq (a := r1aaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGj.S72c9b10d7ed9e2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72c9b10d7ed9e2a4.valid
theorem cents1aaaaabaaaaaa : SqPack.T5.Cell19.CutGj.S72c9b10d7ed9e2a4.fees.pass 75 5 (select hg1aaaaabaaaaaa hw) (select vg1aaaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaaa : At table 75 5 0 (1/131072) r1aaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaaa hg1aaaaabaaaaaa vg1aaaaabaaaaaa cents1aaaaabaaaaaa
noncomputable def r1aaaaabaaaaab : Panel := {r1aaaaabaaaaa with xl := r1aaaaabaaaaa.xl.mid r1aaaaabaaaaa.xr}
noncomputable def r1aaaaabaaaaaba : Panel := {r1aaaaabaaaaab with yr := r1aaaaabaaaaab.yl.mid r1aaaaabaaaaab.yr}
noncomputable def r1aaaaabaaaaabaa : Panel := {r1aaaaabaaaaaba with xr := r1aaaaabaaaaaba.xl.mid r1aaaaabaaaaaba.xr}
noncomputable def hg1aaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabaa : SqPack.T5.Cell19.CutGj.S1a1cba22f6e74f1b.fees.valid 0 (1/131072) r1aaaaabaaaaabaa = true := by rw [panel_eq (a := r1aaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S1a1cba22f6e74f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a1cba22f6e74f1b.valid
theorem cents1aaaaabaaaaabaa : SqPack.T5.Cell19.CutGj.S1a1cba22f6e74f1b.fees.pass 75 5 (select hg1aaaaabaaaaabaa hw) (select vg1aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaabaa : At table 75 5 0 (1/131072) r1aaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabaa hg1aaaaabaaaaabaa vg1aaaaabaaaaabaa cents1aaaaabaaaaabaa
noncomputable def r1aaaaabaaaaabab : Panel := {r1aaaaabaaaaaba with xl := r1aaaaabaaaaaba.xl.mid r1aaaaabaaaaaba.xr}
noncomputable def r1aaaaabaaaaababa : Panel := {r1aaaaabaaaaabab with yr := r1aaaaabaaaaabab.yl.mid r1aaaaabaaaaabab.yr}
noncomputable def r1aaaaabaaaaababaa : Panel := {r1aaaaabaaaaababa with xr := r1aaaaabaaaaababa.xl.mid r1aaaaabaaaaababa.xr}
noncomputable def r1aaaaabaaaaababaaa : Panel := {r1aaaaabaaaaababaa with yr := r1aaaaabaaaaababaa.yl.mid r1aaaaabaaaaababaa.yr}
noncomputable def r1aaaaabaaaaababaaaa : Panel := {r1aaaaabaaaaababaaa with xr := r1aaaaabaaaaababaaa.xl.mid r1aaaaabaaaaababaaa.xr}
noncomputable def hg1aaaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaababaaaa : SqPack.T5.Cell19.CutGj.Sdfa0d6d741e0759f.fees.valid 0 (1/131072) r1aaaaabaaaaababaaaa = true := by rw [panel_eq (a := r1aaaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.Sdfa0d6d741e0759f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdfa0d6d741e0759f.valid
theorem cents1aaaaabaaaaababaaaa : SqPack.T5.Cell19.CutGj.Sdfa0d6d741e0759f.fees.pass 75 5 (select hg1aaaaabaaaaababaaaa hw) (select vg1aaaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaababaaaa : At table 75 5 0 (1/131072) r1aaaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaababaaaa hg1aaaaabaaaaababaaaa vg1aaaaabaaaaababaaaa cents1aaaaabaaaaababaaaa
noncomputable def r1aaaaabaaaaababaaab : Panel := {r1aaaaabaaaaababaaa with xl := r1aaaaabaaaaababaaa.xl.mid r1aaaaabaaaaababaaa.xr}
noncomputable def hg1aaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaababaaab : SqPack.T5.Cell19.CutGj.S5c81eaad1abe0f0c.fees.valid 0 (1/131072) r1aaaaabaaaaababaaab = true := by rw [panel_eq (a := r1aaaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S5c81eaad1abe0f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c81eaad1abe0f0c.valid
theorem cents1aaaaabaaaaababaaab : SqPack.T5.Cell19.CutGj.S5c81eaad1abe0f0c.fees.pass 75 5 (select hg1aaaaabaaaaababaaab hw) (select vg1aaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaabaaaaababaaab : At table 75 5 0 (1/131072) r1aaaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaababaaab hg1aaaaabaaaaababaaab vg1aaaaabaaaaababaaab cents1aaaaabaaaaababaaab
theorem g1aaaaabaaaaababaaa : At table 75 5 0 (1/131072) r1aaaaabaaaaababaaa := cutX (region := r1aaaaabaaaaababaaa) g1aaaaabaaaaababaaaa g1aaaaabaaaaababaaab
noncomputable def r1aaaaabaaaaababaab : Panel := {r1aaaaabaaaaababaa with yl := r1aaaaabaaaaababaa.yl.mid r1aaaaabaaaaababaa.yr}
noncomputable def hg1aaaaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaababaab : SqPack.T5.Cell19.CutGj.S7ac4d7aeb9fad529.fees.valid 0 (1/131072) r1aaaaabaaaaababaab = true := by rw [panel_eq (a := r1aaaaabaaaaababaab) (b := SqPack.T5.Cell19.CutGj.S7ac4d7aeb9fad529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ac4d7aeb9fad529.valid
theorem cents1aaaaabaaaaababaab : SqPack.T5.Cell19.CutGj.S7ac4d7aeb9fad529.fees.pass 75 5 (select hg1aaaaabaaaaababaab hw) (select vg1aaaaabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaabaaaaababaab : At table 75 5 0 (1/131072) r1aaaaabaaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaababaab hg1aaaaabaaaaababaab vg1aaaaabaaaaababaab cents1aaaaabaaaaababaab
theorem g1aaaaabaaaaababaa : At table 75 5 0 (1/131072) r1aaaaabaaaaababaa := cutY (region := r1aaaaabaaaaababaa) g1aaaaabaaaaababaaa g1aaaaabaaaaababaab
noncomputable def r1aaaaabaaaaababab : Panel := {r1aaaaabaaaaababa with xl := r1aaaaabaaaaababa.xl.mid r1aaaaabaaaaababa.xr}
noncomputable def hg1aaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaababab : SqPack.T5.Cell19.CutGj.S230775010056b753.fees.valid 0 (1/131072) r1aaaaabaaaaababab = true := by rw [panel_eq (a := r1aaaaabaaaaababab) (b := SqPack.T5.Cell19.CutGj.S230775010056b753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S230775010056b753.valid
theorem cents1aaaaabaaaaababab : SqPack.T5.Cell19.CutGj.S230775010056b753.fees.pass 75 5 (select hg1aaaaabaaaaababab hw) (select vg1aaaaabaaaaababab vw) = true := by decide +kernel
theorem g1aaaaabaaaaababab : At table 75 5 0 (1/131072) r1aaaaabaaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaababab hg1aaaaabaaaaababab vg1aaaaabaaaaababab cents1aaaaabaaaaababab
theorem g1aaaaabaaaaababa : At table 75 5 0 (1/131072) r1aaaaabaaaaababa := cutX (region := r1aaaaabaaaaababa) g1aaaaabaaaaababaa g1aaaaabaaaaababab
noncomputable def r1aaaaabaaaaababb : Panel := {r1aaaaabaaaaabab with yl := r1aaaaabaaaaabab.yl.mid r1aaaaabaaaaabab.yr}
noncomputable def hg1aaaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaababb : SqPack.T5.Cell19.CutGj.S569a11b2ed2c108c.fees.valid 0 (1/131072) r1aaaaabaaaaababb = true := by rw [panel_eq (a := r1aaaaabaaaaababb) (b := SqPack.T5.Cell19.CutGj.S569a11b2ed2c108c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S569a11b2ed2c108c.valid
theorem cents1aaaaabaaaaababb : SqPack.T5.Cell19.CutGj.S569a11b2ed2c108c.fees.pass 75 5 (select hg1aaaaabaaaaababb hw) (select vg1aaaaabaaaaababb vw) = true := by decide +kernel
theorem g1aaaaabaaaaababb : At table 75 5 0 (1/131072) r1aaaaabaaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaababb hg1aaaaabaaaaababb vg1aaaaabaaaaababb cents1aaaaabaaaaababb
theorem g1aaaaabaaaaabab : At table 75 5 0 (1/131072) r1aaaaabaaaaabab := cutY (region := r1aaaaabaaaaabab) g1aaaaabaaaaababa g1aaaaabaaaaababb
theorem g1aaaaabaaaaaba : At table 75 5 0 (1/131072) r1aaaaabaaaaaba := cutX (region := r1aaaaabaaaaaba) g1aaaaabaaaaabaa g1aaaaabaaaaabab
noncomputable def r1aaaaabaaaaabb : Panel := {r1aaaaabaaaaab with yl := r1aaaaabaaaaab.yl.mid r1aaaaabaaaaab.yr}
noncomputable def r1aaaaabaaaaabba : Panel := {r1aaaaabaaaaabb with xr := r1aaaaabaaaaabb.xl.mid r1aaaaabaaaaabb.xr}
noncomputable def r1aaaaabaaaaabbaa : Panel := {r1aaaaabaaaaabba with yr := r1aaaaabaaaaabba.yl.mid r1aaaaabaaaaabba.yr}
noncomputable def r1aaaaabaaaaabbaaa : Panel := {r1aaaaabaaaaabbaa with xr := r1aaaaabaaaaabbaa.xl.mid r1aaaaabaaaaabbaa.xr}
noncomputable def hg1aaaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGj.S7e629e1c80108290.fees.valid 0 (1/131072) r1aaaaabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGj.S7e629e1c80108290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e629e1c80108290.valid
theorem cents1aaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGj.S7e629e1c80108290.fees.pass 75 5 (select hg1aaaaabaaaaabbaaa hw) (select vg1aaaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaabbaaa : At table 75 5 0 (1/131072) r1aaaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabbaaa hg1aaaaabaaaaabbaaa vg1aaaaabaaaaabbaaa cents1aaaaabaaaaabbaaa
noncomputable def r1aaaaabaaaaabbaab : Panel := {r1aaaaabaaaaabbaa with xl := r1aaaaabaaaaabbaa.xl.mid r1aaaaabaaaaabbaa.xr}
noncomputable def r1aaaaabaaaaabbaaba : Panel := {r1aaaaabaaaaabbaab with yr := r1aaaaabaaaaabbaab.yl.mid r1aaaaabaaaaabbaab.yr}
noncomputable def r1aaaaabaaaaabbaabaa : Panel := {r1aaaaabaaaaabbaaba with xr := r1aaaaabaaaaabbaaba.xl.mid r1aaaaabaaaaabbaaba.xr}
noncomputable def hg1aaaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGj.Saadedae63b3cf9c4.fees.valid 0 (1/131072) r1aaaaabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGj.Saadedae63b3cf9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saadedae63b3cf9c4.valid
theorem cents1aaaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGj.Saadedae63b3cf9c4.fees.pass 75 5 (select hg1aaaaabaaaaabbaabaa hw) (select vg1aaaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaabbaabaa : At table 75 5 0 (1/131072) r1aaaaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabbaabaa hg1aaaaabaaaaabbaabaa vg1aaaaabaaaaabbaabaa cents1aaaaabaaaaabbaabaa
noncomputable def r1aaaaabaaaaabbaabab : Panel := {r1aaaaabaaaaabbaaba with xl := r1aaaaabaaaaabbaaba.xl.mid r1aaaaabaaaaabbaaba.xr}
noncomputable def hg1aaaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabbaabab : SqPack.T5.Cell19.CutGj.S12137a18e733aeaf.fees.valid 0 (1/131072) r1aaaaabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGj.S12137a18e733aeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S12137a18e733aeaf.valid
theorem cents1aaaaabaaaaabbaabab : SqPack.T5.Cell19.CutGj.S12137a18e733aeaf.fees.pass 75 5 (select hg1aaaaabaaaaabbaabab hw) (select vg1aaaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabaaaaabbaabab : At table 75 5 0 (1/131072) r1aaaaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabbaabab hg1aaaaabaaaaabbaabab vg1aaaaabaaaaabbaabab cents1aaaaabaaaaabbaabab
theorem g1aaaaabaaaaabbaaba : At table 75 5 0 (1/131072) r1aaaaabaaaaabbaaba := cutX (region := r1aaaaabaaaaabbaaba) g1aaaaabaaaaabbaabaa g1aaaaabaaaaabbaabab
noncomputable def r1aaaaabaaaaabbaabb : Panel := {r1aaaaabaaaaabbaab with yl := r1aaaaabaaaaabbaab.yl.mid r1aaaaabaaaaabbaab.yr}
noncomputable def hg1aaaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabbaabb : SqPack.T5.Cell19.CutGj.S593a4c477dc65644.fees.valid 0 (1/131072) r1aaaaabaaaaabbaabb = true := by rw [panel_eq (a := r1aaaaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGj.S593a4c477dc65644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S593a4c477dc65644.valid
theorem cents1aaaaabaaaaabbaabb : SqPack.T5.Cell19.CutGj.S593a4c477dc65644.fees.pass 75 5 (select hg1aaaaabaaaaabbaabb hw) (select vg1aaaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabaaaaabbaabb : At table 75 5 0 (1/131072) r1aaaaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabbaabb hg1aaaaabaaaaabbaabb vg1aaaaabaaaaabbaabb cents1aaaaabaaaaabbaabb
theorem g1aaaaabaaaaabbaab : At table 75 5 0 (1/131072) r1aaaaabaaaaabbaab := cutY (region := r1aaaaabaaaaabbaab) g1aaaaabaaaaabbaaba g1aaaaabaaaaabbaabb
theorem g1aaaaabaaaaabbaa : At table 75 5 0 (1/131072) r1aaaaabaaaaabbaa := cutX (region := r1aaaaabaaaaabbaa) g1aaaaabaaaaabbaaa g1aaaaabaaaaabbaab
noncomputable def r1aaaaabaaaaabbab : Panel := {r1aaaaabaaaaabba with yl := r1aaaaabaaaaabba.yl.mid r1aaaaabaaaaabba.yr}
noncomputable def r1aaaaabaaaaabbaba : Panel := {r1aaaaabaaaaabbab with xr := r1aaaaabaaaaabbab.xl.mid r1aaaaabaaaaabbab.xr}
noncomputable def hg1aaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabbaba : SqPack.T5.Cell19.CutGj.S4438259c50bb1229.fees.valid 0 (1/131072) r1aaaaabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGj.S4438259c50bb1229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4438259c50bb1229.valid
theorem cents1aaaaabaaaaabbaba : SqPack.T5.Cell19.CutGj.S4438259c50bb1229.fees.pass 75 5 (select hg1aaaaabaaaaabbaba hw) (select vg1aaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabaaaaabbaba : At table 75 5 0 (1/131072) r1aaaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabbaba hg1aaaaabaaaaabbaba vg1aaaaabaaaaabbaba cents1aaaaabaaaaabbaba
noncomputable def r1aaaaabaaaaabbabb : Panel := {r1aaaaabaaaaabbab with xl := r1aaaaabaaaaabbab.xl.mid r1aaaaabaaaaabbab.xr}
noncomputable def hg1aaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabbabb : SqPack.T5.Cell19.CutGj.S097241d9204ff151.fees.valid 0 (1/131072) r1aaaaabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGj.S097241d9204ff151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S097241d9204ff151.valid
theorem cents1aaaaabaaaaabbabb : SqPack.T5.Cell19.CutGj.S097241d9204ff151.fees.pass 75 5 (select hg1aaaaabaaaaabbabb hw) (select vg1aaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabaaaaabbabb : At table 75 5 0 (1/131072) r1aaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabbabb hg1aaaaabaaaaabbabb vg1aaaaabaaaaabbabb cents1aaaaabaaaaabbabb
theorem g1aaaaabaaaaabbab : At table 75 5 0 (1/131072) r1aaaaabaaaaabbab := cutX (region := r1aaaaabaaaaabbab) g1aaaaabaaaaabbaba g1aaaaabaaaaabbabb
theorem g1aaaaabaaaaabba : At table 75 5 0 (1/131072) r1aaaaabaaaaabba := cutY (region := r1aaaaabaaaaabba) g1aaaaabaaaaabbaa g1aaaaabaaaaabbab
noncomputable def r1aaaaabaaaaabbb : Panel := {r1aaaaabaaaaabb with xl := r1aaaaabaaaaabb.xl.mid r1aaaaabaaaaabb.xr}
noncomputable def hg1aaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabbb : SqPack.T5.Cell19.CutGj.S7b7a3b7fe0816c5a.fees.valid 0 (1/131072) r1aaaaabaaaaabbb = true := by rw [panel_eq (a := r1aaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGj.S7b7a3b7fe0816c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b7a3b7fe0816c5a.valid
theorem cents1aaaaabaaaaabbb : SqPack.T5.Cell19.CutGj.S7b7a3b7fe0816c5a.fees.pass 75 5 (select hg1aaaaabaaaaabbb hw) (select vg1aaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabaaaaabbb : At table 75 5 0 (1/131072) r1aaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabbb hg1aaaaabaaaaabbb vg1aaaaabaaaaabbb cents1aaaaabaaaaabbb
theorem g1aaaaabaaaaabb : At table 75 5 0 (1/131072) r1aaaaabaaaaabb := cutX (region := r1aaaaabaaaaabb) g1aaaaabaaaaabba g1aaaaabaaaaabbb
theorem g1aaaaabaaaaab : At table 75 5 0 (1/131072) r1aaaaabaaaaab := cutY (region := r1aaaaabaaaaab) g1aaaaabaaaaaba g1aaaaabaaaaabb
theorem g1aaaaabaaaaa : At table 75 5 0 (1/131072) r1aaaaabaaaaa := cutX (region := r1aaaaabaaaaa) g1aaaaabaaaaaa g1aaaaabaaaaab
noncomputable def r1aaaaabaaaab : Panel := {r1aaaaabaaaa with yl := r1aaaaabaaaa.yl.mid r1aaaaabaaaa.yr}
noncomputable def r1aaaaabaaaaba : Panel := {r1aaaaabaaaab with xr := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def hg1aaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaba : SqPack.T5.Cell19.CutGj.S2a457fa492bc452b.fees.valid 0 (1/131072) r1aaaaabaaaaba = true := by rw [panel_eq (a := r1aaaaabaaaaba) (b := SqPack.T5.Cell19.CutGj.S2a457fa492bc452b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2a457fa492bc452b.valid
theorem cents1aaaaabaaaaba : SqPack.T5.Cell19.CutGj.S2a457fa492bc452b.fees.pass 75 5 (select hg1aaaaabaaaaba hw) (select vg1aaaaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabaaaaba : At table 75 5 0 (1/131072) r1aaaaabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaba hg1aaaaabaaaaba vg1aaaaabaaaaba cents1aaaaabaaaaba
noncomputable def r1aaaaabaaaabb : Panel := {r1aaaaabaaaab with xl := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def r1aaaaabaaaabba : Panel := {r1aaaaabaaaabb with yr := r1aaaaabaaaabb.yl.mid r1aaaaabaaaabb.yr}
noncomputable def r1aaaaabaaaabbaa : Panel := {r1aaaaabaaaabba with xr := r1aaaaabaaaabba.xl.mid r1aaaaabaaaabba.xr}
noncomputable def r1aaaaabaaaabbaaa : Panel := {r1aaaaabaaaabbaa with yr := r1aaaaabaaaabbaa.yl.mid r1aaaaabaaaabbaa.yr}
noncomputable def r1aaaaabaaaabbaaaa : Panel := {r1aaaaabaaaabbaaa with xr := r1aaaaabaaaabbaaa.xl.mid r1aaaaabaaaabbaaa.xr}
noncomputable def hg1aaaaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbaaaa : SqPack.T5.Cell19.CutGj.Sb23f42e06ad7c769.fees.valid 0 (1/131072) r1aaaaabaaaabbaaaa = true := by rw [panel_eq (a := r1aaaaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGj.Sb23f42e06ad7c769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb23f42e06ad7c769.valid
theorem cents1aaaaabaaaabbaaaa : SqPack.T5.Cell19.CutGj.Sb23f42e06ad7c769.fees.pass 75 5 (select hg1aaaaabaaaabbaaaa hw) (select vg1aaaaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaabbaaaa : At table 75 5 0 (1/131072) r1aaaaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbaaaa hg1aaaaabaaaabbaaaa vg1aaaaabaaaabbaaaa cents1aaaaabaaaabbaaaa
noncomputable def r1aaaaabaaaabbaaab : Panel := {r1aaaaabaaaabbaaa with xl := r1aaaaabaaaabbaaa.xl.mid r1aaaaabaaaabbaaa.xr}
noncomputable def hg1aaaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbaaab : SqPack.T5.Cell19.CutGj.S58bc03537d42814b.fees.valid 0 (1/131072) r1aaaaabaaaabbaaab = true := by rw [panel_eq (a := r1aaaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGj.S58bc03537d42814b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58bc03537d42814b.valid
theorem cents1aaaaabaaaabbaaab : SqPack.T5.Cell19.CutGj.S58bc03537d42814b.fees.pass 75 5 (select hg1aaaaabaaaabbaaab hw) (select vg1aaaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabaaaabbaaab : At table 75 5 0 (1/131072) r1aaaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbaaab hg1aaaaabaaaabbaaab vg1aaaaabaaaabbaaab cents1aaaaabaaaabbaaab
theorem g1aaaaabaaaabbaaa : At table 75 5 0 (1/131072) r1aaaaabaaaabbaaa := cutX (region := r1aaaaabaaaabbaaa) g1aaaaabaaaabbaaaa g1aaaaabaaaabbaaab
noncomputable def r1aaaaabaaaabbaab : Panel := {r1aaaaabaaaabbaa with yl := r1aaaaabaaaabbaa.yl.mid r1aaaaabaaaabbaa.yr}
noncomputable def hg1aaaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbaab : SqPack.T5.Cell19.CutGj.S59488359d7bed89b.fees.valid 0 (1/131072) r1aaaaabaaaabbaab = true := by rw [panel_eq (a := r1aaaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGj.S59488359d7bed89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S59488359d7bed89b.valid
theorem cents1aaaaabaaaabbaab : SqPack.T5.Cell19.CutGj.S59488359d7bed89b.fees.pass 75 5 (select hg1aaaaabaaaabbaab hw) (select vg1aaaaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabaaaabbaab : At table 75 5 0 (1/131072) r1aaaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbaab hg1aaaaabaaaabbaab vg1aaaaabaaaabbaab cents1aaaaabaaaabbaab
theorem g1aaaaabaaaabbaa : At table 75 5 0 (1/131072) r1aaaaabaaaabbaa := cutY (region := r1aaaaabaaaabbaa) g1aaaaabaaaabbaaa g1aaaaabaaaabbaab
noncomputable def r1aaaaabaaaabbab : Panel := {r1aaaaabaaaabba with xl := r1aaaaabaaaabba.xl.mid r1aaaaabaaaabba.xr}
noncomputable def hg1aaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbab : SqPack.T5.Cell19.CutGj.S078218b0ca241c27.fees.valid 0 (1/131072) r1aaaaabaaaabbab = true := by rw [panel_eq (a := r1aaaaabaaaabbab) (b := SqPack.T5.Cell19.CutGj.S078218b0ca241c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S078218b0ca241c27.valid
theorem cents1aaaaabaaaabbab : SqPack.T5.Cell19.CutGj.S078218b0ca241c27.fees.pass 75 5 (select hg1aaaaabaaaabbab hw) (select vg1aaaaabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabaaaabbab : At table 75 5 0 (1/131072) r1aaaaabaaaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbab hg1aaaaabaaaabbab vg1aaaaabaaaabbab cents1aaaaabaaaabbab
theorem g1aaaaabaaaabba : At table 75 5 0 (1/131072) r1aaaaabaaaabba := cutX (region := r1aaaaabaaaabba) g1aaaaabaaaabbaa g1aaaaabaaaabbab
noncomputable def r1aaaaabaaaabbb : Panel := {r1aaaaabaaaabb with yl := r1aaaaabaaaabb.yl.mid r1aaaaabaaaabb.yr}
noncomputable def hg1aaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabbb : SqPack.T5.Cell19.CutGj.S064e624b8225f09f.fees.valid 0 (1/131072) r1aaaaabaaaabbb = true := by rw [panel_eq (a := r1aaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGj.S064e624b8225f09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S064e624b8225f09f.valid
theorem cents1aaaaabaaaabbb : SqPack.T5.Cell19.CutGj.S064e624b8225f09f.fees.pass 75 5 (select hg1aaaaabaaaabbb hw) (select vg1aaaaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabaaaabbb : At table 75 5 0 (1/131072) r1aaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabbb hg1aaaaabaaaabbb vg1aaaaabaaaabbb cents1aaaaabaaaabbb
theorem g1aaaaabaaaabb : At table 75 5 0 (1/131072) r1aaaaabaaaabb := cutY (region := r1aaaaabaaaabb) g1aaaaabaaaabba g1aaaaabaaaabbb
theorem g1aaaaabaaaab : At table 75 5 0 (1/131072) r1aaaaabaaaab := cutX (region := r1aaaaabaaaab) g1aaaaabaaaaba g1aaaaabaaaabb
theorem g1aaaaabaaaa : At table 75 5 0 (1/131072) r1aaaaabaaaa := cutY (region := r1aaaaabaaaa) g1aaaaabaaaaa g1aaaaabaaaab
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with xl := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def hg1aaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaab : SqPack.T5.Cell19.CutGj.S6b7140ed6570ffff.fees.valid 0 (1/131072) r1aaaaabaaab = true := by rw [panel_eq (a := r1aaaaabaaab) (b := SqPack.T5.Cell19.CutGj.S6b7140ed6570ffff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b7140ed6570ffff.valid
theorem cents1aaaaabaaab : SqPack.T5.Cell19.CutGj.S6b7140ed6570ffff.fees.pass 75 5 (select hg1aaaaabaaab hw) (select vg1aaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaabaaab : At table 75 5 0 (1/131072) r1aaaaabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaab hg1aaaaabaaab vg1aaaaabaaab cents1aaaaabaaab
theorem g1aaaaabaaa : At table 75 5 0 (1/131072) r1aaaaabaaa := cutX (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabaa : Panel := {r1aaaaabaaba with yr := r1aaaaabaaba.yl.mid r1aaaaabaaba.yr}
noncomputable def r1aaaaabaabaaa : Panel := {r1aaaaabaabaa with xr := r1aaaaabaabaa.xl.mid r1aaaaabaabaa.xr}
noncomputable def r1aaaaabaabaaaa : Panel := {r1aaaaabaabaaa with yr := r1aaaaabaabaaa.yl.mid r1aaaaabaabaaa.yr}
noncomputable def r1aaaaabaabaaaaa : Panel := {r1aaaaabaabaaaa with xr := r1aaaaabaabaaaa.xl.mid r1aaaaabaabaaaa.xr}
noncomputable def hg1aaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaaaa : SqPack.T5.Cell19.CutGj.Se3a8dcd83bb5ae81.fees.valid 0 (1/131072) r1aaaaabaabaaaaa = true := by rw [panel_eq (a := r1aaaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGj.Se3a8dcd83bb5ae81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se3a8dcd83bb5ae81.valid
theorem cents1aaaaabaabaaaaa : SqPack.T5.Cell19.CutGj.Se3a8dcd83bb5ae81.fees.pass 75 5 (select hg1aaaaabaabaaaaa hw) (select vg1aaaaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabaabaaaaa : At table 75 5 0 (1/131072) r1aaaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaaaa hg1aaaaabaabaaaaa vg1aaaaabaabaaaaa cents1aaaaabaabaaaaa
noncomputable def r1aaaaabaabaaaab : Panel := {r1aaaaabaabaaaa with xl := r1aaaaabaabaaaa.xl.mid r1aaaaabaabaaaa.xr}
noncomputable def r1aaaaabaabaaaaba : Panel := {r1aaaaabaabaaaab with yr := r1aaaaabaabaaaab.yl.mid r1aaaaabaabaaaab.yr}
noncomputable def r1aaaaabaabaaaabaa : Panel := {r1aaaaabaabaaaaba with xr := r1aaaaabaabaaaaba.xl.mid r1aaaaabaabaaaaba.xr}
noncomputable def hg1aaaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaaabaa : SqPack.T5.Cell19.CutGj.S96c7bab23e51b15f.fees.valid 0 (1/131072) r1aaaaabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGj.S96c7bab23e51b15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S96c7bab23e51b15f.valid
theorem cents1aaaaabaabaaaabaa : SqPack.T5.Cell19.CutGj.S96c7bab23e51b15f.fees.pass 75 5 (select hg1aaaaabaabaaaabaa hw) (select vg1aaaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaabaaaabaa : At table 75 5 0 (1/131072) r1aaaaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaaabaa hg1aaaaabaabaaaabaa vg1aaaaabaabaaaabaa cents1aaaaabaabaaaabaa
noncomputable def r1aaaaabaabaaaabab : Panel := {r1aaaaabaabaaaaba with xl := r1aaaaabaabaaaaba.xl.mid r1aaaaabaabaaaaba.xr}
noncomputable def hg1aaaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaaabab : SqPack.T5.Cell19.CutGj.Sffdb0af1561dddfc.fees.valid 0 (1/131072) r1aaaaabaabaaaabab = true := by rw [panel_eq (a := r1aaaaabaabaaaabab) (b := SqPack.T5.Cell19.CutGj.Sffdb0af1561dddfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffdb0af1561dddfc.valid
theorem cents1aaaaabaabaaaabab : SqPack.T5.Cell19.CutGj.Sffdb0af1561dddfc.fees.pass 75 5 (select hg1aaaaabaabaaaabab hw) (select vg1aaaaabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabaabaaaabab : At table 75 5 0 (1/131072) r1aaaaabaabaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaaabab hg1aaaaabaabaaaabab vg1aaaaabaabaaaabab cents1aaaaabaabaaaabab
theorem g1aaaaabaabaaaaba : At table 75 5 0 (1/131072) r1aaaaabaabaaaaba := cutX (region := r1aaaaabaabaaaaba) g1aaaaabaabaaaabaa g1aaaaabaabaaaabab
noncomputable def r1aaaaabaabaaaabb : Panel := {r1aaaaabaabaaaab with yl := r1aaaaabaabaaaab.yl.mid r1aaaaabaabaaaab.yr}
noncomputable def hg1aaaaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaaabb : SqPack.T5.Cell19.CutGj.Sad51db34f6ab5432.fees.valid 0 (1/131072) r1aaaaabaabaaaabb = true := by rw [panel_eq (a := r1aaaaabaabaaaabb) (b := SqPack.T5.Cell19.CutGj.Sad51db34f6ab5432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sad51db34f6ab5432.valid
theorem cents1aaaaabaabaaaabb : SqPack.T5.Cell19.CutGj.Sad51db34f6ab5432.fees.pass 75 5 (select hg1aaaaabaabaaaabb hw) (select vg1aaaaabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabaabaaaabb : At table 75 5 0 (1/131072) r1aaaaabaabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaaabb hg1aaaaabaabaaaabb vg1aaaaabaabaaaabb cents1aaaaabaabaaaabb
theorem g1aaaaabaabaaaab : At table 75 5 0 (1/131072) r1aaaaabaabaaaab := cutY (region := r1aaaaabaabaaaab) g1aaaaabaabaaaaba g1aaaaabaabaaaabb
theorem g1aaaaabaabaaaa : At table 75 5 0 (1/131072) r1aaaaabaabaaaa := cutX (region := r1aaaaabaabaaaa) g1aaaaabaabaaaaa g1aaaaabaabaaaab
noncomputable def r1aaaaabaabaaab : Panel := {r1aaaaabaabaaa with yl := r1aaaaabaabaaa.yl.mid r1aaaaabaabaaa.yr}
noncomputable def r1aaaaabaabaaaba : Panel := {r1aaaaabaabaaab with xr := r1aaaaabaabaaab.xl.mid r1aaaaabaabaaab.xr}
noncomputable def hg1aaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaaba : SqPack.T5.Cell19.CutGj.Sfa08610977867f92.fees.valid 0 (1/131072) r1aaaaabaabaaaba = true := by rw [panel_eq (a := r1aaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGj.Sfa08610977867f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa08610977867f92.valid
theorem cents1aaaaabaabaaaba : SqPack.T5.Cell19.CutGj.Sfa08610977867f92.fees.pass 75 5 (select hg1aaaaabaabaaaba hw) (select vg1aaaaabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabaabaaaba : At table 75 5 0 (1/131072) r1aaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaaba hg1aaaaabaabaaaba vg1aaaaabaabaaaba cents1aaaaabaabaaaba
noncomputable def r1aaaaabaabaaabb : Panel := {r1aaaaabaabaaab with xl := r1aaaaabaabaaab.xl.mid r1aaaaabaabaaab.xr}
noncomputable def hg1aaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaabb : SqPack.T5.Cell19.CutGj.S9ae4a90168939459.fees.valid 0 (1/131072) r1aaaaabaabaaabb = true := by rw [panel_eq (a := r1aaaaabaabaaabb) (b := SqPack.T5.Cell19.CutGj.S9ae4a90168939459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ae4a90168939459.valid
theorem cents1aaaaabaabaaabb : SqPack.T5.Cell19.CutGj.S9ae4a90168939459.fees.pass 75 5 (select hg1aaaaabaabaaabb hw) (select vg1aaaaabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabaabaaabb : At table 75 5 0 (1/131072) r1aaaaabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaabb hg1aaaaabaabaaabb vg1aaaaabaabaaabb cents1aaaaabaabaaabb
theorem g1aaaaabaabaaab : At table 75 5 0 (1/131072) r1aaaaabaabaaab := cutX (region := r1aaaaabaabaaab) g1aaaaabaabaaaba g1aaaaabaabaaabb
theorem g1aaaaabaabaaa : At table 75 5 0 (1/131072) r1aaaaabaabaaa := cutY (region := r1aaaaabaabaaa) g1aaaaabaabaaaa g1aaaaabaabaaab
noncomputable def r1aaaaabaabaab : Panel := {r1aaaaabaabaa with xl := r1aaaaabaabaa.xl.mid r1aaaaabaabaa.xr}
noncomputable def hg1aaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaab : SqPack.T5.Cell19.CutGj.Sd30761f6ad0d0ca3.fees.valid 0 (1/131072) r1aaaaabaabaab = true := by rw [panel_eq (a := r1aaaaabaabaab) (b := SqPack.T5.Cell19.CutGj.Sd30761f6ad0d0ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd30761f6ad0d0ca3.valid
theorem cents1aaaaabaabaab : SqPack.T5.Cell19.CutGj.Sd30761f6ad0d0ca3.fees.pass 75 5 (select hg1aaaaabaabaab hw) (select vg1aaaaabaabaab vw) = true := by decide +kernel
theorem g1aaaaabaabaab : At table 75 5 0 (1/131072) r1aaaaabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaab hg1aaaaabaabaab vg1aaaaabaabaab cents1aaaaabaabaab
theorem g1aaaaabaabaa : At table 75 5 0 (1/131072) r1aaaaabaabaa := cutX (region := r1aaaaabaabaa) g1aaaaabaabaaa g1aaaaabaabaab
noncomputable def r1aaaaabaabab : Panel := {r1aaaaabaaba with yl := r1aaaaabaaba.yl.mid r1aaaaabaaba.yr}
noncomputable def r1aaaaabaababa : Panel := {r1aaaaabaabab with xr := r1aaaaabaabab.xl.mid r1aaaaabaabab.xr}
noncomputable def r1aaaaabaababaa : Panel := {r1aaaaabaababa with yr := r1aaaaabaababa.yl.mid r1aaaaabaababa.yr}
noncomputable def r1aaaaabaababaaa : Panel := {r1aaaaabaababaa with xr := r1aaaaabaababaa.xl.mid r1aaaaabaababaa.xr}
noncomputable def hg1aaaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaababaaa : SqPack.T5.Cell19.CutGj.Sec331ecd39eb4993.fees.valid 0 (1/131072) r1aaaaabaababaaa = true := by rw [panel_eq (a := r1aaaaabaababaaa) (b := SqPack.T5.Cell19.CutGj.Sec331ecd39eb4993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec331ecd39eb4993.valid
theorem cents1aaaaabaababaaa : SqPack.T5.Cell19.CutGj.Sec331ecd39eb4993.fees.pass 75 5 (select hg1aaaaabaababaaa hw) (select vg1aaaaabaababaaa vw) = true := by decide +kernel
theorem g1aaaaabaababaaa : At table 75 5 0 (1/131072) r1aaaaabaababaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababaaa hg1aaaaabaababaaa vg1aaaaabaababaaa cents1aaaaabaababaaa
noncomputable def r1aaaaabaababaab : Panel := {r1aaaaabaababaa with xl := r1aaaaabaababaa.xl.mid r1aaaaabaababaa.xr}
noncomputable def hg1aaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaababaab : SqPack.T5.Cell19.CutGj.Sf1fba720513893f7.fees.valid 0 (1/131072) r1aaaaabaababaab = true := by rw [panel_eq (a := r1aaaaabaababaab) (b := SqPack.T5.Cell19.CutGj.Sf1fba720513893f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1fba720513893f7.valid
theorem cents1aaaaabaababaab : SqPack.T5.Cell19.CutGj.Sf1fba720513893f7.fees.pass 75 5 (select hg1aaaaabaababaab hw) (select vg1aaaaabaababaab vw) = true := by decide +kernel
theorem g1aaaaabaababaab : At table 75 5 0 (1/131072) r1aaaaabaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababaab hg1aaaaabaababaab vg1aaaaabaababaab cents1aaaaabaababaab
theorem g1aaaaabaababaa : At table 75 5 0 (1/131072) r1aaaaabaababaa := cutX (region := r1aaaaabaababaa) g1aaaaabaababaaa g1aaaaabaababaab
noncomputable def r1aaaaabaababab : Panel := {r1aaaaabaababa with yl := r1aaaaabaababa.yl.mid r1aaaaabaababa.yr}
noncomputable def hg1aaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaababab : SqPack.T5.Cell19.CutGj.Sc2ab7299463ca5be.fees.valid 0 (1/131072) r1aaaaabaababab = true := by rw [panel_eq (a := r1aaaaabaababab) (b := SqPack.T5.Cell19.CutGj.Sc2ab7299463ca5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc2ab7299463ca5be.valid
theorem cents1aaaaabaababab : SqPack.T5.Cell19.CutGj.Sc2ab7299463ca5be.fees.pass 75 5 (select hg1aaaaabaababab hw) (select vg1aaaaabaababab vw) = true := by decide +kernel
theorem g1aaaaabaababab : At table 75 5 0 (1/131072) r1aaaaabaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababab hg1aaaaabaababab vg1aaaaabaababab cents1aaaaabaababab
theorem g1aaaaabaababa : At table 75 5 0 (1/131072) r1aaaaabaababa := cutY (region := r1aaaaabaababa) g1aaaaabaababaa g1aaaaabaababab
noncomputable def r1aaaaabaababb : Panel := {r1aaaaabaabab with xl := r1aaaaabaabab.xl.mid r1aaaaabaabab.xr}
noncomputable def hg1aaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaababb : SqPack.T5.Cell19.CutGj.Sf87429861265bd11.fees.valid 0 (1/131072) r1aaaaabaababb = true := by rw [panel_eq (a := r1aaaaabaababb) (b := SqPack.T5.Cell19.CutGj.Sf87429861265bd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf87429861265bd11.valid
theorem cents1aaaaabaababb : SqPack.T5.Cell19.CutGj.Sf87429861265bd11.fees.pass 75 5 (select hg1aaaaabaababb hw) (select vg1aaaaabaababb vw) = true := by decide +kernel
theorem g1aaaaabaababb : At table 75 5 0 (1/131072) r1aaaaabaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababb hg1aaaaabaababb vg1aaaaabaababb cents1aaaaabaababb
theorem g1aaaaabaabab : At table 75 5 0 (1/131072) r1aaaaabaabab := cutX (region := r1aaaaabaabab) g1aaaaabaababa g1aaaaabaababb
theorem g1aaaaabaaba : At table 75 5 0 (1/131072) r1aaaaabaaba := cutY (region := r1aaaaabaaba) g1aaaaabaabaa g1aaaaabaabab
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with yr := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbaa : Panel := {r1aaaaabaabba with xr := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def hg1aaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbaa : SqPack.T5.Cell19.CutGj.S5a4791262fe0ad70.fees.valid 0 (1/131072) r1aaaaabaabbaa = true := by rw [panel_eq (a := r1aaaaabaabbaa) (b := SqPack.T5.Cell19.CutGj.S5a4791262fe0ad70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a4791262fe0ad70.valid
theorem cents1aaaaabaabbaa : SqPack.T5.Cell19.CutGj.S5a4791262fe0ad70.fees.pass 75 5 (select hg1aaaaabaabbaa hw) (select vg1aaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbaa : At table 75 5 0 (1/131072) r1aaaaabaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbaa hg1aaaaabaabbaa vg1aaaaabaabbaa cents1aaaaabaabbaa
noncomputable def r1aaaaabaabbab : Panel := {r1aaaaabaabba with xl := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def r1aaaaabaabbaba : Panel := {r1aaaaabaabbab with yr := r1aaaaabaabbab.yl.mid r1aaaaabaabbab.yr}
noncomputable def r1aaaaabaabbabaa : Panel := {r1aaaaabaabbaba with xr := r1aaaaabaabbaba.xl.mid r1aaaaabaabbaba.xr}
noncomputable def hg1aaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabaa : SqPack.T5.Cell19.CutGj.Sec2ba5f3e5d66c72.fees.valid 0 (1/131072) r1aaaaabaabbabaa = true := by rw [panel_eq (a := r1aaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGj.Sec2ba5f3e5d66c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec2ba5f3e5d66c72.valid
theorem cents1aaaaabaabbabaa : SqPack.T5.Cell19.CutGj.Sec2ba5f3e5d66c72.fees.pass 75 5 (select hg1aaaaabaabbabaa hw) (select vg1aaaaabaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabaa : At table 75 5 0 (1/131072) r1aaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabaa hg1aaaaabaabbabaa vg1aaaaabaabbabaa cents1aaaaabaabbabaa
noncomputable def r1aaaaabaabbabab : Panel := {r1aaaaabaabbaba with xl := r1aaaaabaabbaba.xl.mid r1aaaaabaabbaba.xr}
noncomputable def r1aaaaabaabbababa : Panel := {r1aaaaabaabbabab with yr := r1aaaaabaabbabab.yl.mid r1aaaaabaabbabab.yr}
noncomputable def hg1aaaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababa : SqPack.T5.Cell19.CutGj.S9eda4a9e84efb8ed.fees.valid 0 (1/131072) r1aaaaabaabbababa = true := by rw [panel_eq (a := r1aaaaabaabbababa) (b := SqPack.T5.Cell19.CutGj.S9eda4a9e84efb8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9eda4a9e84efb8ed.valid
theorem cents1aaaaabaabbababa : SqPack.T5.Cell19.CutGj.S9eda4a9e84efb8ed.fees.pass 75 5 (select hg1aaaaabaabbababa hw) (select vg1aaaaabaabbababa vw) = true := by decide +kernel
theorem g1aaaaabaabbababa : At table 75 5 0 (1/131072) r1aaaaabaabbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababa hg1aaaaabaabbababa vg1aaaaabaabbababa cents1aaaaabaabbababa
noncomputable def r1aaaaabaabbababb : Panel := {r1aaaaabaabbabab with yl := r1aaaaabaabbabab.yl.mid r1aaaaabaabbabab.yr}
noncomputable def r1aaaaabaabbababba : Panel := {r1aaaaabaabbababb with xr := r1aaaaabaabbababb.xl.mid r1aaaaabaabbababb.xr}
noncomputable def hg1aaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababba : SqPack.T5.Cell19.CutGj.S8c8d23dad74f45ac.fees.valid 0 (1/131072) r1aaaaabaabbababba = true := by rw [panel_eq (a := r1aaaaabaabbababba) (b := SqPack.T5.Cell19.CutGj.S8c8d23dad74f45ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c8d23dad74f45ac.valid
theorem cents1aaaaabaabbababba : SqPack.T5.Cell19.CutGj.S8c8d23dad74f45ac.fees.pass 75 5 (select hg1aaaaabaabbababba hw) (select vg1aaaaabaabbababba vw) = true := by decide +kernel
theorem g1aaaaabaabbababba : At table 75 5 0 (1/131072) r1aaaaabaabbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababba hg1aaaaabaabbababba vg1aaaaabaabbababba cents1aaaaabaabbababba
noncomputable def r1aaaaabaabbababbb : Panel := {r1aaaaabaabbababb with xl := r1aaaaabaabbababb.xl.mid r1aaaaabaabbababb.xr}
noncomputable def r1aaaaabaabbababbba : Panel := {r1aaaaabaabbababbb with yr := r1aaaaabaabbababbb.yl.mid r1aaaaabaabbababbb.yr}
noncomputable def r1aaaaabaabbababbbaa : Panel := {r1aaaaabaabbababbba with xr := r1aaaaabaabbababbba.xl.mid r1aaaaabaabbababbba.xr}
noncomputable def hg1aaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababbbaa : SqPack.T5.Cell19.CutGj.Se1815364213a828e.fees.valid 0 (1/131072) r1aaaaabaabbababbbaa = true := by rw [panel_eq (a := r1aaaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGj.Se1815364213a828e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se1815364213a828e.valid
theorem cents1aaaaabaabbababbbaa : SqPack.T5.Cell19.CutGj.Se1815364213a828e.fees.pass 75 5 (select hg1aaaaabaabbababbbaa hw) (select vg1aaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbababbbaa : At table 75 5 0 (1/131072) r1aaaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababbbaa hg1aaaaabaabbababbbaa vg1aaaaabaabbababbbaa cents1aaaaabaabbababbbaa
noncomputable def r1aaaaabaabbababbbab : Panel := {r1aaaaabaabbababbba with xl := r1aaaaabaabbababbba.xl.mid r1aaaaabaabbababbba.xr}
noncomputable def hg1aaaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababbbab : SqPack.T5.Cell19.CutGj.S86ede12210115225.fees.valid 0 (1/131072) r1aaaaabaabbababbbab = true := by rw [panel_eq (a := r1aaaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGj.S86ede12210115225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S86ede12210115225.valid
theorem cents1aaaaabaabbababbbab : SqPack.T5.Cell19.CutGj.S86ede12210115225.fees.pass 75 5 (select hg1aaaaabaabbababbbab hw) (select vg1aaaaabaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbababbbab : At table 75 5 0 (1/131072) r1aaaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababbbab hg1aaaaabaabbababbbab vg1aaaaabaabbababbbab cents1aaaaabaabbababbbab
theorem g1aaaaabaabbababbba : At table 75 5 0 (1/131072) r1aaaaabaabbababbba := cutX (region := r1aaaaabaabbababbba) g1aaaaabaabbababbbaa g1aaaaabaabbababbbab
noncomputable def r1aaaaabaabbababbbb : Panel := {r1aaaaabaabbababbb with yl := r1aaaaabaabbababbb.yl.mid r1aaaaabaabbababbb.yr}
noncomputable def hg1aaaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababbbb : SqPack.T5.Cell19.CutGj.S1204f3f83842abb8.fees.valid 0 (1/131072) r1aaaaabaabbababbbb = true := by rw [panel_eq (a := r1aaaaabaabbababbbb) (b := SqPack.T5.Cell19.CutGj.S1204f3f83842abb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1204f3f83842abb8.valid
theorem cents1aaaaabaabbababbbb : SqPack.T5.Cell19.CutGj.S1204f3f83842abb8.fees.pass 75 5 (select hg1aaaaabaabbababbbb hw) (select vg1aaaaabaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbababbbb : At table 75 5 0 (1/131072) r1aaaaabaabbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababbbb hg1aaaaabaabbababbbb vg1aaaaabaabbababbbb cents1aaaaabaabbababbbb
theorem g1aaaaabaabbababbb : At table 75 5 0 (1/131072) r1aaaaabaabbababbb := cutY (region := r1aaaaabaabbababbb) g1aaaaabaabbababbba g1aaaaabaabbababbbb
theorem g1aaaaabaabbababb : At table 75 5 0 (1/131072) r1aaaaabaabbababb := cutX (region := r1aaaaabaabbababb) g1aaaaabaabbababba g1aaaaabaabbababbb
theorem g1aaaaabaabbabab : At table 75 5 0 (1/131072) r1aaaaabaabbabab := cutY (region := r1aaaaabaabbabab) g1aaaaabaabbababa g1aaaaabaabbababb
theorem g1aaaaabaabbaba : At table 75 5 0 (1/131072) r1aaaaabaabbaba := cutX (region := r1aaaaabaabbaba) g1aaaaabaabbabaa g1aaaaabaabbabab
noncomputable def r1aaaaabaabbabb : Panel := {r1aaaaabaabbab with yl := r1aaaaabaabbab.yl.mid r1aaaaabaabbab.yr}
noncomputable def r1aaaaabaabbabba : Panel := {r1aaaaabaabbabb with xr := r1aaaaabaabbabb.xl.mid r1aaaaabaabbabb.xr}
noncomputable def hg1aaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabba : SqPack.T5.Cell19.CutGj.Sf71c35f8ae5a43ec.fees.valid 0 (1/131072) r1aaaaabaabbabba = true := by rw [panel_eq (a := r1aaaaabaabbabba) (b := SqPack.T5.Cell19.CutGj.Sf71c35f8ae5a43ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf71c35f8ae5a43ec.valid
theorem cents1aaaaabaabbabba : SqPack.T5.Cell19.CutGj.Sf71c35f8ae5a43ec.fees.pass 75 5 (select hg1aaaaabaabbabba hw) (select vg1aaaaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaabaabbabba : At table 75 5 0 (1/131072) r1aaaaabaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabba hg1aaaaabaabbabba vg1aaaaabaabbabba cents1aaaaabaabbabba
noncomputable def r1aaaaabaabbabbb : Panel := {r1aaaaabaabbabb with xl := r1aaaaabaabbabb.xl.mid r1aaaaabaabbabb.xr}
noncomputable def r1aaaaabaabbabbba : Panel := {r1aaaaabaabbabbb with yr := r1aaaaabaabbabbb.yl.mid r1aaaaabaabbabbb.yr}
noncomputable def r1aaaaabaabbabbbaa : Panel := {r1aaaaabaabbabbba with xr := r1aaaaabaabbabbba.xl.mid r1aaaaabaabbabbba.xr}
noncomputable def hg1aaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbaa : SqPack.T5.Cell19.CutGj.S487dae1832b34f29.fees.valid 0 (1/131072) r1aaaaabaabbabbbaa = true := by rw [panel_eq (a := r1aaaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.S487dae1832b34f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S487dae1832b34f29.valid
theorem cents1aaaaabaabbabbbaa : SqPack.T5.Cell19.CutGj.S487dae1832b34f29.fees.pass 75 5 (select hg1aaaaabaabbabbbaa hw) (select vg1aaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbaa : At table 75 5 0 (1/131072) r1aaaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbaa hg1aaaaabaabbabbbaa vg1aaaaabaabbabbbaa cents1aaaaabaabbabbbaa
noncomputable def r1aaaaabaabbabbbab : Panel := {r1aaaaabaabbabbba with xl := r1aaaaabaabbabbba.xl.mid r1aaaaabaabbabbba.xr}
noncomputable def hg1aaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbab : SqPack.T5.Cell19.CutGj.S35a6fe6c9738b0f0.fees.valid 0 (1/131072) r1aaaaabaabbabbbab = true := by rw [panel_eq (a := r1aaaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGj.S35a6fe6c9738b0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S35a6fe6c9738b0f0.valid
theorem cents1aaaaabaabbabbbab : SqPack.T5.Cell19.CutGj.S35a6fe6c9738b0f0.fees.pass 75 5 (select hg1aaaaabaabbabbbab hw) (select vg1aaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbab : At table 75 5 0 (1/131072) r1aaaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbab hg1aaaaabaabbabbbab vg1aaaaabaabbabbbab cents1aaaaabaabbabbbab
theorem g1aaaaabaabbabbba : At table 75 5 0 (1/131072) r1aaaaabaabbabbba := cutX (region := r1aaaaabaabbabbba) g1aaaaabaabbabbbaa g1aaaaabaabbabbbab
noncomputable def r1aaaaabaabbabbbb : Panel := {r1aaaaabaabbabbb with yl := r1aaaaabaabbabbb.yl.mid r1aaaaabaabbabbb.yr}
noncomputable def r1aaaaabaabbabbbba : Panel := {r1aaaaabaabbabbbb with xr := r1aaaaabaabbabbbb.xl.mid r1aaaaabaabbabbbb.xr}
noncomputable def hg1aaaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbba : SqPack.T5.Cell19.CutGj.S4fb8a7bfe55ff829.fees.valid 0 (1/131072) r1aaaaabaabbabbbba = true := by rw [panel_eq (a := r1aaaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGj.S4fb8a7bfe55ff829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4fb8a7bfe55ff829.valid
theorem cents1aaaaabaabbabbbba : SqPack.T5.Cell19.CutGj.S4fb8a7bfe55ff829.fees.pass 75 5 (select hg1aaaaabaabbabbbba hw) (select vg1aaaaabaabbabbbba vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbba : At table 75 5 0 (1/131072) r1aaaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbba hg1aaaaabaabbabbbba vg1aaaaabaabbabbbba cents1aaaaabaabbabbbba
noncomputable def r1aaaaabaabbabbbbb : Panel := {r1aaaaabaabbabbbb with xl := r1aaaaabaabbabbbb.xl.mid r1aaaaabaabbabbbb.xr}
noncomputable def hg1aaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbb : SqPack.T5.Cell19.CutGj.Sb1d7aeaa6ca8ad2e.fees.valid 0 (1/131072) r1aaaaabaabbabbbbb = true := by rw [panel_eq (a := r1aaaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGj.Sb1d7aeaa6ca8ad2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb1d7aeaa6ca8ad2e.valid
theorem cents1aaaaabaabbabbbbb : SqPack.T5.Cell19.CutGj.Sb1d7aeaa6ca8ad2e.fees.pass 75 5 (select hg1aaaaabaabbabbbbb hw) (select vg1aaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbb : At table 75 5 0 (1/131072) r1aaaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbb hg1aaaaabaabbabbbbb vg1aaaaabaabbabbbbb cents1aaaaabaabbabbbbb
theorem g1aaaaabaabbabbbb : At table 75 5 0 (1/131072) r1aaaaabaabbabbbb := cutX (region := r1aaaaabaabbabbbb) g1aaaaabaabbabbbba g1aaaaabaabbabbbbb
theorem g1aaaaabaabbabbb : At table 75 5 0 (1/131072) r1aaaaabaabbabbb := cutY (region := r1aaaaabaabbabbb) g1aaaaabaabbabbba g1aaaaabaabbabbbb
theorem g1aaaaabaabbabb : At table 75 5 0 (1/131072) r1aaaaabaabbabb := cutX (region := r1aaaaabaabbabb) g1aaaaabaabbabba g1aaaaabaabbabbb
theorem g1aaaaabaabbab : At table 75 5 0 (1/131072) r1aaaaabaabbab := cutY (region := r1aaaaabaabbab) g1aaaaabaabbaba g1aaaaabaabbabb
theorem g1aaaaabaabba : At table 75 5 0 (1/131072) r1aaaaabaabba := cutX (region := r1aaaaabaabba) g1aaaaabaabbaa g1aaaaabaabbab
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with yl := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def hg1aaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbba : SqPack.T5.Cell19.CutGj.S215a0acd7a8d43d5.fees.valid 0 (1/131072) r1aaaaabaabbba = true := by rw [panel_eq (a := r1aaaaabaabbba) (b := SqPack.T5.Cell19.CutGj.S215a0acd7a8d43d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S215a0acd7a8d43d5.valid
theorem cents1aaaaabaabbba : SqPack.T5.Cell19.CutGj.S215a0acd7a8d43d5.fees.pass 75 5 (select hg1aaaaabaabbba hw) (select vg1aaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabaabbba : At table 75 5 0 (1/131072) r1aaaaabaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbba hg1aaaaabaabbba vg1aaaaabaabbba cents1aaaaabaabbba
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with yr := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbaa : Panel := {r1aaaaabaabbbba with xr := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaa : SqPack.T5.Cell19.CutGj.S07d8350b8348448c.fees.valid 0 (1/131072) r1aaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S07d8350b8348448c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07d8350b8348448c.valid
theorem cents1aaaaabaabbbbaa : SqPack.T5.Cell19.CutGj.S07d8350b8348448c.fees.pass 75 5 (select hg1aaaaabaabbbbaa hw) (select vg1aaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaa : At table 75 5 0 (1/131072) r1aaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaa hg1aaaaabaabbbbaa vg1aaaaabaabbbbaa cents1aaaaabaabbbbaa
noncomputable def r1aaaaabaabbbbab : Panel := {r1aaaaabaabbbba with xl := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbab : SqPack.T5.Cell19.CutGj.S55d27d26acbd21e6.fees.valid 0 (1/131072) r1aaaaabaabbbbab = true := by rw [panel_eq (a := r1aaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGj.S55d27d26acbd21e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55d27d26acbd21e6.valid
theorem cents1aaaaabaabbbbab : SqPack.T5.Cell19.CutGj.S55d27d26acbd21e6.fees.pass 75 5 (select hg1aaaaabaabbbbab hw) (select vg1aaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbab : At table 75 5 0 (1/131072) r1aaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbab hg1aaaaabaabbbbab vg1aaaaabaabbbbab cents1aaaaabaabbbbab
theorem g1aaaaabaabbbba : At table 75 5 0 (1/131072) r1aaaaabaabbbba := cutX (region := r1aaaaabaabbbba) g1aaaaabaabbbbaa g1aaaaabaabbbbab
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with yl := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbba : Panel := {r1aaaaabaabbbbb with xr := r1aaaaabaabbbbb.xl.mid r1aaaaabaabbbbb.xr}
noncomputable def r1aaaaabaabbbbbaa : Panel := {r1aaaaabaabbbbba with yr := r1aaaaabaabbbbba.yl.mid r1aaaaabaabbbbba.yr}
noncomputable def hg1aaaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaa : SqPack.T5.Cell19.CutGj.Sf60de03f6d00dbfb.fees.valid 0 (1/131072) r1aaaaabaabbbbbaa = true := by rw [panel_eq (a := r1aaaaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGj.Sf60de03f6d00dbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf60de03f6d00dbfb.valid
theorem cents1aaaaabaabbbbbaa : SqPack.T5.Cell19.CutGj.Sf60de03f6d00dbfb.fees.pass 75 5 (select hg1aaaaabaabbbbbaa hw) (select vg1aaaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaa : At table 75 5 0 (1/131072) r1aaaaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaa hg1aaaaabaabbbbbaa vg1aaaaabaabbbbbaa cents1aaaaabaabbbbbaa
noncomputable def r1aaaaabaabbbbbab : Panel := {r1aaaaabaabbbbba with yl := r1aaaaabaabbbbba.yl.mid r1aaaaabaabbbbba.yr}
noncomputable def r1aaaaabaabbbbbaba : Panel := {r1aaaaabaabbbbbab with xr := r1aaaaabaabbbbbab.xl.mid r1aaaaabaabbbbbab.xr}
noncomputable def hg1aaaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaba : SqPack.T5.Cell19.CutGj.S5842f77e042f0fcf.fees.valid 0 (1/131072) r1aaaaabaabbbbbaba = true := by rw [panel_eq (a := r1aaaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGj.S5842f77e042f0fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5842f77e042f0fcf.valid
theorem cents1aaaaabaabbbbbaba : SqPack.T5.Cell19.CutGj.S5842f77e042f0fcf.fees.pass 75 5 (select hg1aaaaabaabbbbbaba hw) (select vg1aaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaba : At table 75 5 0 (1/131072) r1aaaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaba hg1aaaaabaabbbbbaba vg1aaaaabaabbbbbaba cents1aaaaabaabbbbbaba
noncomputable def r1aaaaabaabbbbbabb : Panel := {r1aaaaabaabbbbbab with xl := r1aaaaabaabbbbbab.xl.mid r1aaaaabaabbbbbab.xr}
noncomputable def hg1aaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbabb : SqPack.T5.Cell19.CutGj.S6518c36c3eb7d722.fees.valid 0 (1/131072) r1aaaaabaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGj.S6518c36c3eb7d722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6518c36c3eb7d722.valid
theorem cents1aaaaabaabbbbbabb : SqPack.T5.Cell19.CutGj.S6518c36c3eb7d722.fees.pass 75 5 (select hg1aaaaabaabbbbbabb hw) (select vg1aaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbabb : At table 75 5 0 (1/131072) r1aaaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbabb hg1aaaaabaabbbbbabb vg1aaaaabaabbbbbabb cents1aaaaabaabbbbbabb
theorem g1aaaaabaabbbbbab : At table 75 5 0 (1/131072) r1aaaaabaabbbbbab := cutX (region := r1aaaaabaabbbbbab) g1aaaaabaabbbbbaba g1aaaaabaabbbbbabb
theorem g1aaaaabaabbbbba : At table 75 5 0 (1/131072) r1aaaaabaabbbbba := cutY (region := r1aaaaabaabbbbba) g1aaaaabaabbbbbaa g1aaaaabaabbbbbab
noncomputable def r1aaaaabaabbbbbb : Panel := {r1aaaaabaabbbbb with xl := r1aaaaabaabbbbb.xl.mid r1aaaaabaabbbbb.xr}
noncomputable def hg1aaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbb : SqPack.T5.Cell19.CutGj.Sd4c96193fe78fabe.fees.valid 0 (1/131072) r1aaaaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGj.Sd4c96193fe78fabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd4c96193fe78fabe.valid
theorem cents1aaaaabaabbbbbb : SqPack.T5.Cell19.CutGj.Sd4c96193fe78fabe.fees.pass 75 5 (select hg1aaaaabaabbbbbb hw) (select vg1aaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbb : At table 75 5 0 (1/131072) r1aaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbb hg1aaaaabaabbbbbb vg1aaaaabaabbbbbb cents1aaaaabaabbbbbb
theorem g1aaaaabaabbbbb : At table 75 5 0 (1/131072) r1aaaaabaabbbbb := cutX (region := r1aaaaabaabbbbb) g1aaaaabaabbbbba g1aaaaabaabbbbbb
theorem g1aaaaabaabbbb : At table 75 5 0 (1/131072) r1aaaaabaabbbb := cutY (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 75 5 0 (1/131072) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 75 5 0 (1/131072) r1aaaaabaabb := cutY (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 75 5 0 (1/131072) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 75 5 0 (1/131072) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
#print axioms g1aaaaabaa
end SqPack.T5.Cell19.Cut75N5B0
