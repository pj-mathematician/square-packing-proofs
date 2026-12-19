import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd845
import SqPack.T5.Cell19.CutGd846
import SqPack.T5.Cell19.CutGd847
import SqPack.T5.Cell19.CutGd848
import SqPack.T5.Cell19.CutGd849
import SqPack.T5.Cell19.CutGd850
import SqPack.T5.Cell19.CutGd851
import SqPack.T5.Cell19.CutGd852
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with yr := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with xr := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def hg1babaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaa : SqPack.T5.Cell19.CutGd.S5fd35ec8df5e3792.fees.valid (1/2048) (1/1024) r1babaaaaa = true := by rw [panel_eq (a := r1babaaaaa) (b := SqPack.T5.Cell19.CutGd.S5fd35ec8df5e3792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fd35ec8df5e3792.valid
theorem cents1babaaaaa : SqPack.T5.Cell19.CutGd.S5fd35ec8df5e3792.fees.pass 25 25 (select hg1babaaaaa hw) (select vg1babaaaaa vw) = true := by decide +kernel
theorem g1babaaaaa : At table 25 25 (1/2048) (1/1024) r1babaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaa hg1babaaaaa vg1babaaaaa cents1babaaaaa
noncomputable def r1babaaaab : Panel := {r1babaaaa with xl := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with yr := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with xr := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Cell19.CutGd.Sa0f7ea4c767a8f65.fees.valid (1/2048) (1/1024) r1babaaaabaa = true := by rw [panel_eq (a := r1babaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa0f7ea4c767a8f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0f7ea4c767a8f65.valid
theorem cents1babaaaabaa : SqPack.T5.Cell19.CutGd.Sa0f7ea4c767a8f65.fees.pass 25 25 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 25 25 (1/2048) (1/1024) r1babaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with xl := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def r1babaaaababa : Panel := {r1babaaaabab with yr := r1babaaaabab.yl.mid r1babaaaabab.yr}
noncomputable def r1babaaaababaa : Panel := {r1babaaaababa with xr := r1babaaaababa.xl.mid r1babaaaababa.xr}
noncomputable def r1babaaaababaaa : Panel := {r1babaaaababaa with yr := r1babaaaababaa.yl.mid r1babaaaababaa.yr}
noncomputable def r1babaaaababaaaa : Panel := {r1babaaaababaaa with xr := r1babaaaababaaa.xl.mid r1babaaaababaaa.xr}
noncomputable def hg1babaaaababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababaaaa : SqPack.T5.Cell19.CutGd.S53b8eaa8cca3d860.fees.valid (1/2048) (1/1024) r1babaaaababaaaa = true := by rw [panel_eq (a := r1babaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S53b8eaa8cca3d860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53b8eaa8cca3d860.valid
theorem cents1babaaaababaaaa : SqPack.T5.Cell19.CutGd.S53b8eaa8cca3d860.fees.pass 25 25 (select hg1babaaaababaaaa hw) (select vg1babaaaababaaaa vw) = true := by decide +kernel
theorem g1babaaaababaaaa : At table 25 25 (1/2048) (1/1024) r1babaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababaaaa hg1babaaaababaaaa vg1babaaaababaaaa cents1babaaaababaaaa
noncomputable def r1babaaaababaaab : Panel := {r1babaaaababaaa with xl := r1babaaaababaaa.xl.mid r1babaaaababaaa.xr}
noncomputable def hg1babaaaababaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababaaab : SqPack.T5.Cell19.CutGd.Sa09308f95e31c685.fees.valid (1/2048) (1/1024) r1babaaaababaaab = true := by rw [panel_eq (a := r1babaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sa09308f95e31c685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa09308f95e31c685.valid
theorem cents1babaaaababaaab : SqPack.T5.Cell19.CutGd.Sa09308f95e31c685.fees.pass 25 25 (select hg1babaaaababaaab hw) (select vg1babaaaababaaab vw) = true := by decide +kernel
theorem g1babaaaababaaab : At table 25 25 (1/2048) (1/1024) r1babaaaababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababaaab hg1babaaaababaaab vg1babaaaababaaab cents1babaaaababaaab
theorem g1babaaaababaaa : At table 25 25 (1/2048) (1/1024) r1babaaaababaaa := cutX (region := r1babaaaababaaa) g1babaaaababaaaa g1babaaaababaaab
noncomputable def r1babaaaababaab : Panel := {r1babaaaababaa with yl := r1babaaaababaa.yl.mid r1babaaaababaa.yr}
noncomputable def hg1babaaaababaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababaab : SqPack.T5.Cell19.CutGd.S0da1d92ad46e58cb.fees.valid (1/2048) (1/1024) r1babaaaababaab = true := by rw [panel_eq (a := r1babaaaababaab) (b := SqPack.T5.Cell19.CutGd.S0da1d92ad46e58cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0da1d92ad46e58cb.valid
theorem cents1babaaaababaab : SqPack.T5.Cell19.CutGd.S0da1d92ad46e58cb.fees.pass 25 25 (select hg1babaaaababaab hw) (select vg1babaaaababaab vw) = true := by decide +kernel
theorem g1babaaaababaab : At table 25 25 (1/2048) (1/1024) r1babaaaababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababaab hg1babaaaababaab vg1babaaaababaab cents1babaaaababaab
theorem g1babaaaababaa : At table 25 25 (1/2048) (1/1024) r1babaaaababaa := cutY (region := r1babaaaababaa) g1babaaaababaaa g1babaaaababaab
noncomputable def r1babaaaababab : Panel := {r1babaaaababa with xl := r1babaaaababa.xl.mid r1babaaaababa.xr}
noncomputable def hg1babaaaababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababab : SqPack.T5.Cell19.CutGd.Sd64bdf0a03df65c7.fees.valid (1/2048) (1/1024) r1babaaaababab = true := by rw [panel_eq (a := r1babaaaababab) (b := SqPack.T5.Cell19.CutGd.Sd64bdf0a03df65c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd64bdf0a03df65c7.valid
theorem cents1babaaaababab : SqPack.T5.Cell19.CutGd.Sd64bdf0a03df65c7.fees.pass 25 25 (select hg1babaaaababab hw) (select vg1babaaaababab vw) = true := by decide +kernel
theorem g1babaaaababab : At table 25 25 (1/2048) (1/1024) r1babaaaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababab hg1babaaaababab vg1babaaaababab cents1babaaaababab
theorem g1babaaaababa : At table 25 25 (1/2048) (1/1024) r1babaaaababa := cutX (region := r1babaaaababa) g1babaaaababaa g1babaaaababab
noncomputable def r1babaaaababb : Panel := {r1babaaaabab with yl := r1babaaaabab.yl.mid r1babaaaabab.yr}
noncomputable def hg1babaaaababb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababb : SqPack.T5.Cell19.CutGd.S10404dbfdb8fb2f4.fees.valid (1/2048) (1/1024) r1babaaaababb = true := by rw [panel_eq (a := r1babaaaababb) (b := SqPack.T5.Cell19.CutGd.S10404dbfdb8fb2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10404dbfdb8fb2f4.valid
theorem cents1babaaaababb : SqPack.T5.Cell19.CutGd.S10404dbfdb8fb2f4.fees.pass 25 25 (select hg1babaaaababb hw) (select vg1babaaaababb vw) = true := by decide +kernel
theorem g1babaaaababb : At table 25 25 (1/2048) (1/1024) r1babaaaababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababb hg1babaaaababb vg1babaaaababb cents1babaaaababb
theorem g1babaaaabab : At table 25 25 (1/2048) (1/1024) r1babaaaabab := cutY (region := r1babaaaabab) g1babaaaababa g1babaaaababb
theorem g1babaaaaba : At table 25 25 (1/2048) (1/1024) r1babaaaaba := cutX (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with yl := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with xr := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def r1babaaaabbaa : Panel := {r1babaaaabba with yr := r1babaaaabba.yl.mid r1babaaaabba.yr}
noncomputable def r1babaaaabbaaa : Panel := {r1babaaaabbaa with xr := r1babaaaabbaa.xl.mid r1babaaaabbaa.xr}
noncomputable def hg1babaaaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaa : SqPack.T5.Cell19.CutGd.Se92fa266c3e1958e.fees.valid (1/2048) (1/1024) r1babaaaabbaaa = true := by rw [panel_eq (a := r1babaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Se92fa266c3e1958e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se92fa266c3e1958e.valid
theorem cents1babaaaabbaaa : SqPack.T5.Cell19.CutGd.Se92fa266c3e1958e.fees.pass 25 25 (select hg1babaaaabbaaa hw) (select vg1babaaaabbaaa vw) = true := by decide +kernel
theorem g1babaaaabbaaa : At table 25 25 (1/2048) (1/1024) r1babaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaa hg1babaaaabbaaa vg1babaaaabbaaa cents1babaaaabbaaa
noncomputable def r1babaaaabbaab : Panel := {r1babaaaabbaa with xl := r1babaaaabbaa.xl.mid r1babaaaabbaa.xr}
noncomputable def r1babaaaabbaaba : Panel := {r1babaaaabbaab with yr := r1babaaaabbaab.yl.mid r1babaaaabbaab.yr}
noncomputable def r1babaaaabbaabaa : Panel := {r1babaaaabbaaba with xr := r1babaaaabbaaba.xl.mid r1babaaaabbaaba.xr}
noncomputable def hg1babaaaabbaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaabaa : SqPack.T5.Cell19.CutGd.S893d5483cd8bfe7e.fees.valid (1/2048) (1/1024) r1babaaaabbaabaa = true := by rw [panel_eq (a := r1babaaaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S893d5483cd8bfe7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S893d5483cd8bfe7e.valid
theorem cents1babaaaabbaabaa : SqPack.T5.Cell19.CutGd.S893d5483cd8bfe7e.fees.pass 25 25 (select hg1babaaaabbaabaa hw) (select vg1babaaaabbaabaa vw) = true := by decide +kernel
theorem g1babaaaabbaabaa : At table 25 25 (1/2048) (1/1024) r1babaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaabaa hg1babaaaabbaabaa vg1babaaaabbaabaa cents1babaaaabbaabaa
noncomputable def r1babaaaabbaabab : Panel := {r1babaaaabbaaba with xl := r1babaaaabbaaba.xl.mid r1babaaaabbaaba.xr}
noncomputable def hg1babaaaabbaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaabab : SqPack.T5.Cell19.CutGd.Sdd68ad0ba6fd0cf2.fees.valid (1/2048) (1/1024) r1babaaaabbaabab = true := by rw [panel_eq (a := r1babaaaabbaabab) (b := SqPack.T5.Cell19.CutGd.Sdd68ad0ba6fd0cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd68ad0ba6fd0cf2.valid
theorem cents1babaaaabbaabab : SqPack.T5.Cell19.CutGd.Sdd68ad0ba6fd0cf2.fees.pass 25 25 (select hg1babaaaabbaabab hw) (select vg1babaaaabbaabab vw) = true := by decide +kernel
theorem g1babaaaabbaabab : At table 25 25 (1/2048) (1/1024) r1babaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaabab hg1babaaaabbaabab vg1babaaaabbaabab cents1babaaaabbaabab
theorem g1babaaaabbaaba : At table 25 25 (1/2048) (1/1024) r1babaaaabbaaba := cutX (region := r1babaaaabbaaba) g1babaaaabbaabaa g1babaaaabbaabab
noncomputable def r1babaaaabbaabb : Panel := {r1babaaaabbaab with yl := r1babaaaabbaab.yl.mid r1babaaaabbaab.yr}
noncomputable def hg1babaaaabbaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaabb : SqPack.T5.Cell19.CutGd.Sc14c24d0834aa25a.fees.valid (1/2048) (1/1024) r1babaaaabbaabb = true := by rw [panel_eq (a := r1babaaaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sc14c24d0834aa25a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc14c24d0834aa25a.valid
theorem cents1babaaaabbaabb : SqPack.T5.Cell19.CutGd.Sc14c24d0834aa25a.fees.pass 25 25 (select hg1babaaaabbaabb hw) (select vg1babaaaabbaabb vw) = true := by decide +kernel
theorem g1babaaaabbaabb : At table 25 25 (1/2048) (1/1024) r1babaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaabb hg1babaaaabbaabb vg1babaaaabbaabb cents1babaaaabbaabb
theorem g1babaaaabbaab : At table 25 25 (1/2048) (1/1024) r1babaaaabbaab := cutY (region := r1babaaaabbaab) g1babaaaabbaaba g1babaaaabbaabb
theorem g1babaaaabbaa : At table 25 25 (1/2048) (1/1024) r1babaaaabbaa := cutX (region := r1babaaaabbaa) g1babaaaabbaaa g1babaaaabbaab
noncomputable def r1babaaaabbab : Panel := {r1babaaaabba with yl := r1babaaaabba.yl.mid r1babaaaabba.yr}
noncomputable def r1babaaaabbaba : Panel := {r1babaaaabbab with xr := r1babaaaabbab.xl.mid r1babaaaabbab.xr}
noncomputable def hg1babaaaabbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaba : SqPack.T5.Cell19.CutGd.S97159ebd8c8db387.fees.valid (1/2048) (1/1024) r1babaaaabbaba = true := by rw [panel_eq (a := r1babaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S97159ebd8c8db387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97159ebd8c8db387.valid
theorem cents1babaaaabbaba : SqPack.T5.Cell19.CutGd.S97159ebd8c8db387.fees.pass 25 25 (select hg1babaaaabbaba hw) (select vg1babaaaabbaba vw) = true := by decide +kernel
theorem g1babaaaabbaba : At table 25 25 (1/2048) (1/1024) r1babaaaabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaba hg1babaaaabbaba vg1babaaaabbaba cents1babaaaabbaba
noncomputable def r1babaaaabbabb : Panel := {r1babaaaabbab with xl := r1babaaaabbab.xl.mid r1babaaaabbab.xr}
noncomputable def hg1babaaaabbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbabb : SqPack.T5.Cell19.CutGd.S7536f1d5aa9fc614.fees.valid (1/2048) (1/1024) r1babaaaabbabb = true := by rw [panel_eq (a := r1babaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S7536f1d5aa9fc614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7536f1d5aa9fc614.valid
theorem cents1babaaaabbabb : SqPack.T5.Cell19.CutGd.S7536f1d5aa9fc614.fees.pass 25 25 (select hg1babaaaabbabb hw) (select vg1babaaaabbabb vw) = true := by decide +kernel
theorem g1babaaaabbabb : At table 25 25 (1/2048) (1/1024) r1babaaaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbabb hg1babaaaabbabb vg1babaaaabbabb cents1babaaaabbabb
theorem g1babaaaabbab : At table 25 25 (1/2048) (1/1024) r1babaaaabbab := cutX (region := r1babaaaabbab) g1babaaaabbaba g1babaaaabbabb
theorem g1babaaaabba : At table 25 25 (1/2048) (1/1024) r1babaaaabba := cutY (region := r1babaaaabba) g1babaaaabbaa g1babaaaabbab
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with xl := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def hg1babaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbb : SqPack.T5.Cell19.CutGd.S7aead25523b4b55b.fees.valid (1/2048) (1/1024) r1babaaaabbb = true := by rw [panel_eq (a := r1babaaaabbb) (b := SqPack.T5.Cell19.CutGd.S7aead25523b4b55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7aead25523b4b55b.valid
theorem cents1babaaaabbb : SqPack.T5.Cell19.CutGd.S7aead25523b4b55b.fees.pass 25 25 (select hg1babaaaabbb hw) (select vg1babaaaabbb vw) = true := by decide +kernel
theorem g1babaaaabbb : At table 25 25 (1/2048) (1/1024) r1babaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbb hg1babaaaabbb vg1babaaaabbb cents1babaaaabbb
theorem g1babaaaabb : At table 25 25 (1/2048) (1/1024) r1babaaaabb := cutX (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 25 25 (1/2048) (1/1024) r1babaaaab := cutY (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 25 25 (1/2048) (1/1024) r1babaaaa := cutX (region := r1babaaaa) g1babaaaaa g1babaaaab
noncomputable def r1babaaab : Panel := {r1babaaa with yl := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaba : Panel := {r1babaaab with xr := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaba : SqPack.T5.Cell19.CutGd.S95a8c95c62232884.fees.valid (1/2048) (1/1024) r1babaaaba = true := by rw [panel_eq (a := r1babaaaba) (b := SqPack.T5.Cell19.CutGd.S95a8c95c62232884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95a8c95c62232884.valid
theorem cents1babaaaba : SqPack.T5.Cell19.CutGd.S95a8c95c62232884.fees.pass 25 25 (select hg1babaaaba hw) (select vg1babaaaba vw) = true := by decide +kernel
theorem g1babaaaba : At table 25 25 (1/2048) (1/1024) r1babaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaba hg1babaaaba vg1babaaaba cents1babaaaba
noncomputable def r1babaaabb : Panel := {r1babaaab with xl := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def r1babaaabba : Panel := {r1babaaabb with yr := r1babaaabb.yl.mid r1babaaabb.yr}
noncomputable def r1babaaabbaa : Panel := {r1babaaabba with xr := r1babaaabba.xl.mid r1babaaabba.xr}
noncomputable def r1babaaabbaaa : Panel := {r1babaaabbaa with yr := r1babaaabbaa.yl.mid r1babaaabbaa.yr}
noncomputable def r1babaaabbaaaa : Panel := {r1babaaabbaaa with xr := r1babaaabbaaa.xl.mid r1babaaabbaaa.xr}
noncomputable def hg1babaaabbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaaaa : SqPack.T5.Cell19.CutGd.Sc183db23d5278c9e.fees.valid (1/2048) (1/1024) r1babaaabbaaaa = true := by rw [panel_eq (a := r1babaaabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc183db23d5278c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc183db23d5278c9e.valid
theorem cents1babaaabbaaaa : SqPack.T5.Cell19.CutGd.Sc183db23d5278c9e.fees.pass 25 25 (select hg1babaaabbaaaa hw) (select vg1babaaabbaaaa vw) = true := by decide +kernel
theorem g1babaaabbaaaa : At table 25 25 (1/2048) (1/1024) r1babaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaaaa hg1babaaabbaaaa vg1babaaabbaaaa cents1babaaabbaaaa
noncomputable def r1babaaabbaaab : Panel := {r1babaaabbaaa with xl := r1babaaabbaaa.xl.mid r1babaaabbaaa.xr}
noncomputable def hg1babaaabbaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaaab : SqPack.T5.Cell19.CutGd.S158d2093c99373eb.fees.valid (1/2048) (1/1024) r1babaaabbaaab = true := by rw [panel_eq (a := r1babaaabbaaab) (b := SqPack.T5.Cell19.CutGd.S158d2093c99373eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S158d2093c99373eb.valid
theorem cents1babaaabbaaab : SqPack.T5.Cell19.CutGd.S158d2093c99373eb.fees.pass 25 25 (select hg1babaaabbaaab hw) (select vg1babaaabbaaab vw) = true := by decide +kernel
theorem g1babaaabbaaab : At table 25 25 (1/2048) (1/1024) r1babaaabbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaaab hg1babaaabbaaab vg1babaaabbaaab cents1babaaabbaaab
theorem g1babaaabbaaa : At table 25 25 (1/2048) (1/1024) r1babaaabbaaa := cutX (region := r1babaaabbaaa) g1babaaabbaaaa g1babaaabbaaab
noncomputable def r1babaaabbaab : Panel := {r1babaaabbaa with yl := r1babaaabbaa.yl.mid r1babaaabbaa.yr}
noncomputable def hg1babaaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaab : SqPack.T5.Cell19.CutGd.S4355e9d3ac693645.fees.valid (1/2048) (1/1024) r1babaaabbaab = true := by rw [panel_eq (a := r1babaaabbaab) (b := SqPack.T5.Cell19.CutGd.S4355e9d3ac693645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4355e9d3ac693645.valid
theorem cents1babaaabbaab : SqPack.T5.Cell19.CutGd.S4355e9d3ac693645.fees.pass 25 25 (select hg1babaaabbaab hw) (select vg1babaaabbaab vw) = true := by decide +kernel
theorem g1babaaabbaab : At table 25 25 (1/2048) (1/1024) r1babaaabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaab hg1babaaabbaab vg1babaaabbaab cents1babaaabbaab
theorem g1babaaabbaa : At table 25 25 (1/2048) (1/1024) r1babaaabbaa := cutY (region := r1babaaabbaa) g1babaaabbaaa g1babaaabbaab
noncomputable def r1babaaabbab : Panel := {r1babaaabba with xl := r1babaaabba.xl.mid r1babaaabba.xr}
noncomputable def hg1babaaabbab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbab : SqPack.T5.Cell19.CutGd.Sb5fe0ee8330245fa.fees.valid (1/2048) (1/1024) r1babaaabbab = true := by rw [panel_eq (a := r1babaaabbab) (b := SqPack.T5.Cell19.CutGd.Sb5fe0ee8330245fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5fe0ee8330245fa.valid
theorem cents1babaaabbab : SqPack.T5.Cell19.CutGd.Sb5fe0ee8330245fa.fees.pass 25 25 (select hg1babaaabbab hw) (select vg1babaaabbab vw) = true := by decide +kernel
theorem g1babaaabbab : At table 25 25 (1/2048) (1/1024) r1babaaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbab hg1babaaabbab vg1babaaabbab cents1babaaabbab
theorem g1babaaabba : At table 25 25 (1/2048) (1/1024) r1babaaabba := cutX (region := r1babaaabba) g1babaaabbaa g1babaaabbab
noncomputable def r1babaaabbb : Panel := {r1babaaabb with yl := r1babaaabb.yl.mid r1babaaabb.yr}
noncomputable def hg1babaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbb : SqPack.T5.Cell19.CutGd.Scfc8b17aa9def2d7.fees.valid (1/2048) (1/1024) r1babaaabbb = true := by rw [panel_eq (a := r1babaaabbb) (b := SqPack.T5.Cell19.CutGd.Scfc8b17aa9def2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfc8b17aa9def2d7.valid
theorem cents1babaaabbb : SqPack.T5.Cell19.CutGd.Scfc8b17aa9def2d7.fees.pass 25 25 (select hg1babaaabbb hw) (select vg1babaaabbb vw) = true := by decide +kernel
theorem g1babaaabbb : At table 25 25 (1/2048) (1/1024) r1babaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbb hg1babaaabbb vg1babaaabbb cents1babaaabbb
theorem g1babaaabb : At table 25 25 (1/2048) (1/1024) r1babaaabb := cutY (region := r1babaaabb) g1babaaabba g1babaaabbb
theorem g1babaaab : At table 25 25 (1/2048) (1/1024) r1babaaab := cutX (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 25 25 (1/2048) (1/1024) r1babaaa := cutY (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Cell19.CutGd.S44ac3eb59aae903e.fees.valid (1/2048) (1/1024) r1babaabaa = true := by rw [panel_eq (a := r1babaabaa) (b := SqPack.T5.Cell19.CutGd.S44ac3eb59aae903e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44ac3eb59aae903e.valid
theorem cents1babaabaa : SqPack.T5.Cell19.CutGd.S44ac3eb59aae903e.fees.pass 25 25 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 25 25 (1/2048) (1/1024) r1babaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabab : SqPack.T5.Cell19.CutGd.S040dee46fc863f40.fees.valid (1/2048) (1/1024) r1babaabab = true := by rw [panel_eq (a := r1babaabab) (b := SqPack.T5.Cell19.CutGd.S040dee46fc863f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S040dee46fc863f40.valid
theorem cents1babaabab : SqPack.T5.Cell19.CutGd.S040dee46fc863f40.fees.pass 25 25 (select hg1babaabab hw) (select vg1babaabab vw) = true := by decide +kernel
theorem g1babaabab : At table 25 25 (1/2048) (1/1024) r1babaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabab hg1babaabab vg1babaabab cents1babaabab
theorem g1babaaba : At table 25 25 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with yr := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def hg1babaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaa : SqPack.T5.Cell19.CutGd.S4b7f9abb0ece5c73.fees.valid (1/2048) (1/1024) r1babaabbaa = true := by rw [panel_eq (a := r1babaabbaa) (b := SqPack.T5.Cell19.CutGd.S4b7f9abb0ece5c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b7f9abb0ece5c73.valid
theorem cents1babaabbaa : SqPack.T5.Cell19.CutGd.S4b7f9abb0ece5c73.fees.pass 25 25 (select hg1babaabbaa hw) (select vg1babaabbaa vw) = true := by decide +kernel
theorem g1babaabbaa : At table 25 25 (1/2048) (1/1024) r1babaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaa hg1babaabbaa vg1babaabbaa cents1babaabbaa
noncomputable def r1babaabbab : Panel := {r1babaabba with yl := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaba : Panel := {r1babaabbab with xr := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbaba : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaba : SqPack.T5.Cell19.CutGd.Sb2260fa5a85b8a30.fees.valid (1/2048) (1/1024) r1babaabbaba = true := by rw [panel_eq (a := r1babaabbaba) (b := SqPack.T5.Cell19.CutGd.Sb2260fa5a85b8a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2260fa5a85b8a30.valid
theorem cents1babaabbaba : SqPack.T5.Cell19.CutGd.Sb2260fa5a85b8a30.fees.pass 25 25 (select hg1babaabbaba hw) (select vg1babaabbaba vw) = true := by decide +kernel
theorem g1babaabbaba : At table 25 25 (1/2048) (1/1024) r1babaabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaba hg1babaabbaba vg1babaabbaba cents1babaabbaba
noncomputable def r1babaabbabb : Panel := {r1babaabbab with xl := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbabb : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabb : SqPack.T5.Cell19.CutGd.Sefe25d1ad4444f4d.fees.valid (1/2048) (1/1024) r1babaabbabb = true := by rw [panel_eq (a := r1babaabbabb) (b := SqPack.T5.Cell19.CutGd.Sefe25d1ad4444f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefe25d1ad4444f4d.valid
theorem cents1babaabbabb : SqPack.T5.Cell19.CutGd.Sefe25d1ad4444f4d.fees.pass 25 25 (select hg1babaabbabb hw) (select vg1babaabbabb vw) = true := by decide +kernel
theorem g1babaabbabb : At table 25 25 (1/2048) (1/1024) r1babaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabb hg1babaabbabb vg1babaabbabb cents1babaabbabb
theorem g1babaabbab : At table 25 25 (1/2048) (1/1024) r1babaabbab := cutX (region := r1babaabbab) g1babaabbaba g1babaabbabb
theorem g1babaabba : At table 25 25 (1/2048) (1/1024) r1babaabba := cutY (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Cell19.CutGd.Sb365e5fb7c73b622.fees.valid (1/2048) (1/1024) r1babaabbb = true := by rw [panel_eq (a := r1babaabbb) (b := SqPack.T5.Cell19.CutGd.Sb365e5fb7c73b622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb365e5fb7c73b622.valid
theorem cents1babaabbb : SqPack.T5.Cell19.CutGd.Sb365e5fb7c73b622.fees.pass 25 25 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 25 25 (1/2048) (1/1024) r1babaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 25 25 (1/2048) (1/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 25 25 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 25 25 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1bababaaa : Panel := {r1bababaa with xr := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with yr := r1bababaaa.yl.mid r1bababaaa.yr}
noncomputable def r1bababaaaaa : Panel := {r1bababaaaa with xr := r1bababaaaa.xl.mid r1bababaaaa.xr}
noncomputable def hg1bababaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaaa : SqPack.T5.Cell19.CutGd.Se4281d8670b38639.fees.valid (1/2048) (1/1024) r1bababaaaaa = true := by rw [panel_eq (a := r1bababaaaaa) (b := SqPack.T5.Cell19.CutGd.Se4281d8670b38639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4281d8670b38639.valid
theorem cents1bababaaaaa : SqPack.T5.Cell19.CutGd.Se4281d8670b38639.fees.pass 25 25 (select hg1bababaaaaa hw) (select vg1bababaaaaa vw) = true := by decide +kernel
theorem g1bababaaaaa : At table 25 25 (1/2048) (1/1024) r1bababaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaa hg1bababaaaaa vg1bababaaaaa cents1bababaaaaa
noncomputable def r1bababaaaab : Panel := {r1bababaaaa with xl := r1bababaaaa.xl.mid r1bababaaaa.xr}
noncomputable def r1bababaaaaba : Panel := {r1bababaaaab with yr := r1bababaaaab.yl.mid r1bababaaaab.yr}
noncomputable def r1bababaaaabaa : Panel := {r1bababaaaaba with xr := r1bababaaaaba.xl.mid r1bababaaaaba.xr}
noncomputable def hg1bababaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaabaa : SqPack.T5.Cell19.CutGd.S3179cd5151aa0323.fees.valid (1/2048) (1/1024) r1bababaaaabaa = true := by rw [panel_eq (a := r1bababaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3179cd5151aa0323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3179cd5151aa0323.valid
theorem cents1bababaaaabaa : SqPack.T5.Cell19.CutGd.S3179cd5151aa0323.fees.pass 25 25 (select hg1bababaaaabaa hw) (select vg1bababaaaabaa vw) = true := by decide +kernel
theorem g1bababaaaabaa : At table 25 25 (1/2048) (1/1024) r1bababaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabaa hg1bababaaaabaa vg1bababaaaabaa cents1bababaaaabaa
noncomputable def r1bababaaaabab : Panel := {r1bababaaaaba with xl := r1bababaaaaba.xl.mid r1bababaaaaba.xr}
noncomputable def hg1bababaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaabab : SqPack.T5.Cell19.CutGd.S5ad5ee67c629fe4a.fees.valid (1/2048) (1/1024) r1bababaaaabab = true := by rw [panel_eq (a := r1bababaaaabab) (b := SqPack.T5.Cell19.CutGd.S5ad5ee67c629fe4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ad5ee67c629fe4a.valid
theorem cents1bababaaaabab : SqPack.T5.Cell19.CutGd.S5ad5ee67c629fe4a.fees.pass 25 25 (select hg1bababaaaabab hw) (select vg1bababaaaabab vw) = true := by decide +kernel
theorem g1bababaaaabab : At table 25 25 (1/2048) (1/1024) r1bababaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabab hg1bababaaaabab vg1bababaaaabab cents1bababaaaabab
theorem g1bababaaaaba : At table 25 25 (1/2048) (1/1024) r1bababaaaaba := cutX (region := r1bababaaaaba) g1bababaaaabaa g1bababaaaabab
noncomputable def r1bababaaaabb : Panel := {r1bababaaaab with yl := r1bababaaaab.yl.mid r1bababaaaab.yr}
noncomputable def r1bababaaaabba : Panel := {r1bababaaaabb with xr := r1bababaaaabb.xl.mid r1bababaaaabb.xr}
noncomputable def hg1bababaaaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaabba : SqPack.T5.Cell19.CutGd.Sdc1489c9b9611d84.fees.valid (1/2048) (1/1024) r1bababaaaabba = true := by rw [panel_eq (a := r1bababaaaabba) (b := SqPack.T5.Cell19.CutGd.Sdc1489c9b9611d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc1489c9b9611d84.valid
theorem cents1bababaaaabba : SqPack.T5.Cell19.CutGd.Sdc1489c9b9611d84.fees.pass 25 25 (select hg1bababaaaabba hw) (select vg1bababaaaabba vw) = true := by decide +kernel
theorem g1bababaaaabba : At table 25 25 (1/2048) (1/1024) r1bababaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabba hg1bababaaaabba vg1bababaaaabba cents1bababaaaabba
noncomputable def r1bababaaaabbb : Panel := {r1bababaaaabb with xl := r1bababaaaabb.xl.mid r1bababaaaabb.xr}
noncomputable def hg1bababaaaabbb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaabbb : SqPack.T5.Cell19.CutGd.S313973b07ac809d2.fees.valid (1/2048) (1/1024) r1bababaaaabbb = true := by rw [panel_eq (a := r1bababaaaabbb) (b := SqPack.T5.Cell19.CutGd.S313973b07ac809d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S313973b07ac809d2.valid
theorem cents1bababaaaabbb : SqPack.T5.Cell19.CutGd.S313973b07ac809d2.fees.pass 25 25 (select hg1bababaaaabbb hw) (select vg1bababaaaabbb vw) = true := by decide +kernel
theorem g1bababaaaabbb : At table 25 25 (1/2048) (1/1024) r1bababaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabbb hg1bababaaaabbb vg1bababaaaabbb cents1bababaaaabbb
theorem g1bababaaaabb : At table 25 25 (1/2048) (1/1024) r1bababaaaabb := cutX (region := r1bababaaaabb) g1bababaaaabba g1bababaaaabbb
theorem g1bababaaaab : At table 25 25 (1/2048) (1/1024) r1bababaaaab := cutY (region := r1bababaaaab) g1bababaaaaba g1bababaaaabb
theorem g1bababaaaa : At table 25 25 (1/2048) (1/1024) r1bababaaaa := cutX (region := r1bababaaaa) g1bababaaaaa g1bababaaaab
noncomputable def r1bababaaab : Panel := {r1bababaaa with yl := r1bababaaa.yl.mid r1bababaaa.yr}
noncomputable def r1bababaaaba : Panel := {r1bababaaab with xr := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaba : SqPack.T5.Cell19.CutGd.Sfe4c36e2a0b54340.fees.valid (1/2048) (1/1024) r1bababaaaba = true := by rw [panel_eq (a := r1bababaaaba) (b := SqPack.T5.Cell19.CutGd.Sfe4c36e2a0b54340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe4c36e2a0b54340.valid
theorem cents1bababaaaba : SqPack.T5.Cell19.CutGd.Sfe4c36e2a0b54340.fees.pass 25 25 (select hg1bababaaaba hw) (select vg1bababaaaba vw) = true := by decide +kernel
theorem g1bababaaaba : At table 25 25 (1/2048) (1/1024) r1bababaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaba hg1bababaaaba vg1bababaaaba cents1bababaaaba
noncomputable def r1bababaaabb : Panel := {r1bababaaab with xl := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaabb : SqPack.T5.Cell19.CutGd.S5dbde91028133d84.fees.valid (1/2048) (1/1024) r1bababaaabb = true := by rw [panel_eq (a := r1bababaaabb) (b := SqPack.T5.Cell19.CutGd.S5dbde91028133d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dbde91028133d84.valid
theorem cents1bababaaabb : SqPack.T5.Cell19.CutGd.S5dbde91028133d84.fees.pass 25 25 (select hg1bababaaabb hw) (select vg1bababaaabb vw) = true := by decide +kernel
theorem g1bababaaabb : At table 25 25 (1/2048) (1/1024) r1bababaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabb hg1bababaaabb vg1bababaaabb cents1bababaaabb
theorem g1bababaaab : At table 25 25 (1/2048) (1/1024) r1bababaaab := cutX (region := r1bababaaab) g1bababaaaba g1bababaaabb
theorem g1bababaaa : At table 25 25 (1/2048) (1/1024) r1bababaaa := cutY (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with xl := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def hg1bababaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaab : SqPack.T5.Cell19.CutGd.S79f294a56fff9b23.fees.valid (1/2048) (1/1024) r1bababaab = true := by rw [panel_eq (a := r1bababaab) (b := SqPack.T5.Cell19.CutGd.S79f294a56fff9b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79f294a56fff9b23.valid
theorem cents1bababaab : SqPack.T5.Cell19.CutGd.S79f294a56fff9b23.fees.pass 25 25 (select hg1bababaab hw) (select vg1bababaab vw) = true := by decide +kernel
theorem g1bababaab : At table 25 25 (1/2048) (1/1024) r1bababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaab hg1bababaab vg1bababaab cents1bababaab
theorem g1bababaa : At table 25 25 (1/2048) (1/1024) r1bababaa := cutX (region := r1bababaa) g1bababaaa g1bababaab
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1babababa : Panel := {r1bababab with xr := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababaa : Panel := {r1babababa with yr := r1babababa.yl.mid r1babababa.yr}
noncomputable def r1babababaaa : Panel := {r1babababaa with xr := r1babababaa.xl.mid r1babababaa.xr}
noncomputable def hg1babababaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaa : SqPack.T5.Cell19.CutGd.S319c017641efdac6.fees.valid (1/2048) (1/1024) r1babababaaa = true := by rw [panel_eq (a := r1babababaaa) (b := SqPack.T5.Cell19.CutGd.S319c017641efdac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S319c017641efdac6.valid
theorem cents1babababaaa : SqPack.T5.Cell19.CutGd.S319c017641efdac6.fees.pass 25 25 (select hg1babababaaa hw) (select vg1babababaaa vw) = true := by decide +kernel
theorem g1babababaaa : At table 25 25 (1/2048) (1/1024) r1babababaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaa hg1babababaaa vg1babababaaa cents1babababaaa
noncomputable def r1babababaab : Panel := {r1babababaa with xl := r1babababaa.xl.mid r1babababaa.xr}
noncomputable def hg1babababaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaab : SqPack.T5.Cell19.CutGd.S667a212bdb6c3872.fees.valid (1/2048) (1/1024) r1babababaab = true := by rw [panel_eq (a := r1babababaab) (b := SqPack.T5.Cell19.CutGd.S667a212bdb6c3872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S667a212bdb6c3872.valid
theorem cents1babababaab : SqPack.T5.Cell19.CutGd.S667a212bdb6c3872.fees.pass 25 25 (select hg1babababaab hw) (select vg1babababaab vw) = true := by decide +kernel
theorem g1babababaab : At table 25 25 (1/2048) (1/1024) r1babababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababaab hg1babababaab vg1babababaab cents1babababaab
theorem g1babababaa : At table 25 25 (1/2048) (1/1024) r1babababaa := cutX (region := r1babababaa) g1babababaaa g1babababaab
noncomputable def r1babababab : Panel := {r1babababa with yl := r1babababa.yl.mid r1babababa.yr}
noncomputable def hg1babababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababab : SqPack.T5.Cell19.CutGd.Sf2e6933239e5466a.fees.valid (1/2048) (1/1024) r1babababab = true := by rw [panel_eq (a := r1babababab) (b := SqPack.T5.Cell19.CutGd.Sf2e6933239e5466a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2e6933239e5466a.valid
theorem cents1babababab : SqPack.T5.Cell19.CutGd.Sf2e6933239e5466a.fees.pass 25 25 (select hg1babababab hw) (select vg1babababab vw) = true := by decide +kernel
theorem g1babababab : At table 25 25 (1/2048) (1/1024) r1babababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababab hg1babababab vg1babababab cents1babababab
theorem g1babababa : At table 25 25 (1/2048) (1/1024) r1babababa := cutY (region := r1babababa) g1babababaa g1babababab
noncomputable def r1babababb : Panel := {r1bababab with xl := r1bababab.xl.mid r1bababab.xr}
noncomputable def hg1babababb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababb : SqPack.T5.Cell19.CutGd.Sd2fbee90f9deb698.fees.valid (1/2048) (1/1024) r1babababb = true := by rw [panel_eq (a := r1babababb) (b := SqPack.T5.Cell19.CutGd.Sd2fbee90f9deb698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2fbee90f9deb698.valid
theorem cents1babababb : SqPack.T5.Cell19.CutGd.Sd2fbee90f9deb698.fees.pass 25 25 (select hg1babababb hw) (select vg1babababb vw) = true := by decide +kernel
theorem g1babababb : At table 25 25 (1/2048) (1/1024) r1babababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababb hg1babababb vg1babababb cents1babababb
theorem g1bababab : At table 25 25 (1/2048) (1/1024) r1bababab := cutX (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 25 25 (1/2048) (1/1024) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def hg1bababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Cell19.CutGd.S2681c4028d6aefdc.fees.valid (1/2048) (1/1024) r1bababba = true := by rw [panel_eq (a := r1bababba) (b := SqPack.T5.Cell19.CutGd.S2681c4028d6aefdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2681c4028d6aefdc.valid
theorem cents1bababba : SqPack.T5.Cell19.CutGd.S2681c4028d6aefdc.fees.pass 25 25 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 25 25 (1/2048) (1/1024) r1bababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Cell19.CutGd.Sfb48b62a8cf4a1b1.fees.valid (1/2048) (1/1024) r1bababbba = true := by rw [panel_eq (a := r1bababbba) (b := SqPack.T5.Cell19.CutGd.Sfb48b62a8cf4a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb48b62a8cf4a1b1.valid
theorem cents1bababbba : SqPack.T5.Cell19.CutGd.Sfb48b62a8cf4a1b1.fees.pass 25 25 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 25 25 (1/2048) (1/1024) r1bababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbb : SqPack.T5.Cell19.CutGd.S318887e09957575c.fees.valid (1/2048) (1/1024) r1bababbbb = true := by rw [panel_eq (a := r1bababbbb) (b := SqPack.T5.Cell19.CutGd.S318887e09957575c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S318887e09957575c.valid
theorem cents1bababbbb : SqPack.T5.Cell19.CutGd.S318887e09957575c.fees.pass 25 25 (select hg1bababbbb hw) (select vg1bababbbb vw) = true := by decide +kernel
theorem g1bababbbb : At table 25 25 (1/2048) (1/1024) r1bababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbb hg1bababbbb vg1bababbbb cents1bababbbb
theorem g1bababbb : At table 25 25 (1/2048) (1/1024) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 25 25 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 25 25 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 25 25 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
#print axioms g1baba
end SqPack.T5.Cell19.Cut25N25B0
