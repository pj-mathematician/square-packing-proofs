import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf582
import SqPack.T5.Cell19.CutGf583
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with yr := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with xr := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with yr := r1bbaaaaa.yl.mid r1bbaaaaa.yr}
noncomputable def r1bbaaaaaaa : Panel := {r1bbaaaaaa with xr := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def hg1bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0],[]]
theorem geom1bbaaaaaaa : SqPack.T5.Cell19.CutGf.S650945207676b056.fees.valid (1/1024) (3/2048) r1bbaaaaaaa = true := by rw [panel_eq (a := r1bbaaaaaaa) (b := SqPack.T5.Cell19.CutGf.S650945207676b056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S650945207676b056.valid
theorem cents1bbaaaaaaa : SqPack.T5.Cell19.CutGf.S650945207676b056.fees.pass 45 5 (select hg1bbaaaaaaa hw) (select vg1bbaaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaaa : At table 45 5 (1/1024) (3/2048) r1bbaaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaa hg1bbaaaaaaa vg1bbaaaaaaa cents1bbaaaaaaa
noncomputable def r1bbaaaaaab : Panel := {r1bbaaaaaa with xl := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def r1bbaaaaaaba : Panel := {r1bbaaaaaab with yr := r1bbaaaaaab.yl.mid r1bbaaaaaab.yr}
noncomputable def r1bbaaaaaabaa : Panel := {r1bbaaaaaaba with xr := r1bbaaaaaaba.xl.mid r1bbaaaaaaba.xr}
noncomputable def hg1bbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0],[]]
theorem geom1bbaaaaaabaa : SqPack.T5.Cell19.CutGf.S89f650030f4259b8.fees.valid (1/1024) (3/2048) r1bbaaaaaabaa = true := by rw [panel_eq (a := r1bbaaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S89f650030f4259b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89f650030f4259b8.valid
theorem cents1bbaaaaaabaa : SqPack.T5.Cell19.CutGf.S89f650030f4259b8.fees.pass 45 5 (select hg1bbaaaaaabaa hw) (select vg1bbaaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaaabaa : At table 45 5 (1/1024) (3/2048) r1bbaaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabaa hg1bbaaaaaabaa vg1bbaaaaaabaa cents1bbaaaaaabaa
noncomputable def r1bbaaaaaabab : Panel := {r1bbaaaaaaba with xl := r1bbaaaaaaba.xl.mid r1bbaaaaaaba.xr}
noncomputable def hg1bbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaaabab : SqPack.T5.Cell19.CutGf.S949f5b6938ee7bbb.fees.valid (1/1024) (3/2048) r1bbaaaaaabab = true := by rw [panel_eq (a := r1bbaaaaaabab) (b := SqPack.T5.Cell19.CutGf.S949f5b6938ee7bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S949f5b6938ee7bbb.valid
theorem cents1bbaaaaaabab : SqPack.T5.Cell19.CutGf.S949f5b6938ee7bbb.fees.pass 45 5 (select hg1bbaaaaaabab hw) (select vg1bbaaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaaaabab : At table 45 5 (1/1024) (3/2048) r1bbaaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabab hg1bbaaaaaabab vg1bbaaaaaabab cents1bbaaaaaabab
theorem g1bbaaaaaaba : At table 45 5 (1/1024) (3/2048) r1bbaaaaaaba := cutX (region := r1bbaaaaaaba) g1bbaaaaaabaa g1bbaaaaaabab
noncomputable def r1bbaaaaaabb : Panel := {r1bbaaaaaab with yl := r1bbaaaaaab.yl.mid r1bbaaaaaab.yr}
noncomputable def r1bbaaaaaabba : Panel := {r1bbaaaaaabb with xr := r1bbaaaaaabb.xl.mid r1bbaaaaaabb.xr}
noncomputable def hg1bbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0],[]]
theorem geom1bbaaaaaabba : SqPack.T5.Cell19.CutGf.S903f48dbf284d9ab.fees.valid (1/1024) (3/2048) r1bbaaaaaabba = true := by rw [panel_eq (a := r1bbaaaaaabba) (b := SqPack.T5.Cell19.CutGf.S903f48dbf284d9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S903f48dbf284d9ab.valid
theorem cents1bbaaaaaabba : SqPack.T5.Cell19.CutGf.S903f48dbf284d9ab.fees.pass 45 5 (select hg1bbaaaaaabba hw) (select vg1bbaaaaaabba vw) = true := by decide +kernel
theorem g1bbaaaaaabba : At table 45 5 (1/1024) (3/2048) r1bbaaaaaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabba hg1bbaaaaaabba vg1bbaaaaaabba cents1bbaaaaaabba
noncomputable def r1bbaaaaaabbb : Panel := {r1bbaaaaaabb with xl := r1bbaaaaaabb.xl.mid r1bbaaaaaabb.xr}
noncomputable def hg1bbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0],[]]
theorem geom1bbaaaaaabbb : SqPack.T5.Cell19.CutGf.S0a61c4ad8eaa409c.fees.valid (1/1024) (3/2048) r1bbaaaaaabbb = true := by rw [panel_eq (a := r1bbaaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S0a61c4ad8eaa409c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a61c4ad8eaa409c.valid
theorem cents1bbaaaaaabbb : SqPack.T5.Cell19.CutGf.S0a61c4ad8eaa409c.fees.pass 45 5 (select hg1bbaaaaaabbb hw) (select vg1bbaaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaaabbb : At table 45 5 (1/1024) (3/2048) r1bbaaaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabbb hg1bbaaaaaabbb vg1bbaaaaaabbb cents1bbaaaaaabbb
theorem g1bbaaaaaabb : At table 45 5 (1/1024) (3/2048) r1bbaaaaaabb := cutX (region := r1bbaaaaaabb) g1bbaaaaaabba g1bbaaaaaabbb
theorem g1bbaaaaaab : At table 45 5 (1/1024) (3/2048) r1bbaaaaaab := cutY (region := r1bbaaaaaab) g1bbaaaaaaba g1bbaaaaaabb
theorem g1bbaaaaaa : At table 45 5 (1/1024) (3/2048) r1bbaaaaaa := cutX (region := r1bbaaaaaa) g1bbaaaaaaa g1bbaaaaaab
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with yl := r1bbaaaaa.yl.mid r1bbaaaaa.yr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with xr := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def hg1bbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0],[]]
theorem geom1bbaaaaaba : SqPack.T5.Cell19.CutGf.Se6970e3384c4bf53.fees.valid (1/1024) (3/2048) r1bbaaaaaba = true := by rw [panel_eq (a := r1bbaaaaaba) (b := SqPack.T5.Cell19.CutGf.Se6970e3384c4bf53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6970e3384c4bf53.valid
theorem cents1bbaaaaaba : SqPack.T5.Cell19.CutGf.Se6970e3384c4bf53.fees.pass 45 5 (select hg1bbaaaaaba hw) (select vg1bbaaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaaba : At table 45 5 (1/1024) (3/2048) r1bbaaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaba hg1bbaaaaaba vg1bbaaaaaba cents1bbaaaaaba
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with xl := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def hg1bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0],[]]
theorem geom1bbaaaaabb : SqPack.T5.Cell19.CutGf.Se75b883b80199137.fees.valid (1/1024) (3/2048) r1bbaaaaabb = true := by rw [panel_eq (a := r1bbaaaaabb) (b := SqPack.T5.Cell19.CutGf.Se75b883b80199137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se75b883b80199137.valid
theorem cents1bbaaaaabb : SqPack.T5.Cell19.CutGf.Se75b883b80199137.fees.pass 45 5 (select hg1bbaaaaabb hw) (select vg1bbaaaaabb vw) = true := by decide +kernel
theorem g1bbaaaaabb : At table 45 5 (1/1024) (3/2048) r1bbaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabb hg1bbaaaaabb vg1bbaaaaabb cents1bbaaaaabb
theorem g1bbaaaaab : At table 45 5 (1/1024) (3/2048) r1bbaaaaab := cutX (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 45 5 (1/1024) (3/2048) r1bbaaaaa := cutY (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with xl := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with yr := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def r1bbaaaabaa : Panel := {r1bbaaaaba with xr := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def hg1bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0],[]]
theorem geom1bbaaaabaa : SqPack.T5.Cell19.CutGf.S25f8ae7cc6d167d3.fees.valid (1/1024) (3/2048) r1bbaaaabaa = true := by rw [panel_eq (a := r1bbaaaabaa) (b := SqPack.T5.Cell19.CutGf.S25f8ae7cc6d167d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25f8ae7cc6d167d3.valid
theorem cents1bbaaaabaa : SqPack.T5.Cell19.CutGf.S25f8ae7cc6d167d3.fees.pass 45 5 (select hg1bbaaaabaa hw) (select vg1bbaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaabaa : At table 45 5 (1/1024) (3/2048) r1bbaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaa hg1bbaaaabaa vg1bbaaaabaa cents1bbaaaabaa
noncomputable def r1bbaaaabab : Panel := {r1bbaaaaba with xl := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def r1bbaaaababa : Panel := {r1bbaaaabab with yr := r1bbaaaabab.yl.mid r1bbaaaabab.yr}
noncomputable def r1bbaaaababaa : Panel := {r1bbaaaababa with xr := r1bbaaaababa.xl.mid r1bbaaaababa.xr}
noncomputable def r1bbaaaababaaa : Panel := {r1bbaaaababaa with yr := r1bbaaaababaa.yl.mid r1bbaaaababaa.yr}
noncomputable def r1bbaaaababaaaa : Panel := {r1bbaaaababaaa with xr := r1bbaaaababaaa.xl.mid r1bbaaaababaaa.xr}
noncomputable def hg1bbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaa : SqPack.T5.Cell19.CutGf.S6fa34a9a6f074f46.fees.valid (1/1024) (3/2048) r1bbaaaababaaaa = true := by rw [panel_eq (a := r1bbaaaababaaaa) (b := SqPack.T5.Cell19.CutGf.S6fa34a9a6f074f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6fa34a9a6f074f46.valid
theorem cents1bbaaaababaaaa : SqPack.T5.Cell19.CutGf.S6fa34a9a6f074f46.fees.pass 45 5 (select hg1bbaaaababaaaa hw) (select vg1bbaaaababaaaa vw) = true := by decide +kernel
theorem g1bbaaaababaaaa : At table 45 5 (1/1024) (3/2048) r1bbaaaababaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaa hg1bbaaaababaaaa vg1bbaaaababaaaa cents1bbaaaababaaaa
noncomputable def r1bbaaaababaaab : Panel := {r1bbaaaababaaa with xl := r1bbaaaababaaa.xl.mid r1bbaaaababaaa.xr}
noncomputable def hg1bbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1bbaaaababaaab : SqPack.T5.Cell19.CutGf.S50daba319fb31c5d.fees.valid (1/1024) (3/2048) r1bbaaaababaaab = true := by rw [panel_eq (a := r1bbaaaababaaab) (b := SqPack.T5.Cell19.CutGf.S50daba319fb31c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50daba319fb31c5d.valid
theorem cents1bbaaaababaaab : SqPack.T5.Cell19.CutGf.S50daba319fb31c5d.fees.pass 45 5 (select hg1bbaaaababaaab hw) (select vg1bbaaaababaaab vw) = true := by decide +kernel
theorem g1bbaaaababaaab : At table 45 5 (1/1024) (3/2048) r1bbaaaababaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaab hg1bbaaaababaaab vg1bbaaaababaaab cents1bbaaaababaaab
theorem g1bbaaaababaaa : At table 45 5 (1/1024) (3/2048) r1bbaaaababaaa := cutX (region := r1bbaaaababaaa) g1bbaaaababaaaa g1bbaaaababaaab
noncomputable def r1bbaaaababaab : Panel := {r1bbaaaababaa with yl := r1bbaaaababaa.yl.mid r1bbaaaababaa.yr}
noncomputable def hg1bbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1bbaaaababaab : SqPack.T5.Cell19.CutGf.Sbea04bfa6050906a.fees.valid (1/1024) (3/2048) r1bbaaaababaab = true := by rw [panel_eq (a := r1bbaaaababaab) (b := SqPack.T5.Cell19.CutGf.Sbea04bfa6050906a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbea04bfa6050906a.valid
theorem cents1bbaaaababaab : SqPack.T5.Cell19.CutGf.Sbea04bfa6050906a.fees.pass 45 5 (select hg1bbaaaababaab hw) (select vg1bbaaaababaab vw) = true := by decide +kernel
theorem g1bbaaaababaab : At table 45 5 (1/1024) (3/2048) r1bbaaaababaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaab hg1bbaaaababaab vg1bbaaaababaab cents1bbaaaababaab
theorem g1bbaaaababaa : At table 45 5 (1/1024) (3/2048) r1bbaaaababaa := cutY (region := r1bbaaaababaa) g1bbaaaababaaa g1bbaaaababaab
noncomputable def r1bbaaaababab : Panel := {r1bbaaaababa with xl := r1bbaaaababa.xl.mid r1bbaaaababa.xr}
noncomputable def hg1bbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1bbaaaababab : SqPack.T5.Cell19.CutGf.S781c61d56d216e4d.fees.valid (1/1024) (3/2048) r1bbaaaababab = true := by rw [panel_eq (a := r1bbaaaababab) (b := SqPack.T5.Cell19.CutGf.S781c61d56d216e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S781c61d56d216e4d.valid
theorem cents1bbaaaababab : SqPack.T5.Cell19.CutGf.S781c61d56d216e4d.fees.pass 45 5 (select hg1bbaaaababab hw) (select vg1bbaaaababab vw) = true := by decide +kernel
theorem g1bbaaaababab : At table 45 5 (1/1024) (3/2048) r1bbaaaababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababab hg1bbaaaababab vg1bbaaaababab cents1bbaaaababab
theorem g1bbaaaababa : At table 45 5 (1/1024) (3/2048) r1bbaaaababa := cutX (region := r1bbaaaababa) g1bbaaaababaa g1bbaaaababab
noncomputable def r1bbaaaababb : Panel := {r1bbaaaabab with yl := r1bbaaaabab.yl.mid r1bbaaaabab.yr}
noncomputable def hg1bbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1bbaaaababb : SqPack.T5.Cell19.CutGf.S16f38dae24393216.fees.valid (1/1024) (3/2048) r1bbaaaababb = true := by rw [panel_eq (a := r1bbaaaababb) (b := SqPack.T5.Cell19.CutGf.S16f38dae24393216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16f38dae24393216.valid
theorem cents1bbaaaababb : SqPack.T5.Cell19.CutGf.S16f38dae24393216.fees.pass 45 5 (select hg1bbaaaababb hw) (select vg1bbaaaababb vw) = true := by decide +kernel
theorem g1bbaaaababb : At table 45 5 (1/1024) (3/2048) r1bbaaaababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababb hg1bbaaaababb vg1bbaaaababb cents1bbaaaababb
theorem g1bbaaaabab : At table 45 5 (1/1024) (3/2048) r1bbaaaabab := cutY (region := r1bbaaaabab) g1bbaaaababa g1bbaaaababb
theorem g1bbaaaaba : At table 45 5 (1/1024) (3/2048) r1bbaaaaba := cutX (region := r1bbaaaaba) g1bbaaaabaa g1bbaaaabab
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with yl := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with xr := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def hg1bbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaabba : SqPack.T5.Cell19.CutGf.S06cc6d488d9351e1.fees.valid (1/1024) (3/2048) r1bbaaaabba = true := by rw [panel_eq (a := r1bbaaaabba) (b := SqPack.T5.Cell19.CutGf.S06cc6d488d9351e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06cc6d488d9351e1.valid
theorem cents1bbaaaabba : SqPack.T5.Cell19.CutGf.S06cc6d488d9351e1.fees.pass 45 5 (select hg1bbaaaabba hw) (select vg1bbaaaabba vw) = true := by decide +kernel
theorem g1bbaaaabba : At table 45 5 (1/1024) (3/2048) r1bbaaaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabba hg1bbaaaabba vg1bbaaaabba cents1bbaaaabba
noncomputable def r1bbaaaabbb : Panel := {r1bbaaaabb with xl := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def hg1bbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1bbaaaabbb : SqPack.T5.Cell19.CutGf.S7c34ba0dedbd5dac.fees.valid (1/1024) (3/2048) r1bbaaaabbb = true := by rw [panel_eq (a := r1bbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S7c34ba0dedbd5dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c34ba0dedbd5dac.valid
theorem cents1bbaaaabbb : SqPack.T5.Cell19.CutGf.S7c34ba0dedbd5dac.fees.pass 45 5 (select hg1bbaaaabbb hw) (select vg1bbaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbb : At table 45 5 (1/1024) (3/2048) r1bbaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbb hg1bbaaaabbb vg1bbaaaabbb cents1bbaaaabbb
theorem g1bbaaaabb : At table 45 5 (1/1024) (3/2048) r1bbaaaabb := cutX (region := r1bbaaaabb) g1bbaaaabba g1bbaaaabbb
theorem g1bbaaaab : At table 45 5 (1/1024) (3/2048) r1bbaaaab := cutY (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 45 5 (1/1024) (3/2048) r1bbaaaa := cutX (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with yl := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with yr := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with xr := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def hg1bbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0],[]]
theorem geom1bbaaabaaa : SqPack.T5.Cell19.CutGf.S421c84627e5dd554.fees.valid (1/1024) (3/2048) r1bbaaabaaa = true := by rw [panel_eq (a := r1bbaaabaaa) (b := SqPack.T5.Cell19.CutGf.S421c84627e5dd554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S421c84627e5dd554.valid
theorem cents1bbaaabaaa : SqPack.T5.Cell19.CutGf.S421c84627e5dd554.fees.pass 45 5 (select hg1bbaaabaaa hw) (select vg1bbaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabaaa : At table 45 5 (1/1024) (3/2048) r1bbaaabaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaa hg1bbaaabaaa vg1bbaaabaaa cents1bbaaabaaa
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with xl := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def hg1bbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0],[]]
theorem geom1bbaaabaab : SqPack.T5.Cell19.CutGf.S827a759320dc4bd8.fees.valid (1/1024) (3/2048) r1bbaaabaab = true := by rw [panel_eq (a := r1bbaaabaab) (b := SqPack.T5.Cell19.CutGf.S827a759320dc4bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S827a759320dc4bd8.valid
theorem cents1bbaaabaab : SqPack.T5.Cell19.CutGf.S827a759320dc4bd8.fees.pass 45 5 (select hg1bbaaabaab hw) (select vg1bbaaabaab vw) = true := by decide +kernel
theorem g1bbaaabaab : At table 45 5 (1/1024) (3/2048) r1bbaaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaab hg1bbaaabaab vg1bbaaabaab cents1bbaaabaab
theorem g1bbaaabaa : At table 45 5 (1/1024) (3/2048) r1bbaaabaa := cutX (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with yl := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def hg1bbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0],[]]
theorem geom1bbaaabab : SqPack.T5.Cell19.CutGf.S3d3ae67f8f353ce5.fees.valid (1/1024) (3/2048) r1bbaaabab = true := by rw [panel_eq (a := r1bbaaabab) (b := SqPack.T5.Cell19.CutGf.S3d3ae67f8f353ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d3ae67f8f353ce5.valid
theorem cents1bbaaabab : SqPack.T5.Cell19.CutGf.S3d3ae67f8f353ce5.fees.pass 45 5 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
theorem g1bbaaabab : At table 45 5 (1/1024) (3/2048) r1bbaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
theorem g1bbaaaba : At table 45 5 (1/1024) (3/2048) r1bbaaaba := cutY (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with xl := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with yr := r1bbaaabb.yl.mid r1bbaaabb.yr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with xr := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def hg1bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1bbaaabbaa : SqPack.T5.Cell19.CutGf.Sfde29cecab80b7cf.fees.valid (1/1024) (3/2048) r1bbaaabbaa = true := by rw [panel_eq (a := r1bbaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sfde29cecab80b7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfde29cecab80b7cf.valid
theorem cents1bbaaabbaa : SqPack.T5.Cell19.CutGf.Sfde29cecab80b7cf.fees.pass 45 5 (select hg1bbaaabbaa hw) (select vg1bbaaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbaa : At table 45 5 (1/1024) (3/2048) r1bbaaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaa hg1bbaaabbaa vg1bbaaabbaa cents1bbaaabbaa
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with xl := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def r1bbaaabbaba : Panel := {r1bbaaabbab with yr := r1bbaaabbab.yl.mid r1bbaaabbab.yr}
noncomputable def hg1bbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1bbaaabbaba : SqPack.T5.Cell19.CutGf.Sff90963a6649cc48.fees.valid (1/1024) (3/2048) r1bbaaabbaba = true := by rw [panel_eq (a := r1bbaaabbaba) (b := SqPack.T5.Cell19.CutGf.Sff90963a6649cc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff90963a6649cc48.valid
theorem cents1bbaaabbaba : SqPack.T5.Cell19.CutGf.Sff90963a6649cc48.fees.pass 45 5 (select hg1bbaaabbaba hw) (select vg1bbaaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbaba : At table 45 5 (1/1024) (3/2048) r1bbaaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaba hg1bbaaabbaba vg1bbaaabbaba cents1bbaaabbaba
noncomputable def r1bbaaabbabb : Panel := {r1bbaaabbab with yl := r1bbaaabbab.yl.mid r1bbaaabbab.yr}
noncomputable def r1bbaaabbabba : Panel := {r1bbaaabbabb with xr := r1bbaaabbabb.xl.mid r1bbaaabbabb.xr}
noncomputable def hg1bbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0],[]]
theorem geom1bbaaabbabba : SqPack.T5.Cell19.CutGf.Sff789d6c5ac6f2ba.fees.valid (1/1024) (3/2048) r1bbaaabbabba = true := by rw [panel_eq (a := r1bbaaabbabba) (b := SqPack.T5.Cell19.CutGf.Sff789d6c5ac6f2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff789d6c5ac6f2ba.valid
theorem cents1bbaaabbabba : SqPack.T5.Cell19.CutGf.Sff789d6c5ac6f2ba.fees.pass 45 5 (select hg1bbaaabbabba hw) (select vg1bbaaabbabba vw) = true := by decide +kernel
theorem g1bbaaabbabba : At table 45 5 (1/1024) (3/2048) r1bbaaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabba hg1bbaaabbabba vg1bbaaabbabba cents1bbaaabbabba
noncomputable def r1bbaaabbabbb : Panel := {r1bbaaabbabb with xl := r1bbaaabbabb.xl.mid r1bbaaabbabb.xr}
noncomputable def r1bbaaabbabbba : Panel := {r1bbaaabbabbb with yr := r1bbaaabbabbb.yl.mid r1bbaaabbabbb.yr}
noncomputable def hg1bbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbba : SqPack.T5.Cell19.CutGf.S291164c6862de000.fees.valid (1/1024) (3/2048) r1bbaaabbabbba = true := by rw [panel_eq (a := r1bbaaabbabbba) (b := SqPack.T5.Cell19.CutGf.S291164c6862de000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S291164c6862de000.valid
theorem cents1bbaaabbabbba : SqPack.T5.Cell19.CutGf.S291164c6862de000.fees.pass 45 5 (select hg1bbaaabbabbba hw) (select vg1bbaaabbabbba vw) = true := by decide +kernel
theorem g1bbaaabbabbba : At table 45 5 (1/1024) (3/2048) r1bbaaabbabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbba hg1bbaaabbabbba vg1bbaaabbabbba cents1bbaaabbabbba
noncomputable def r1bbaaabbabbbb : Panel := {r1bbaaabbabbb with yl := r1bbaaabbabbb.yl.mid r1bbaaabbabbb.yr}
noncomputable def hg1bbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbb : SqPack.T5.Cell19.CutGf.S20843f028cdf445f.fees.valid (1/1024) (3/2048) r1bbaaabbabbbb = true := by rw [panel_eq (a := r1bbaaabbabbbb) (b := SqPack.T5.Cell19.CutGf.S20843f028cdf445f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20843f028cdf445f.valid
theorem cents1bbaaabbabbbb : SqPack.T5.Cell19.CutGf.S20843f028cdf445f.fees.pass 45 5 (select hg1bbaaabbabbbb hw) (select vg1bbaaabbabbbb vw) = true := by decide +kernel
theorem g1bbaaabbabbbb : At table 45 5 (1/1024) (3/2048) r1bbaaabbabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbb hg1bbaaabbabbbb vg1bbaaabbabbbb cents1bbaaabbabbbb
theorem g1bbaaabbabbb : At table 45 5 (1/1024) (3/2048) r1bbaaabbabbb := cutY (region := r1bbaaabbabbb) g1bbaaabbabbba g1bbaaabbabbbb
theorem g1bbaaabbabb : At table 45 5 (1/1024) (3/2048) r1bbaaabbabb := cutX (region := r1bbaaabbabb) g1bbaaabbabba g1bbaaabbabbb
theorem g1bbaaabbab : At table 45 5 (1/1024) (3/2048) r1bbaaabbab := cutY (region := r1bbaaabbab) g1bbaaabbaba g1bbaaabbabb
theorem g1bbaaabba : At table 45 5 (1/1024) (3/2048) r1bbaaabba := cutX (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with yl := r1bbaaabb.yl.mid r1bbaaabb.yr}
noncomputable def r1bbaaabbba : Panel := {r1bbaaabbb with xr := r1bbaaabbb.xl.mid r1bbaaabbb.xr}
noncomputable def hg1bbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0],[]]
theorem geom1bbaaabbba : SqPack.T5.Cell19.CutGf.Sd083ec9718a491b2.fees.valid (1/1024) (3/2048) r1bbaaabbba = true := by rw [panel_eq (a := r1bbaaabbba) (b := SqPack.T5.Cell19.CutGf.Sd083ec9718a491b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd083ec9718a491b2.valid
theorem cents1bbaaabbba : SqPack.T5.Cell19.CutGf.Sd083ec9718a491b2.fees.pass 45 5 (select hg1bbaaabbba hw) (select vg1bbaaabbba vw) = true := by decide +kernel
theorem g1bbaaabbba : At table 45 5 (1/1024) (3/2048) r1bbaaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbba hg1bbaaabbba vg1bbaaabbba cents1bbaaabbba
noncomputable def r1bbaaabbbb : Panel := {r1bbaaabbb with xl := r1bbaaabbb.xl.mid r1bbaaabbb.xr}
noncomputable def r1bbaaabbbba : Panel := {r1bbaaabbbb with yr := r1bbaaabbbb.yl.mid r1bbaaabbbb.yr}
noncomputable def r1bbaaabbbbaa : Panel := {r1bbaaabbbba with xr := r1bbaaabbbba.xl.mid r1bbaaabbbba.xr}
noncomputable def hg1bbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaa : SqPack.T5.Cell19.CutGf.S9d70da52d133e9fa.fees.valid (1/1024) (3/2048) r1bbaaabbbbaa = true := by rw [panel_eq (a := r1bbaaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S9d70da52d133e9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d70da52d133e9fa.valid
theorem cents1bbaaabbbbaa : SqPack.T5.Cell19.CutGf.S9d70da52d133e9fa.fees.pass 45 5 (select hg1bbaaabbbbaa hw) (select vg1bbaaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaa : At table 45 5 (1/1024) (3/2048) r1bbaaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaa hg1bbaaabbbbaa vg1bbaaabbbbaa cents1bbaaabbbbaa
noncomputable def r1bbaaabbbbab : Panel := {r1bbaaabbbba with xl := r1bbaaabbbba.xl.mid r1bbaaabbbba.xr}
noncomputable def hg1bbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbab : SqPack.T5.Cell19.CutGf.S19f61b3259f8b698.fees.valid (1/1024) (3/2048) r1bbaaabbbbab = true := by rw [panel_eq (a := r1bbaaabbbbab) (b := SqPack.T5.Cell19.CutGf.S19f61b3259f8b698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19f61b3259f8b698.valid
theorem cents1bbaaabbbbab : SqPack.T5.Cell19.CutGf.S19f61b3259f8b698.fees.pass 45 5 (select hg1bbaaabbbbab hw) (select vg1bbaaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabbbbab : At table 45 5 (1/1024) (3/2048) r1bbaaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbab hg1bbaaabbbbab vg1bbaaabbbbab cents1bbaaabbbbab
theorem g1bbaaabbbba : At table 45 5 (1/1024) (3/2048) r1bbaaabbbba := cutX (region := r1bbaaabbbba) g1bbaaabbbbaa g1bbaaabbbbab
noncomputable def r1bbaaabbbbb : Panel := {r1bbaaabbbb with yl := r1bbaaabbbb.yl.mid r1bbaaabbbb.yr}
noncomputable def r1bbaaabbbbba : Panel := {r1bbaaabbbbb with xr := r1bbaaabbbbb.xl.mid r1bbaaabbbbb.xr}
noncomputable def hg1bbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1bbaaabbbbba : SqPack.T5.Cell19.CutGf.Sb0ac53a4c9ac80e5.fees.valid (1/1024) (3/2048) r1bbaaabbbbba = true := by rw [panel_eq (a := r1bbaaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sb0ac53a4c9ac80e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0ac53a4c9ac80e5.valid
theorem cents1bbaaabbbbba : SqPack.T5.Cell19.CutGf.Sb0ac53a4c9ac80e5.fees.pass 45 5 (select hg1bbaaabbbbba hw) (select vg1bbaaabbbbba vw) = true := by decide +kernel
theorem g1bbaaabbbbba : At table 45 5 (1/1024) (3/2048) r1bbaaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbba hg1bbaaabbbbba vg1bbaaabbbbba cents1bbaaabbbbba
noncomputable def r1bbaaabbbbbb : Panel := {r1bbaaabbbbb with xl := r1bbaaabbbbb.xl.mid r1bbaaabbbbb.xr}
noncomputable def hg1bbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbb : SqPack.T5.Cell19.CutGf.Sfab58caec9dcaaf2.fees.valid (1/1024) (3/2048) r1bbaaabbbbbb = true := by rw [panel_eq (a := r1bbaaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sfab58caec9dcaaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfab58caec9dcaaf2.valid
theorem cents1bbaaabbbbbb : SqPack.T5.Cell19.CutGf.Sfab58caec9dcaaf2.fees.pass 45 5 (select hg1bbaaabbbbbb hw) (select vg1bbaaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbbb : At table 45 5 (1/1024) (3/2048) r1bbaaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbb hg1bbaaabbbbbb vg1bbaaabbbbbb cents1bbaaabbbbbb
theorem g1bbaaabbbbb : At table 45 5 (1/1024) (3/2048) r1bbaaabbbbb := cutX (region := r1bbaaabbbbb) g1bbaaabbbbba g1bbaaabbbbbb
theorem g1bbaaabbbb : At table 45 5 (1/1024) (3/2048) r1bbaaabbbb := cutY (region := r1bbaaabbbb) g1bbaaabbbba g1bbaaabbbbb
theorem g1bbaaabbb : At table 45 5 (1/1024) (3/2048) r1bbaaabbb := cutX (region := r1bbaaabbb) g1bbaaabbba g1bbaaabbbb
theorem g1bbaaabb : At table 45 5 (1/1024) (3/2048) r1bbaaabb := cutY (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 45 5 (1/1024) (3/2048) r1bbaaab := cutX (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 45 5 (1/1024) (3/2048) r1bbaaa := cutY (region := r1bbaaa) g1bbaaaa g1bbaaab
#print axioms g1bbaaa
end SqPack.T5.Cell19.Cut45N5B0
