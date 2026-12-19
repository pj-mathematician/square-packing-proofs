import SqPack.T5.Cell19.Cut25N74B0Frame0
import SqPack.T5.Cell19.Cut25N74B0Window
import SqPack.T5.Cell19.CutGd872
import SqPack.T5.Cell19.CutGd873
import SqPack.T5.Cell19.CutGd874
import SqPack.T5.Cell19.CutGd875
import SqPack.T5.Cell19.CutGd876
import SqPack.T5.Cell19.CutGd877
import SqPack.T5.Cell19.CutGd878
import SqPack.T5.Cell19.CutGd879
import SqPack.T5.Cell19.CutGd880
import SqPack.T5.Cell19.CutGd881
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B0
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
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with xr := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with yr := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with xr := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaaa : Panel := {r5bababaaaaa with yr := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def hg5bababaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bababaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaa : SqPack.T5.Cell19.CutGd.Scca8e016592c6b23.fees.valid (1/2048) (1/1024) r5bababaaaaaa = true := by rw [panel_eq (a := r5bababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Scca8e016592c6b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scca8e016592c6b23.valid
theorem cents5bababaaaaaa : SqPack.T5.Cell19.CutGd.Scca8e016592c6b23.fees.pass 25 74 (select hg5bababaaaaaa hw) (select vg5bababaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaa : At table 25 74 (1/2048) (1/1024) r5bababaaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaa hg5bababaaaaaa vg5bababaaaaaa cents5bababaaaaaa
noncomputable def r5bababaaaaab : Panel := {r5bababaaaaa with yl := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaba : Panel := {r5bababaaaaab with xr := r5bababaaaaab.xl.mid r5bababaaaaab.xr}
noncomputable def r5bababaaaaabaa : Panel := {r5bababaaaaaba with yr := r5bababaaaaaba.yl.mid r5bababaaaaaba.yr}
noncomputable def hg5bababaaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bababaaaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabaa : SqPack.T5.Cell19.CutGd.S6cb6bfb76df7c77f.fees.valid (1/2048) (1/1024) r5bababaaaaabaa = true := by rw [panel_eq (a := r5bababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S6cb6bfb76df7c77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cb6bfb76df7c77f.valid
theorem cents5bababaaaaabaa : SqPack.T5.Cell19.CutGd.S6cb6bfb76df7c77f.fees.pass 25 74 (select hg5bababaaaaabaa hw) (select vg5bababaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaabaa : At table 25 74 (1/2048) (1/1024) r5bababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabaa hg5bababaaaaabaa vg5bababaaaaabaa cents5bababaaaaabaa
noncomputable def r5bababaaaaabab : Panel := {r5bababaaaaaba with yl := r5bababaaaaaba.yl.mid r5bababaaaaaba.yr}
noncomputable def hg5bababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabab : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabab : SqPack.T5.Cell19.CutGd.S218139e109c73580.fees.valid (1/2048) (1/1024) r5bababaaaaabab = true := by rw [panel_eq (a := r5bababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S218139e109c73580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S218139e109c73580.valid
theorem cents5bababaaaaabab : SqPack.T5.Cell19.CutGd.S218139e109c73580.fees.pass 25 74 (select hg5bababaaaaabab hw) (select vg5bababaaaaabab vw) = true := by decide +kernel
theorem g5bababaaaaabab : At table 25 74 (1/2048) (1/1024) r5bababaaaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabab hg5bababaaaaabab vg5bababaaaaabab cents5bababaaaaabab
theorem g5bababaaaaaba : At table 25 74 (1/2048) (1/1024) r5bababaaaaaba := cutY (region := r5bababaaaaaba) g5bababaaaaabaa g5bababaaaaabab
noncomputable def r5bababaaaaabb : Panel := {r5bababaaaaab with xl := r5bababaaaaab.xl.mid r5bababaaaaab.xr}
noncomputable def r5bababaaaaabba : Panel := {r5bababaaaaabb with yr := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def hg5bababaaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bababaaaaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabba : SqPack.T5.Cell19.CutGd.S437f456b4b1eeff6.fees.valid (1/2048) (1/1024) r5bababaaaaabba = true := by rw [panel_eq (a := r5bababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S437f456b4b1eeff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S437f456b4b1eeff6.valid
theorem cents5bababaaaaabba : SqPack.T5.Cell19.CutGd.S437f456b4b1eeff6.fees.pass 25 74 (select hg5bababaaaaabba hw) (select vg5bababaaaaabba vw) = true := by decide +kernel
theorem g5bababaaaaabba : At table 25 74 (1/2048) (1/1024) r5bababaaaaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabba hg5bababaaaaabba vg5bababaaaaabba cents5bababaaaaabba
noncomputable def r5bababaaaaabbb : Panel := {r5bababaaaaabb with yl := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def r5bababaaaaabbba : Panel := {r5bababaaaaabbb with xr := r5bababaaaaabbb.xl.mid r5bababaaaaabbb.xr}
noncomputable def r5bababaaaaabbbaa : Panel := {r5bababaaaaabbba with yr := r5bababaaaaabbba.yl.mid r5bababaaaaabbba.yr}
noncomputable def hg5bababaaaaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bababaaaaabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S217373f2a46f797e.fees.valid (1/2048) (1/1024) r5bababaaaaabbbaa = true := by rw [panel_eq (a := r5bababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S217373f2a46f797e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S217373f2a46f797e.valid
theorem cents5bababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S217373f2a46f797e.fees.pass 25 74 (select hg5bababaaaaabbbaa hw) (select vg5bababaaaaabbbaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbaa : At table 25 74 (1/2048) (1/1024) r5bababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaa hg5bababaaaaabbbaa vg5bababaaaaabbbaa cents5bababaaaaabbbaa
noncomputable def r5bababaaaaabbbab : Panel := {r5bababaaaaabbba with yl := r5bababaaaaabbba.yl.mid r5bababaaaaabbba.yr}
noncomputable def hg5bababaaaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sb6de925f07ff2b4e.fees.valid (1/2048) (1/1024) r5bababaaaaabbbab = true := by rw [panel_eq (a := r5bababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sb6de925f07ff2b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6de925f07ff2b4e.valid
theorem cents5bababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sb6de925f07ff2b4e.fees.pass 25 74 (select hg5bababaaaaabbbab hw) (select vg5bababaaaaabbbab vw) = true := by decide +kernel
theorem g5bababaaaaabbbab : At table 25 74 (1/2048) (1/1024) r5bababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbab hg5bababaaaaabbbab vg5bababaaaaabbbab cents5bababaaaaabbbab
theorem g5bababaaaaabbba : At table 25 74 (1/2048) (1/1024) r5bababaaaaabbba := cutY (region := r5bababaaaaabbba) g5bababaaaaabbbaa g5bababaaaaabbbab
noncomputable def r5bababaaaaabbbb : Panel := {r5bababaaaaabbb with xl := r5bababaaaaabbb.xl.mid r5bababaaaaabbb.xr}
noncomputable def hg5bababaaaaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bababaaaaabbbb : List (List ℕ) := [[],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sbf7a34274b18ce31.fees.valid (1/2048) (1/1024) r5bababaaaaabbbb = true := by rw [panel_eq (a := r5bababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sbf7a34274b18ce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf7a34274b18ce31.valid
theorem cents5bababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sbf7a34274b18ce31.fees.pass 25 74 (select hg5bababaaaaabbbb hw) (select vg5bababaaaaabbbb vw) = true := by decide +kernel
theorem g5bababaaaaabbbb : At table 25 74 (1/2048) (1/1024) r5bababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbb hg5bababaaaaabbbb vg5bababaaaaabbbb cents5bababaaaaabbbb
theorem g5bababaaaaabbb : At table 25 74 (1/2048) (1/1024) r5bababaaaaabbb := cutX (region := r5bababaaaaabbb) g5bababaaaaabbba g5bababaaaaabbbb
theorem g5bababaaaaabb : At table 25 74 (1/2048) (1/1024) r5bababaaaaabb := cutY (region := r5bababaaaaabb) g5bababaaaaabba g5bababaaaaabbb
theorem g5bababaaaaab : At table 25 74 (1/2048) (1/1024) r5bababaaaaab := cutX (region := r5bababaaaaab) g5bababaaaaaba g5bababaaaaabb
theorem g5bababaaaaa : At table 25 74 (1/2048) (1/1024) r5bababaaaaa := cutY (region := r5bababaaaaa) g5bababaaaaaa g5bababaaaaab
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with xl := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def hg5bababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bababaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaab : SqPack.T5.Cell19.CutGd.Sb9b1e73585e61991.fees.valid (1/2048) (1/1024) r5bababaaaab = true := by rw [panel_eq (a := r5bababaaaab) (b := SqPack.T5.Cell19.CutGd.Sb9b1e73585e61991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9b1e73585e61991.valid
theorem cents5bababaaaab : SqPack.T5.Cell19.CutGd.Sb9b1e73585e61991.fees.pass 25 74 (select hg5bababaaaab hw) (select vg5bababaaaab vw) = true := by decide +kernel
theorem g5bababaaaab : At table 25 74 (1/2048) (1/1024) r5bababaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaab hg5bababaaaab vg5bababaaaab cents5bababaaaab
theorem g5bababaaaa : At table 25 74 (1/2048) (1/1024) r5bababaaaa := cutX (region := r5bababaaaa) g5bababaaaaa g5bababaaaab
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaab : SqPack.T5.Cell19.CutGd.Sf07e831d9a13b3c5.fees.valid (1/2048) (1/1024) r5bababaaab = true := by rw [panel_eq (a := r5bababaaab) (b := SqPack.T5.Cell19.CutGd.Sf07e831d9a13b3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf07e831d9a13b3c5.valid
theorem cents5bababaaab : SqPack.T5.Cell19.CutGd.Sf07e831d9a13b3c5.fees.pass 25 74 (select hg5bababaaab hw) (select vg5bababaaab vw) = true := by decide +kernel
theorem g5bababaaab : At table 25 74 (1/2048) (1/1024) r5bababaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaab hg5bababaaab vg5bababaaab cents5bababaaab
theorem g5bababaaa : At table 25 74 (1/2048) (1/1024) r5bababaaa := cutY (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bababaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaaba : SqPack.T5.Cell19.CutGd.Sd0b538b3a0772936.fees.valid (1/2048) (1/1024) r5bababaaba = true := by rw [panel_eq (a := r5bababaaba) (b := SqPack.T5.Cell19.CutGd.Sd0b538b3a0772936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0b538b3a0772936.valid
theorem cents5bababaaba : SqPack.T5.Cell19.CutGd.Sd0b538b3a0772936.fees.pass 25 74 (select hg5bababaaba hw) (select vg5bababaaba vw) = true := by decide +kernel
theorem g5bababaaba : At table 25 74 (1/2048) (1/1024) r5bababaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaba hg5bababaaba vg5bababaaba cents5bababaaba
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with xr := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def hg5bababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaabba : SqPack.T5.Cell19.CutGd.S679adebee7a0c8e2.fees.valid (1/2048) (1/1024) r5bababaabba = true := by rw [panel_eq (a := r5bababaabba) (b := SqPack.T5.Cell19.CutGd.S679adebee7a0c8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S679adebee7a0c8e2.valid
theorem cents5bababaabba : SqPack.T5.Cell19.CutGd.S679adebee7a0c8e2.fees.pass 25 74 (select hg5bababaabba hw) (select vg5bababaabba vw) = true := by decide +kernel
theorem g5bababaabba : At table 25 74 (1/2048) (1/1024) r5bababaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabba hg5bababaabba vg5bababaabba cents5bababaabba
noncomputable def r5bababaabbb : Panel := {r5bababaabb with xl := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def r5bababaabbba : Panel := {r5bababaabbb with yr := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def r5bababaabbbaa : Panel := {r5bababaabbba with xr := r5bababaabbba.xl.mid r5bababaabbba.xr}
noncomputable def hg5bababaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaa : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaa : SqPack.T5.Cell19.CutGd.S13371fcae3612f77.fees.valid (1/2048) (1/1024) r5bababaabbbaa = true := by rw [panel_eq (a := r5bababaabbbaa) (b := SqPack.T5.Cell19.CutGd.S13371fcae3612f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13371fcae3612f77.valid
theorem cents5bababaabbbaa : SqPack.T5.Cell19.CutGd.S13371fcae3612f77.fees.pass 25 74 (select hg5bababaabbbaa hw) (select vg5bababaabbbaa vw) = true := by decide +kernel
theorem g5bababaabbbaa : At table 25 74 (1/2048) (1/1024) r5bababaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaa hg5bababaabbbaa vg5bababaabbbaa cents5bababaabbbaa
noncomputable def r5bababaabbbab : Panel := {r5bababaabbba with xl := r5bababaabbba.xl.mid r5bababaabbba.xr}
noncomputable def r5bababaabbbaba : Panel := {r5bababaabbbab with yr := r5bababaabbbab.yl.mid r5bababaabbbab.yr}
noncomputable def hg5bababaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bababaabbbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaba : SqPack.T5.Cell19.CutGd.Sf77439a66eaba7f9.fees.valid (1/2048) (1/1024) r5bababaabbbaba = true := by rw [panel_eq (a := r5bababaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sf77439a66eaba7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf77439a66eaba7f9.valid
theorem cents5bababaabbbaba : SqPack.T5.Cell19.CutGd.Sf77439a66eaba7f9.fees.pass 25 74 (select hg5bababaabbbaba hw) (select vg5bababaabbbaba vw) = true := by decide +kernel
theorem g5bababaabbbaba : At table 25 74 (1/2048) (1/1024) r5bababaabbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaba hg5bababaabbbaba vg5bababaabbbaba cents5bababaabbbaba
noncomputable def r5bababaabbbabb : Panel := {r5bababaabbbab with yl := r5bababaabbbab.yl.mid r5bababaabbbab.yr}
noncomputable def hg5bababaabbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabb : SqPack.T5.Cell19.CutGd.S758b693c83ebb50c.fees.valid (1/2048) (1/1024) r5bababaabbbabb = true := by rw [panel_eq (a := r5bababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S758b693c83ebb50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S758b693c83ebb50c.valid
theorem cents5bababaabbbabb : SqPack.T5.Cell19.CutGd.S758b693c83ebb50c.fees.pass 25 74 (select hg5bababaabbbabb hw) (select vg5bababaabbbabb vw) = true := by decide +kernel
theorem g5bababaabbbabb : At table 25 74 (1/2048) (1/1024) r5bababaabbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabb hg5bababaabbbabb vg5bababaabbbabb cents5bababaabbbabb
theorem g5bababaabbbab : At table 25 74 (1/2048) (1/1024) r5bababaabbbab := cutY (region := r5bababaabbbab) g5bababaabbbaba g5bababaabbbabb
theorem g5bababaabbba : At table 25 74 (1/2048) (1/1024) r5bababaabbba := cutX (region := r5bababaabbba) g5bababaabbbaa g5bababaabbbab
noncomputable def r5bababaabbbb : Panel := {r5bababaabbb with yl := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def hg5bababaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbb : SqPack.T5.Cell19.CutGd.S7d8d522f12ee6c82.fees.valid (1/2048) (1/1024) r5bababaabbbb = true := by rw [panel_eq (a := r5bababaabbbb) (b := SqPack.T5.Cell19.CutGd.S7d8d522f12ee6c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d8d522f12ee6c82.valid
theorem cents5bababaabbbb : SqPack.T5.Cell19.CutGd.S7d8d522f12ee6c82.fees.pass 25 74 (select hg5bababaabbbb hw) (select vg5bababaabbbb vw) = true := by decide +kernel
theorem g5bababaabbbb : At table 25 74 (1/2048) (1/1024) r5bababaabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbb hg5bababaabbbb vg5bababaabbbb cents5bababaabbbb
theorem g5bababaabbb : At table 25 74 (1/2048) (1/1024) r5bababaabbb := cutY (region := r5bababaabbb) g5bababaabbba g5bababaabbbb
theorem g5bababaabb : At table 25 74 (1/2048) (1/1024) r5bababaabb := cutX (region := r5bababaabb) g5bababaabba g5bababaabbb
theorem g5bababaab : At table 25 74 (1/2048) (1/1024) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 25 74 (1/2048) (1/1024) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5babababa : Panel := {r5bababab with xr := r5bababab.xl.mid r5bababab.xr}
noncomputable def r5babababaa : Panel := {r5babababa with yr := r5babababa.yl.mid r5babababa.yr}
noncomputable def r5babababaaa : Panel := {r5babababaa with xr := r5babababaa.xl.mid r5babababaa.xr}
noncomputable def r5babababaaaa : Panel := {r5babababaaa with yr := r5babababaaa.yl.mid r5babababaaa.yr}
noncomputable def r5babababaaaaa : Panel := {r5babababaaaa with xr := r5babababaaaa.xl.mid r5babababaaaa.xr}
noncomputable def r5babababaaaaaa : Panel := {r5babababaaaaa with yr := r5babababaaaaa.yl.mid r5babababaaaaa.yr}
noncomputable def hg5babababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babababaaaaaa : SqPack.T5.Cell19.CutGd.Sf4d8c3ba3e87eb07.fees.valid (1/2048) (1/1024) r5babababaaaaaa = true := by rw [panel_eq (a := r5babababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf4d8c3ba3e87eb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4d8c3ba3e87eb07.valid
theorem cents5babababaaaaaa : SqPack.T5.Cell19.CutGd.Sf4d8c3ba3e87eb07.fees.pass 25 74 (select hg5babababaaaaaa hw) (select vg5babababaaaaaa vw) = true := by decide +kernel
theorem g5babababaaaaaa : At table 25 74 (1/2048) (1/1024) r5babababaaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaaa hg5babababaaaaaa vg5babababaaaaaa cents5babababaaaaaa
noncomputable def r5babababaaaaab : Panel := {r5babababaaaaa with yl := r5babababaaaaa.yl.mid r5babababaaaaa.yr}
noncomputable def r5babababaaaaaba : Panel := {r5babababaaaaab with xr := r5babababaaaaab.xl.mid r5babababaaaaab.xr}
noncomputable def r5babababaaaaabaa : Panel := {r5babababaaaaaba with yr := r5babababaaaaaba.yl.mid r5babababaaaaaba.yr}
noncomputable def hg5babababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaaaabaa : SqPack.T5.Cell19.CutGd.S163c77930aed3535.fees.valid (1/2048) (1/1024) r5babababaaaaabaa = true := by rw [panel_eq (a := r5babababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S163c77930aed3535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S163c77930aed3535.valid
theorem cents5babababaaaaabaa : SqPack.T5.Cell19.CutGd.S163c77930aed3535.fees.pass 25 74 (select hg5babababaaaaabaa hw) (select vg5babababaaaaabaa vw) = true := by decide +kernel
theorem g5babababaaaaabaa : At table 25 74 (1/2048) (1/1024) r5babababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaabaa hg5babababaaaaabaa vg5babababaaaaabaa cents5babababaaaaabaa
noncomputable def r5babababaaaaabab : Panel := {r5babababaaaaaba with yl := r5babababaaaaaba.yl.mid r5babababaaaaaba.yr}
noncomputable def hg5babababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaaaabab : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaaaabab : SqPack.T5.Cell19.CutGd.Sfc20edf4393d26d1.fees.valid (1/2048) (1/1024) r5babababaaaaabab = true := by rw [panel_eq (a := r5babababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sfc20edf4393d26d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc20edf4393d26d1.valid
theorem cents5babababaaaaabab : SqPack.T5.Cell19.CutGd.Sfc20edf4393d26d1.fees.pass 25 74 (select hg5babababaaaaabab hw) (select vg5babababaaaaabab vw) = true := by decide +kernel
theorem g5babababaaaaabab : At table 25 74 (1/2048) (1/1024) r5babababaaaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaabab hg5babababaaaaabab vg5babababaaaaabab cents5babababaaaaabab
theorem g5babababaaaaaba : At table 25 74 (1/2048) (1/1024) r5babababaaaaaba := cutY (region := r5babababaaaaaba) g5babababaaaaabaa g5babababaaaaabab
noncomputable def r5babababaaaaabb : Panel := {r5babababaaaaab with xl := r5babababaaaaab.xl.mid r5babababaaaaab.xr}
noncomputable def hg5babababaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaaaabb : SqPack.T5.Cell19.CutGd.S2f8a20407af0a374.fees.valid (1/2048) (1/1024) r5babababaaaaabb = true := by rw [panel_eq (a := r5babababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S2f8a20407af0a374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f8a20407af0a374.valid
theorem cents5babababaaaaabb : SqPack.T5.Cell19.CutGd.S2f8a20407af0a374.fees.pass 25 74 (select hg5babababaaaaabb hw) (select vg5babababaaaaabb vw) = true := by decide +kernel
theorem g5babababaaaaabb : At table 25 74 (1/2048) (1/1024) r5babababaaaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaabb hg5babababaaaaabb vg5babababaaaaabb cents5babababaaaaabb
theorem g5babababaaaaab : At table 25 74 (1/2048) (1/1024) r5babababaaaaab := cutX (region := r5babababaaaaab) g5babababaaaaaba g5babababaaaaabb
theorem g5babababaaaaa : At table 25 74 (1/2048) (1/1024) r5babababaaaaa := cutY (region := r5babababaaaaa) g5babababaaaaaa g5babababaaaaab
noncomputable def r5babababaaaab : Panel := {r5babababaaaa with xl := r5babababaaaa.xl.mid r5babababaaaa.xr}
noncomputable def hg5babababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaaab : SqPack.T5.Cell19.CutGd.S1509d672e7ec9eb0.fees.valid (1/2048) (1/1024) r5babababaaaab = true := by rw [panel_eq (a := r5babababaaaab) (b := SqPack.T5.Cell19.CutGd.S1509d672e7ec9eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1509d672e7ec9eb0.valid
theorem cents5babababaaaab : SqPack.T5.Cell19.CutGd.S1509d672e7ec9eb0.fees.pass 25 74 (select hg5babababaaaab hw) (select vg5babababaaaab vw) = true := by decide +kernel
theorem g5babababaaaab : At table 25 74 (1/2048) (1/1024) r5babababaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaab hg5babababaaaab vg5babababaaaab cents5babababaaaab
theorem g5babababaaaa : At table 25 74 (1/2048) (1/1024) r5babababaaaa := cutX (region := r5babababaaaa) g5babababaaaaa g5babababaaaab
noncomputable def r5babababaaab : Panel := {r5babababaaa with yl := r5babababaaa.yl.mid r5babababaaa.yr}
noncomputable def hg5babababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaab : SqPack.T5.Cell19.CutGd.S996529900bad05b8.fees.valid (1/2048) (1/1024) r5babababaaab = true := by rw [panel_eq (a := r5babababaaab) (b := SqPack.T5.Cell19.CutGd.S996529900bad05b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S996529900bad05b8.valid
theorem cents5babababaaab : SqPack.T5.Cell19.CutGd.S996529900bad05b8.fees.pass 25 74 (select hg5babababaaab hw) (select vg5babababaaab vw) = true := by decide +kernel
theorem g5babababaaab : At table 25 74 (1/2048) (1/1024) r5babababaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaab hg5babababaaab vg5babababaaab cents5babababaaab
theorem g5babababaaa : At table 25 74 (1/2048) (1/1024) r5babababaaa := cutY (region := r5babababaaa) g5babababaaaa g5babababaaab
noncomputable def r5babababaab : Panel := {r5babababaa with xl := r5babababaa.xl.mid r5babababaa.xr}
noncomputable def r5babababaaba : Panel := {r5babababaab with yr := r5babababaab.yl.mid r5babababaab.yr}
noncomputable def hg5babababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babababaaba : SqPack.T5.Cell19.CutGd.S37da1f707afe4ea9.fees.valid (1/2048) (1/1024) r5babababaaba = true := by rw [panel_eq (a := r5babababaaba) (b := SqPack.T5.Cell19.CutGd.S37da1f707afe4ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37da1f707afe4ea9.valid
theorem cents5babababaaba : SqPack.T5.Cell19.CutGd.S37da1f707afe4ea9.fees.pass 25 74 (select hg5babababaaba hw) (select vg5babababaaba vw) = true := by decide +kernel
theorem g5babababaaba : At table 25 74 (1/2048) (1/1024) r5babababaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaba hg5babababaaba vg5babababaaba cents5babababaaba
noncomputable def r5babababaabb : Panel := {r5babababaab with yl := r5babababaab.yl.mid r5babababaab.yr}
noncomputable def hg5babababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaabb : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaabb : SqPack.T5.Cell19.CutGd.Sd317192412e548d0.fees.valid (1/2048) (1/1024) r5babababaabb = true := by rw [panel_eq (a := r5babababaabb) (b := SqPack.T5.Cell19.CutGd.Sd317192412e548d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd317192412e548d0.valid
theorem cents5babababaabb : SqPack.T5.Cell19.CutGd.Sd317192412e548d0.fees.pass 25 74 (select hg5babababaabb hw) (select vg5babababaabb vw) = true := by decide +kernel
theorem g5babababaabb : At table 25 74 (1/2048) (1/1024) r5babababaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabb hg5babababaabb vg5babababaabb cents5babababaabb
theorem g5babababaab : At table 25 74 (1/2048) (1/1024) r5babababaab := cutY (region := r5babababaab) g5babababaaba g5babababaabb
theorem g5babababaa : At table 25 74 (1/2048) (1/1024) r5babababaa := cutX (region := r5babababaa) g5babababaaa g5babababaab
noncomputable def r5babababab : Panel := {r5babababa with yl := r5babababa.yl.mid r5babababa.yr}
noncomputable def hg5babababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babababab : SqPack.T5.Cell19.CutGd.S948cb0376b398176.fees.valid (1/2048) (1/1024) r5babababab = true := by rw [panel_eq (a := r5babababab) (b := SqPack.T5.Cell19.CutGd.S948cb0376b398176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S948cb0376b398176.valid
theorem cents5babababab : SqPack.T5.Cell19.CutGd.S948cb0376b398176.fees.pass 25 74 (select hg5babababab hw) (select vg5babababab vw) = true := by decide +kernel
theorem g5babababab : At table 25 74 (1/2048) (1/1024) r5babababab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababab hg5babababab vg5babababab cents5babababab
theorem g5babababa : At table 25 74 (1/2048) (1/1024) r5babababa := cutY (region := r5babababa) g5babababaa g5babababab
noncomputable def r5babababb : Panel := {r5bababab with xl := r5bababab.xl.mid r5bababab.xr}
noncomputable def r5babababba : Panel := {r5babababb with yr := r5babababb.yl.mid r5babababb.yr}
noncomputable def r5babababbaa : Panel := {r5babababba with xr := r5babababba.xl.mid r5babababba.xr}
noncomputable def r5babababbaaa : Panel := {r5babababbaa with yr := r5babababbaa.yl.mid r5babababbaa.yr}
noncomputable def hg5babababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babababbaaa : SqPack.T5.Cell19.CutGd.Sa297b9b796722d4f.fees.valid (1/2048) (1/1024) r5babababbaaa = true := by rw [panel_eq (a := r5babababbaaa) (b := SqPack.T5.Cell19.CutGd.Sa297b9b796722d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa297b9b796722d4f.valid
theorem cents5babababbaaa : SqPack.T5.Cell19.CutGd.Sa297b9b796722d4f.fees.pass 25 74 (select hg5babababbaaa hw) (select vg5babababbaaa vw) = true := by decide +kernel
theorem g5babababbaaa : At table 25 74 (1/2048) (1/1024) r5babababbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaaa hg5babababbaaa vg5babababbaaa cents5babababbaaa
noncomputable def r5babababbaab : Panel := {r5babababbaa with yl := r5babababbaa.yl.mid r5babababbaa.yr}
noncomputable def r5babababbaaba : Panel := {r5babababbaab with xr := r5babababbaab.xl.mid r5babababbaab.xr}
noncomputable def r5babababbaabaa : Panel := {r5babababbaaba with yr := r5babababbaaba.yl.mid r5babababbaaba.yr}
noncomputable def r5babababbaabaaa : Panel := {r5babababbaabaa with xr := r5babababbaabaa.xl.mid r5babababbaabaa.xr}
noncomputable def r5babababbaabaaaa : Panel := {r5babababbaabaaa with yr := r5babababbaabaaa.yl.mid r5babababbaabaaa.yr}
noncomputable def hg5babababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbaabaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabaaaa : SqPack.T5.Cell19.CutGd.Sf6198deea0db70b2.fees.valid (1/2048) (1/1024) r5babababbaabaaaa = true := by rw [panel_eq (a := r5babababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf6198deea0db70b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6198deea0db70b2.valid
theorem cents5babababbaabaaaa : SqPack.T5.Cell19.CutGd.Sf6198deea0db70b2.fees.pass 25 74 (select hg5babababbaabaaaa hw) (select vg5babababbaabaaaa vw) = true := by decide +kernel
theorem g5babababbaabaaaa : At table 25 74 (1/2048) (1/1024) r5babababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabaaaa hg5babababbaabaaaa vg5babababbaabaaaa cents5babababbaabaaaa
noncomputable def r5babababbaabaaab : Panel := {r5babababbaabaaa with yl := r5babababbaabaaa.yl.mid r5babababbaabaaa.yr}
noncomputable def hg5babababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbaabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabaaab : SqPack.T5.Cell19.CutGd.S556353e355e07578.fees.valid (1/2048) (1/1024) r5babababbaabaaab = true := by rw [panel_eq (a := r5babababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S556353e355e07578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S556353e355e07578.valid
theorem cents5babababbaabaaab : SqPack.T5.Cell19.CutGd.S556353e355e07578.fees.pass 25 74 (select hg5babababbaabaaab hw) (select vg5babababbaabaaab vw) = true := by decide +kernel
theorem g5babababbaabaaab : At table 25 74 (1/2048) (1/1024) r5babababbaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabaaab hg5babababbaabaaab vg5babababbaabaaab cents5babababbaabaaab
theorem g5babababbaabaaa : At table 25 74 (1/2048) (1/1024) r5babababbaabaaa := cutY (region := r5babababbaabaaa) g5babababbaabaaaa g5babababbaabaaab
noncomputable def r5babababbaabaab : Panel := {r5babababbaabaa with xl := r5babababbaabaa.xl.mid r5babababbaabaa.xr}
noncomputable def hg5babababbaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabaab : SqPack.T5.Cell19.CutGd.Sc7564f3d083987bf.fees.valid (1/2048) (1/1024) r5babababbaabaab = true := by rw [panel_eq (a := r5babababbaabaab) (b := SqPack.T5.Cell19.CutGd.Sc7564f3d083987bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7564f3d083987bf.valid
theorem cents5babababbaabaab : SqPack.T5.Cell19.CutGd.Sc7564f3d083987bf.fees.pass 25 74 (select hg5babababbaabaab hw) (select vg5babababbaabaab vw) = true := by decide +kernel
theorem g5babababbaabaab : At table 25 74 (1/2048) (1/1024) r5babababbaabaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabaab hg5babababbaabaab vg5babababbaabaab cents5babababbaabaab
theorem g5babababbaabaa : At table 25 74 (1/2048) (1/1024) r5babababbaabaa := cutX (region := r5babababbaabaa) g5babababbaabaaa g5babababbaabaab
noncomputable def r5babababbaabab : Panel := {r5babababbaaba with yl := r5babababbaaba.yl.mid r5babababbaaba.yr}
noncomputable def hg5babababbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabab : SqPack.T5.Cell19.CutGd.S9f22f6a40d27a43e.fees.valid (1/2048) (1/1024) r5babababbaabab = true := by rw [panel_eq (a := r5babababbaabab) (b := SqPack.T5.Cell19.CutGd.S9f22f6a40d27a43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f22f6a40d27a43e.valid
theorem cents5babababbaabab : SqPack.T5.Cell19.CutGd.S9f22f6a40d27a43e.fees.pass 25 74 (select hg5babababbaabab hw) (select vg5babababbaabab vw) = true := by decide +kernel
theorem g5babababbaabab : At table 25 74 (1/2048) (1/1024) r5babababbaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabab hg5babababbaabab vg5babababbaabab cents5babababbaabab
theorem g5babababbaaba : At table 25 74 (1/2048) (1/1024) r5babababbaaba := cutY (region := r5babababbaaba) g5babababbaabaa g5babababbaabab
noncomputable def r5babababbaabb : Panel := {r5babababbaab with xl := r5babababbaab.xl.mid r5babababbaab.xr}
noncomputable def r5babababbaabba : Panel := {r5babababbaabb with yr := r5babababbaabb.yl.mid r5babababbaabb.yr}
noncomputable def hg5babababbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabba : SqPack.T5.Cell19.CutGd.Sfe6e109cb4d4d860.fees.valid (1/2048) (1/1024) r5babababbaabba = true := by rw [panel_eq (a := r5babababbaabba) (b := SqPack.T5.Cell19.CutGd.Sfe6e109cb4d4d860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe6e109cb4d4d860.valid
theorem cents5babababbaabba : SqPack.T5.Cell19.CutGd.Sfe6e109cb4d4d860.fees.pass 25 74 (select hg5babababbaabba hw) (select vg5babababbaabba vw) = true := by decide +kernel
theorem g5babababbaabba : At table 25 74 (1/2048) (1/1024) r5babababbaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabba hg5babababbaabba vg5babababbaabba cents5babababbaabba
noncomputable def r5babababbaabbb : Panel := {r5babababbaabb with yl := r5babababbaabb.yl.mid r5babababbaabb.yr}
noncomputable def hg5babababbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabbb : SqPack.T5.Cell19.CutGd.S18012a532432417e.fees.valid (1/2048) (1/1024) r5babababbaabbb = true := by rw [panel_eq (a := r5babababbaabbb) (b := SqPack.T5.Cell19.CutGd.S18012a532432417e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18012a532432417e.valid
theorem cents5babababbaabbb : SqPack.T5.Cell19.CutGd.S18012a532432417e.fees.pass 25 74 (select hg5babababbaabbb hw) (select vg5babababbaabbb vw) = true := by decide +kernel
theorem g5babababbaabbb : At table 25 74 (1/2048) (1/1024) r5babababbaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabbb hg5babababbaabbb vg5babababbaabbb cents5babababbaabbb
theorem g5babababbaabb : At table 25 74 (1/2048) (1/1024) r5babababbaabb := cutY (region := r5babababbaabb) g5babababbaabba g5babababbaabbb
theorem g5babababbaab : At table 25 74 (1/2048) (1/1024) r5babababbaab := cutX (region := r5babababbaab) g5babababbaaba g5babababbaabb
theorem g5babababbaa : At table 25 74 (1/2048) (1/1024) r5babababbaa := cutY (region := r5babababbaa) g5babababbaaa g5babababbaab
noncomputable def r5babababbab : Panel := {r5babababba with xl := r5babababba.xl.mid r5babababba.xr}
noncomputable def r5babababbaba : Panel := {r5babababbab with yr := r5babababbab.yl.mid r5babababbab.yr}
noncomputable def hg5babababbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babababbaba : SqPack.T5.Cell19.CutGd.S94fa0381af5f6faf.fees.valid (1/2048) (1/1024) r5babababbaba = true := by rw [panel_eq (a := r5babababbaba) (b := SqPack.T5.Cell19.CutGd.S94fa0381af5f6faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94fa0381af5f6faf.valid
theorem cents5babababbaba : SqPack.T5.Cell19.CutGd.S94fa0381af5f6faf.fees.pass 25 74 (select hg5babababbaba hw) (select vg5babababbaba vw) = true := by decide +kernel
theorem g5babababbaba : At table 25 74 (1/2048) (1/1024) r5babababbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaba hg5babababbaba vg5babababbaba cents5babababbaba
noncomputable def r5babababbabb : Panel := {r5babababbab with yl := r5babababbab.yl.mid r5babababbab.yr}
noncomputable def r5babababbabba : Panel := {r5babababbabb with xr := r5babababbabb.xl.mid r5babababbabb.xr}
noncomputable def r5babababbabbaa : Panel := {r5babababbabba with yr := r5babababbabba.yl.mid r5babababbabba.yr}
noncomputable def hg5babababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbabbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babababbabbaa : SqPack.T5.Cell19.CutGd.S75a64adcd10e1d2c.fees.valid (1/2048) (1/1024) r5babababbabbaa = true := by rw [panel_eq (a := r5babababbabbaa) (b := SqPack.T5.Cell19.CutGd.S75a64adcd10e1d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75a64adcd10e1d2c.valid
theorem cents5babababbabbaa : SqPack.T5.Cell19.CutGd.S75a64adcd10e1d2c.fees.pass 25 74 (select hg5babababbabbaa hw) (select vg5babababbabbaa vw) = true := by decide +kernel
theorem g5babababbabbaa : At table 25 74 (1/2048) (1/1024) r5babababbabbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbaa hg5babababbabbaa vg5babababbabbaa cents5babababbabbaa
noncomputable def r5babababbabbab : Panel := {r5babababbabba with yl := r5babababbabba.yl.mid r5babababbabba.yr}
noncomputable def hg5babababbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babababbabbab : SqPack.T5.Cell19.CutGd.S0c73fd62a4a512c6.fees.valid (1/2048) (1/1024) r5babababbabbab = true := by rw [panel_eq (a := r5babababbabbab) (b := SqPack.T5.Cell19.CutGd.S0c73fd62a4a512c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c73fd62a4a512c6.valid
theorem cents5babababbabbab : SqPack.T5.Cell19.CutGd.S0c73fd62a4a512c6.fees.pass 25 74 (select hg5babababbabbab hw) (select vg5babababbabbab vw) = true := by decide +kernel
theorem g5babababbabbab : At table 25 74 (1/2048) (1/1024) r5babababbabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbab hg5babababbabbab vg5babababbabbab cents5babababbabbab
theorem g5babababbabba : At table 25 74 (1/2048) (1/1024) r5babababbabba := cutY (region := r5babababbabba) g5babababbabbaa g5babababbabbab
noncomputable def r5babababbabbb : Panel := {r5babababbabb with xl := r5babababbabb.xl.mid r5babababbabb.xr}
noncomputable def r5babababbabbba : Panel := {r5babababbabbb with yr := r5babababbabbb.yl.mid r5babababbabbb.yr}
noncomputable def hg5babababbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbabbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babababbabbba : SqPack.T5.Cell19.CutGd.S9597381c5f2e1d6d.fees.valid (1/2048) (1/1024) r5babababbabbba = true := by rw [panel_eq (a := r5babababbabbba) (b := SqPack.T5.Cell19.CutGd.S9597381c5f2e1d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9597381c5f2e1d6d.valid
theorem cents5babababbabbba : SqPack.T5.Cell19.CutGd.S9597381c5f2e1d6d.fees.pass 25 74 (select hg5babababbabbba hw) (select vg5babababbabbba vw) = true := by decide +kernel
theorem g5babababbabbba : At table 25 74 (1/2048) (1/1024) r5babababbabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbba hg5babababbabbba vg5babababbabbba cents5babababbabbba
noncomputable def r5babababbabbbb : Panel := {r5babababbabbb with yl := r5babababbabbb.yl.mid r5babababbabbb.yr}
noncomputable def hg5babababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babababbabbbb : SqPack.T5.Cell19.CutGd.S557d834d923b0b5a.fees.valid (1/2048) (1/1024) r5babababbabbbb = true := by rw [panel_eq (a := r5babababbabbbb) (b := SqPack.T5.Cell19.CutGd.S557d834d923b0b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S557d834d923b0b5a.valid
theorem cents5babababbabbbb : SqPack.T5.Cell19.CutGd.S557d834d923b0b5a.fees.pass 25 74 (select hg5babababbabbbb hw) (select vg5babababbabbbb vw) = true := by decide +kernel
theorem g5babababbabbbb : At table 25 74 (1/2048) (1/1024) r5babababbabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbbb hg5babababbabbbb vg5babababbabbbb cents5babababbabbbb
theorem g5babababbabbb : At table 25 74 (1/2048) (1/1024) r5babababbabbb := cutY (region := r5babababbabbb) g5babababbabbba g5babababbabbbb
theorem g5babababbabb : At table 25 74 (1/2048) (1/1024) r5babababbabb := cutX (region := r5babababbabb) g5babababbabba g5babababbabbb
theorem g5babababbab : At table 25 74 (1/2048) (1/1024) r5babababbab := cutY (region := r5babababbab) g5babababbaba g5babababbabb
theorem g5babababba : At table 25 74 (1/2048) (1/1024) r5babababba := cutX (region := r5babababba) g5babababbaa g5babababbab
noncomputable def r5babababbb : Panel := {r5babababb with yl := r5babababb.yl.mid r5babababb.yr}
noncomputable def hg5babababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babababbb : SqPack.T5.Cell19.CutGd.S630777b2afc59c7b.fees.valid (1/2048) (1/1024) r5babababbb = true := by rw [panel_eq (a := r5babababbb) (b := SqPack.T5.Cell19.CutGd.S630777b2afc59c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S630777b2afc59c7b.valid
theorem cents5babababbb : SqPack.T5.Cell19.CutGd.S630777b2afc59c7b.fees.pass 25 74 (select hg5babababbb hw) (select vg5babababbb vw) = true := by decide +kernel
theorem g5babababbb : At table 25 74 (1/2048) (1/1024) r5babababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbb hg5babababbb vg5babababbb cents5babababbb
theorem g5babababb : At table 25 74 (1/2048) (1/1024) r5babababb := cutY (region := r5babababb) g5babababba g5babababbb
theorem g5bababab : At table 25 74 (1/2048) (1/1024) r5bababab := cutX (region := r5bababab) g5babababa g5babababb
theorem g5bababa : At table 25 74 (1/2048) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with xr := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with yr := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def hg5bababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bababbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaa : SqPack.T5.Cell19.CutGd.S6748c3196306683a.fees.valid (1/2048) (1/1024) r5bababbaaa = true := by rw [panel_eq (a := r5bababbaaa) (b := SqPack.T5.Cell19.CutGd.S6748c3196306683a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6748c3196306683a.valid
theorem cents5bababbaaa : SqPack.T5.Cell19.CutGd.S6748c3196306683a.fees.pass 25 74 (select hg5bababbaaa hw) (select vg5bababbaaa vw) = true := by decide +kernel
theorem g5bababbaaa : At table 25 74 (1/2048) (1/1024) r5bababbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaa hg5bababbaaa vg5bababbaaa cents5bababbaaa
noncomputable def r5bababbaab : Panel := {r5bababbaa with yl := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaba : Panel := {r5bababbaab with xr := r5bababbaab.xl.mid r5bababbaab.xr}
noncomputable def r5bababbaabaa : Panel := {r5bababbaaba with yr := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def r5bababbaabaaa : Panel := {r5bababbaabaa with xr := r5bababbaabaa.xl.mid r5bababbaabaa.xr}
noncomputable def r5bababbaabaaaa : Panel := {r5bababbaabaaa with yr := r5bababbaabaaa.yl.mid r5bababbaabaaa.yr}
noncomputable def hg5bababbaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bababbaabaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaa : SqPack.T5.Cell19.CutGd.S2116fc0fe9ecbc3d.fees.valid (1/2048) (1/1024) r5bababbaabaaaa = true := by rw [panel_eq (a := r5bababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S2116fc0fe9ecbc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2116fc0fe9ecbc3d.valid
theorem cents5bababbaabaaaa : SqPack.T5.Cell19.CutGd.S2116fc0fe9ecbc3d.fees.pass 25 74 (select hg5bababbaabaaaa hw) (select vg5bababbaabaaaa vw) = true := by decide +kernel
theorem g5bababbaabaaaa : At table 25 74 (1/2048) (1/1024) r5bababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaa hg5bababbaabaaaa vg5bababbaabaaaa cents5bababbaabaaaa
noncomputable def r5bababbaabaaab : Panel := {r5bababbaabaaa with yl := r5bababbaabaaa.yl.mid r5bababbaabaaa.yr}
noncomputable def hg5bababbaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaab : SqPack.T5.Cell19.CutGd.Sdf902d28ad6596e7.fees.valid (1/2048) (1/1024) r5bababbaabaaab = true := by rw [panel_eq (a := r5bababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sdf902d28ad6596e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf902d28ad6596e7.valid
theorem cents5bababbaabaaab : SqPack.T5.Cell19.CutGd.Sdf902d28ad6596e7.fees.pass 25 74 (select hg5bababbaabaaab hw) (select vg5bababbaabaaab vw) = true := by decide +kernel
theorem g5bababbaabaaab : At table 25 74 (1/2048) (1/1024) r5bababbaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaab hg5bababbaabaaab vg5bababbaabaaab cents5bababbaabaaab
theorem g5bababbaabaaa : At table 25 74 (1/2048) (1/1024) r5bababbaabaaa := cutY (region := r5bababbaabaaa) g5bababbaabaaaa g5bababbaabaaab
noncomputable def r5bababbaabaab : Panel := {r5bababbaabaa with xl := r5bababbaabaa.xl.mid r5bababbaabaa.xr}
noncomputable def r5bababbaabaaba : Panel := {r5bababbaabaab with yr := r5bababbaabaab.yl.mid r5bababbaabaab.yr}
noncomputable def hg5bababbaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bababbaabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaba : SqPack.T5.Cell19.CutGd.Sf7a113d1f999316f.fees.valid (1/2048) (1/1024) r5bababbaabaaba = true := by rw [panel_eq (a := r5bababbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sf7a113d1f999316f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7a113d1f999316f.valid
theorem cents5bababbaabaaba : SqPack.T5.Cell19.CutGd.Sf7a113d1f999316f.fees.pass 25 74 (select hg5bababbaabaaba hw) (select vg5bababbaabaaba vw) = true := by decide +kernel
theorem g5bababbaabaaba : At table 25 74 (1/2048) (1/1024) r5bababbaabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaba hg5bababbaabaaba vg5bababbaabaaba cents5bababbaabaaba
noncomputable def r5bababbaabaabb : Panel := {r5bababbaabaab with yl := r5bababbaabaab.yl.mid r5bababbaabaab.yr}
noncomputable def hg5bababbaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabb : SqPack.T5.Cell19.CutGd.Sb54fb322a3097652.fees.valid (1/2048) (1/1024) r5bababbaabaabb = true := by rw [panel_eq (a := r5bababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sb54fb322a3097652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb54fb322a3097652.valid
theorem cents5bababbaabaabb : SqPack.T5.Cell19.CutGd.Sb54fb322a3097652.fees.pass 25 74 (select hg5bababbaabaabb hw) (select vg5bababbaabaabb vw) = true := by decide +kernel
theorem g5bababbaabaabb : At table 25 74 (1/2048) (1/1024) r5bababbaabaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabb hg5bababbaabaabb vg5bababbaabaabb cents5bababbaabaabb
theorem g5bababbaabaab : At table 25 74 (1/2048) (1/1024) r5bababbaabaab := cutY (region := r5bababbaabaab) g5bababbaabaaba g5bababbaabaabb
theorem g5bababbaabaa : At table 25 74 (1/2048) (1/1024) r5bababbaabaa := cutX (region := r5bababbaabaa) g5bababbaabaaa g5bababbaabaab
noncomputable def r5bababbaabab : Panel := {r5bababbaaba with yl := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def hg5bababbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabab : SqPack.T5.Cell19.CutGd.S9bcc748a406359bc.fees.valid (1/2048) (1/1024) r5bababbaabab = true := by rw [panel_eq (a := r5bababbaabab) (b := SqPack.T5.Cell19.CutGd.S9bcc748a406359bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bcc748a406359bc.valid
theorem cents5bababbaabab : SqPack.T5.Cell19.CutGd.S9bcc748a406359bc.fees.pass 25 74 (select hg5bababbaabab hw) (select vg5bababbaabab vw) = true := by decide +kernel
theorem g5bababbaabab : At table 25 74 (1/2048) (1/1024) r5bababbaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabab hg5bababbaabab vg5bababbaabab cents5bababbaabab
theorem g5bababbaaba : At table 25 74 (1/2048) (1/1024) r5bababbaaba := cutY (region := r5bababbaaba) g5bababbaabaa g5bababbaabab
noncomputable def r5bababbaabb : Panel := {r5bababbaab with xl := r5bababbaab.xl.mid r5bababbaab.xr}
noncomputable def r5bababbaabba : Panel := {r5bababbaabb with yr := r5bababbaabb.yl.mid r5bababbaabb.yr}
noncomputable def r5bababbaabbaa : Panel := {r5bababbaabba with xr := r5bababbaabba.xl.mid r5bababbaabba.xr}
noncomputable def r5bababbaabbaaa : Panel := {r5bababbaabbaa with yr := r5bababbaabbaa.yl.mid r5bababbaabbaa.yr}
noncomputable def hg5bababbaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bababbaabbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaa : SqPack.T5.Cell19.CutGd.S91e0749a278050cc.fees.valid (1/2048) (1/1024) r5bababbaabbaaa = true := by rw [panel_eq (a := r5bababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S91e0749a278050cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91e0749a278050cc.valid
theorem cents5bababbaabbaaa : SqPack.T5.Cell19.CutGd.S91e0749a278050cc.fees.pass 25 74 (select hg5bababbaabbaaa hw) (select vg5bababbaabbaaa vw) = true := by decide +kernel
theorem g5bababbaabbaaa : At table 25 74 (1/2048) (1/1024) r5bababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaa hg5bababbaabbaaa vg5bababbaabbaaa cents5bababbaabbaaa
noncomputable def r5bababbaabbaab : Panel := {r5bababbaabbaa with yl := r5bababbaabbaa.yl.mid r5bababbaabbaa.yr}
noncomputable def hg5bababbaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaab : SqPack.T5.Cell19.CutGd.S89c780279e5b2094.fees.valid (1/2048) (1/1024) r5bababbaabbaab = true := by rw [panel_eq (a := r5bababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S89c780279e5b2094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89c780279e5b2094.valid
theorem cents5bababbaabbaab : SqPack.T5.Cell19.CutGd.S89c780279e5b2094.fees.pass 25 74 (select hg5bababbaabbaab hw) (select vg5bababbaabbaab vw) = true := by decide +kernel
theorem g5bababbaabbaab : At table 25 74 (1/2048) (1/1024) r5bababbaabbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaab hg5bababbaabbaab vg5bababbaabbaab cents5bababbaabbaab
theorem g5bababbaabbaa : At table 25 74 (1/2048) (1/1024) r5bababbaabbaa := cutY (region := r5bababbaabbaa) g5bababbaabbaaa g5bababbaabbaab
noncomputable def r5bababbaabbab : Panel := {r5bababbaabba with xl := r5bababbaabba.xl.mid r5bababbaabba.xr}
noncomputable def hg5bababbaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bababbaabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbab : SqPack.T5.Cell19.CutGd.S73300ae993a35720.fees.valid (1/2048) (1/1024) r5bababbaabbab = true := by rw [panel_eq (a := r5bababbaabbab) (b := SqPack.T5.Cell19.CutGd.S73300ae993a35720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73300ae993a35720.valid
theorem cents5bababbaabbab : SqPack.T5.Cell19.CutGd.S73300ae993a35720.fees.pass 25 74 (select hg5bababbaabbab hw) (select vg5bababbaabbab vw) = true := by decide +kernel
theorem g5bababbaabbab : At table 25 74 (1/2048) (1/1024) r5bababbaabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbab hg5bababbaabbab vg5bababbaabbab cents5bababbaabbab
theorem g5bababbaabba : At table 25 74 (1/2048) (1/1024) r5bababbaabba := cutX (region := r5bababbaabba) g5bababbaabbaa g5bababbaabbab
noncomputable def r5bababbaabbb : Panel := {r5bababbaabb with yl := r5bababbaabb.yl.mid r5bababbaabb.yr}
noncomputable def hg5bababbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbb : SqPack.T5.Cell19.CutGd.S4d516486e536838d.fees.valid (1/2048) (1/1024) r5bababbaabbb = true := by rw [panel_eq (a := r5bababbaabbb) (b := SqPack.T5.Cell19.CutGd.S4d516486e536838d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d516486e536838d.valid
theorem cents5bababbaabbb : SqPack.T5.Cell19.CutGd.S4d516486e536838d.fees.pass 25 74 (select hg5bababbaabbb hw) (select vg5bababbaabbb vw) = true := by decide +kernel
theorem g5bababbaabbb : At table 25 74 (1/2048) (1/1024) r5bababbaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbb hg5bababbaabbb vg5bababbaabbb cents5bababbaabbb
theorem g5bababbaabb : At table 25 74 (1/2048) (1/1024) r5bababbaabb := cutY (region := r5bababbaabb) g5bababbaabba g5bababbaabbb
theorem g5bababbaab : At table 25 74 (1/2048) (1/1024) r5bababbaab := cutX (region := r5bababbaab) g5bababbaaba g5bababbaabb
theorem g5bababbaa : At table 25 74 (1/2048) (1/1024) r5bababbaa := cutY (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with xl := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def hg5bababbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaba : SqPack.T5.Cell19.CutGd.S8310ff1623a02958.fees.valid (1/2048) (1/1024) r5bababbaba = true := by rw [panel_eq (a := r5bababbaba) (b := SqPack.T5.Cell19.CutGd.S8310ff1623a02958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8310ff1623a02958.valid
theorem cents5bababbaba : SqPack.T5.Cell19.CutGd.S8310ff1623a02958.fees.pass 25 74 (select hg5bababbaba hw) (select vg5bababbaba vw) = true := by decide +kernel
theorem g5bababbaba : At table 25 74 (1/2048) (1/1024) r5bababbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaba hg5bababbaba vg5bababbaba cents5bababbaba
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with xr := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbaa : Panel := {r5bababbabba with yr := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def hg5bababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5bababbabbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaa : SqPack.T5.Cell19.CutGd.S41b2597bde8b797a.fees.valid (1/2048) (1/1024) r5bababbabbaa = true := by rw [panel_eq (a := r5bababbabbaa) (b := SqPack.T5.Cell19.CutGd.S41b2597bde8b797a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41b2597bde8b797a.valid
theorem cents5bababbabbaa : SqPack.T5.Cell19.CutGd.S41b2597bde8b797a.fees.pass 25 74 (select hg5bababbabbaa hw) (select vg5bababbabbaa vw) = true := by decide +kernel
theorem g5bababbabbaa : At table 25 74 (1/2048) (1/1024) r5bababbabbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaa hg5bababbabbaa vg5bababbabbaa cents5bababbabbaa
noncomputable def r5bababbabbab : Panel := {r5bababbabba with yl := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def hg5bababbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbab : SqPack.T5.Cell19.CutGd.Scf608dc551792517.fees.valid (1/2048) (1/1024) r5bababbabbab = true := by rw [panel_eq (a := r5bababbabbab) (b := SqPack.T5.Cell19.CutGd.Scf608dc551792517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf608dc551792517.valid
theorem cents5bababbabbab : SqPack.T5.Cell19.CutGd.Scf608dc551792517.fees.pass 25 74 (select hg5bababbabbab hw) (select vg5bababbabbab vw) = true := by decide +kernel
theorem g5bababbabbab : At table 25 74 (1/2048) (1/1024) r5bababbabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbab hg5bababbabbab vg5bababbabbab cents5bababbabbab
theorem g5bababbabba : At table 25 74 (1/2048) (1/1024) r5bababbabba := cutY (region := r5bababbabba) g5bababbabbaa g5bababbabbab
noncomputable def r5bababbabbb : Panel := {r5bababbabb with xl := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with yr := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def hg5bababbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbabbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbba : SqPack.T5.Cell19.CutGd.S57d60952fd0022c0.fees.valid (1/2048) (1/1024) r5bababbabbba = true := by rw [panel_eq (a := r5bababbabbba) (b := SqPack.T5.Cell19.CutGd.S57d60952fd0022c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57d60952fd0022c0.valid
theorem cents5bababbabbba : SqPack.T5.Cell19.CutGd.S57d60952fd0022c0.fees.pass 25 74 (select hg5bababbabbba hw) (select vg5bababbabbba vw) = true := by decide +kernel
theorem g5bababbabbba : At table 25 74 (1/2048) (1/1024) r5bababbabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbba hg5bababbabbba vg5bababbabbba cents5bababbabbba
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with yl := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def hg5bababbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbb : SqPack.T5.Cell19.CutGd.S88f47991cd7a4745.fees.valid (1/2048) (1/1024) r5bababbabbbb = true := by rw [panel_eq (a := r5bababbabbbb) (b := SqPack.T5.Cell19.CutGd.S88f47991cd7a4745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88f47991cd7a4745.valid
theorem cents5bababbabbbb : SqPack.T5.Cell19.CutGd.S88f47991cd7a4745.fees.pass 25 74 (select hg5bababbabbbb hw) (select vg5bababbabbbb vw) = true := by decide +kernel
theorem g5bababbabbbb : At table 25 74 (1/2048) (1/1024) r5bababbabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbb hg5bababbabbbb vg5bababbabbbb cents5bababbabbbb
theorem g5bababbabbb : At table 25 74 (1/2048) (1/1024) r5bababbabbb := cutY (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
theorem g5bababbabb : At table 25 74 (1/2048) (1/1024) r5bababbabb := cutX (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 25 74 (1/2048) (1/1024) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 25 74 (1/2048) (1/1024) r5bababba := cutX (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbba : Panel := {r5bababbb with xr := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def r5bababbbaa : Panel := {r5bababbba with yr := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def r5bababbbaaa : Panel := {r5bababbbaa with xr := r5bababbbaa.xl.mid r5bababbbaa.xr}
noncomputable def r5bababbbaaaa : Panel := {r5bababbbaaa with yr := r5bababbbaaa.yl.mid r5bababbbaaa.yr}
noncomputable def hg5bababbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaa : SqPack.T5.Cell19.CutGd.Sb7c9acd9f3f56e1a.fees.valid (1/2048) (1/1024) r5bababbbaaaa = true := by rw [panel_eq (a := r5bababbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb7c9acd9f3f56e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7c9acd9f3f56e1a.valid
theorem cents5bababbbaaaa : SqPack.T5.Cell19.CutGd.Sb7c9acd9f3f56e1a.fees.pass 25 74 (select hg5bababbbaaaa hw) (select vg5bababbbaaaa vw) = true := by decide +kernel
theorem g5bababbbaaaa : At table 25 74 (1/2048) (1/1024) r5bababbbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaa hg5bababbbaaaa vg5bababbbaaaa cents5bababbbaaaa
noncomputable def r5bababbbaaab : Panel := {r5bababbbaaa with yl := r5bababbbaaa.yl.mid r5bababbbaaa.yr}
noncomputable def r5bababbbaaaba : Panel := {r5bababbbaaab with xr := r5bababbbaaab.xl.mid r5bababbbaaab.xr}
noncomputable def r5bababbbaaabaa : Panel := {r5bababbbaaaba with yr := r5bababbbaaaba.yl.mid r5bababbbaaaba.yr}
noncomputable def hg5bababbbaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaabaa : SqPack.T5.Cell19.CutGd.Se1117e92e25a0f9a.fees.valid (1/2048) (1/1024) r5bababbbaaabaa = true := by rw [panel_eq (a := r5bababbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Se1117e92e25a0f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1117e92e25a0f9a.valid
theorem cents5bababbbaaabaa : SqPack.T5.Cell19.CutGd.Se1117e92e25a0f9a.fees.pass 25 74 (select hg5bababbbaaabaa hw) (select vg5bababbbaaabaa vw) = true := by decide +kernel
theorem g5bababbbaaabaa : At table 25 74 (1/2048) (1/1024) r5bababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaabaa hg5bababbbaaabaa vg5bababbbaaabaa cents5bababbbaaabaa
noncomputable def r5bababbbaaabab : Panel := {r5bababbbaaaba with yl := r5bababbbaaaba.yl.mid r5bababbbaaaba.yr}
noncomputable def hg5bababbbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaabab : SqPack.T5.Cell19.CutGd.S0b79f459f14d9305.fees.valid (1/2048) (1/1024) r5bababbbaaabab = true := by rw [panel_eq (a := r5bababbbaaabab) (b := SqPack.T5.Cell19.CutGd.S0b79f459f14d9305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b79f459f14d9305.valid
theorem cents5bababbbaaabab : SqPack.T5.Cell19.CutGd.S0b79f459f14d9305.fees.pass 25 74 (select hg5bababbbaaabab hw) (select vg5bababbbaaabab vw) = true := by decide +kernel
theorem g5bababbbaaabab : At table 25 74 (1/2048) (1/1024) r5bababbbaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaabab hg5bababbbaaabab vg5bababbbaaabab cents5bababbbaaabab
theorem g5bababbbaaaba : At table 25 74 (1/2048) (1/1024) r5bababbbaaaba := cutY (region := r5bababbbaaaba) g5bababbbaaabaa g5bababbbaaabab
noncomputable def r5bababbbaaabb : Panel := {r5bababbbaaab with xl := r5bababbbaaab.xl.mid r5bababbbaaab.xr}
noncomputable def hg5bababbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaabb : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaabb : SqPack.T5.Cell19.CutGd.Sce7b97ced0a2c8c5.fees.valid (1/2048) (1/1024) r5bababbbaaabb = true := by rw [panel_eq (a := r5bababbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sce7b97ced0a2c8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce7b97ced0a2c8c5.valid
theorem cents5bababbbaaabb : SqPack.T5.Cell19.CutGd.Sce7b97ced0a2c8c5.fees.pass 25 74 (select hg5bababbbaaabb hw) (select vg5bababbbaaabb vw) = true := by decide +kernel
theorem g5bababbbaaabb : At table 25 74 (1/2048) (1/1024) r5bababbbaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaabb hg5bababbbaaabb vg5bababbbaaabb cents5bababbbaaabb
theorem g5bababbbaaab : At table 25 74 (1/2048) (1/1024) r5bababbbaaab := cutX (region := r5bababbbaaab) g5bababbbaaaba g5bababbbaaabb
theorem g5bababbbaaa : At table 25 74 (1/2048) (1/1024) r5bababbbaaa := cutY (region := r5bababbbaaa) g5bababbbaaaa g5bababbbaaab
noncomputable def r5bababbbaab : Panel := {r5bababbbaa with xl := r5bababbbaa.xl.mid r5bababbbaa.xr}
noncomputable def hg5bababbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaab : SqPack.T5.Cell19.CutGd.S69e985d2089019bd.fees.valid (1/2048) (1/1024) r5bababbbaab = true := by rw [panel_eq (a := r5bababbbaab) (b := SqPack.T5.Cell19.CutGd.S69e985d2089019bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69e985d2089019bd.valid
theorem cents5bababbbaab : SqPack.T5.Cell19.CutGd.S69e985d2089019bd.fees.pass 25 74 (select hg5bababbbaab hw) (select vg5bababbbaab vw) = true := by decide +kernel
theorem g5bababbbaab : At table 25 74 (1/2048) (1/1024) r5bababbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaab hg5bababbbaab vg5bababbbaab cents5bababbbaab
theorem g5bababbbaa : At table 25 74 (1/2048) (1/1024) r5bababbbaa := cutX (region := r5bababbbaa) g5bababbbaaa g5bababbbaab
noncomputable def r5bababbbab : Panel := {r5bababbba with yl := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def hg5bababbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbbab : SqPack.T5.Cell19.CutGd.S2e2551ba5c352f68.fees.valid (1/2048) (1/1024) r5bababbbab = true := by rw [panel_eq (a := r5bababbbab) (b := SqPack.T5.Cell19.CutGd.S2e2551ba5c352f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e2551ba5c352f68.valid
theorem cents5bababbbab : SqPack.T5.Cell19.CutGd.S2e2551ba5c352f68.fees.pass 25 74 (select hg5bababbbab hw) (select vg5bababbbab vw) = true := by decide +kernel
theorem g5bababbbab : At table 25 74 (1/2048) (1/1024) r5bababbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbab hg5bababbbab vg5bababbbab cents5bababbbab
theorem g5bababbba : At table 25 74 (1/2048) (1/1024) r5bababbba := cutY (region := r5bababbba) g5bababbbaa g5bababbbab
noncomputable def r5bababbbb : Panel := {r5bababbb with xl := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with yr := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbbba : SqPack.T5.Cell19.CutGd.S4a33f488b135054e.fees.valid (1/2048) (1/1024) r5bababbbba = true := by rw [panel_eq (a := r5bababbbba) (b := SqPack.T5.Cell19.CutGd.S4a33f488b135054e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a33f488b135054e.valid
theorem cents5bababbbba : SqPack.T5.Cell19.CutGd.S4a33f488b135054e.fees.pass 25 74 (select hg5bababbbba hw) (select vg5bababbbba vw) = true := by decide +kernel
theorem g5bababbbba : At table 25 74 (1/2048) (1/1024) r5bababbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbba hg5bababbbba vg5bababbbba cents5bababbbba
noncomputable def r5bababbbbb : Panel := {r5bababbbb with yl := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbb : SqPack.T5.Cell19.CutGd.S60503f0247a7a359.fees.valid (1/2048) (1/1024) r5bababbbbb = true := by rw [panel_eq (a := r5bababbbbb) (b := SqPack.T5.Cell19.CutGd.S60503f0247a7a359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60503f0247a7a359.valid
theorem cents5bababbbbb : SqPack.T5.Cell19.CutGd.S60503f0247a7a359.fees.pass 25 74 (select hg5bababbbbb hw) (select vg5bababbbbb vw) = true := by decide +kernel
theorem g5bababbbbb : At table 25 74 (1/2048) (1/1024) r5bababbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbb hg5bababbbbb vg5bababbbbb cents5bababbbbb
theorem g5bababbbb : At table 25 74 (1/2048) (1/1024) r5bababbbb := cutY (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 25 74 (1/2048) (1/1024) r5bababbb := cutX (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 25 74 (1/2048) (1/1024) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 25 74 (1/2048) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
#print axioms g5babab
end SqPack.T5.Cell19.Cut25N74B0
