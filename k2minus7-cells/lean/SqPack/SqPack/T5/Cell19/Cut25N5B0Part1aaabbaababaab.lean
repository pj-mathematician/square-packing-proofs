import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo367
import SqPack.T5.Cell19.CutGo368
import SqPack.T5.Cell19.CutGo369
import SqPack.T5.Cell19.CutGo370
import SqPack.T5.Cell19.CutGo372
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaabbaababaab : Panel := {r1aaabbaababaa with yl := r1aaabbaababaa.yl.mid r1aaabbaababaa.yr}
noncomputable def r1aaabbaababaaba : Panel := {r1aaabbaababaab with xr := r1aaabbaababaab.xl.mid r1aaabbaababaab.xr}
noncomputable def r1aaabbaababaabaa : Panel := {r1aaabbaababaaba with yr := r1aaabbaababaaba.yl.mid r1aaabbaababaaba.yr}
noncomputable def r1aaabbaababaabaaa : Panel := {r1aaabbaababaabaa with xr := r1aaabbaababaabaa.xl.mid r1aaabbaababaabaa.xr}
noncomputable def r1aaabbaababaabaaaa : Panel := {r1aaabbaababaabaaa with yr := r1aaabbaababaabaaa.yl.mid r1aaabbaababaabaaa.yr}
noncomputable def r1aaabbaababaabaaaaa : Panel := {r1aaabbaababaabaaaa with xr := r1aaabbaababaabaaaa.xl.mid r1aaabbaababaabaaaa.xr}
noncomputable def hg1aaabbaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sd2596d073b2e5201.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaaaa = true := by rw [panel_eq (a := r1aaabbaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd2596d073b2e5201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2596d073b2e5201.valid
theorem cents1aaabbaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sd2596d073b2e5201.fees.pass 25 5 (select hg1aaabbaababaabaaaaa hw) (select vg1aaabbaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaabaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaaaa hg1aaabbaababaabaaaaa vg1aaabbaababaabaaaaa cents1aaabbaababaabaaaaa
noncomputable def r1aaabbaababaabaaaab : Panel := {r1aaabbaababaabaaaa with xl := r1aaabbaababaabaaaa.xl.mid r1aaabbaababaabaaaa.xr}
noncomputable def r1aaabbaababaabaaaaba : Panel := {r1aaabbaababaabaaaab with yr := r1aaabbaababaabaaaab.yl.mid r1aaabbaababaabaaaab.yr}
noncomputable def r1aaabbaababaabaaaabaa : Panel := {r1aaabbaababaabaaaaba with xr := r1aaabbaababaabaaaaba.xl.mid r1aaabbaababaabaaaaba.xr}
noncomputable def hg1aaabbaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb1ba7a09be84e938.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaaabaa = true := by rw [panel_eq (a := r1aaabbaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb1ba7a09be84e938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1ba7a09be84e938.valid
theorem cents1aaabbaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb1ba7a09be84e938.fees.pass 25 5 (select hg1aaabbaababaabaaaabaa hw) (select vg1aaabbaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababaabaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaaabaa hg1aaabbaababaabaaaabaa vg1aaabbaababaabaaaabaa cents1aaabbaababaabaaaabaa
noncomputable def r1aaabbaababaabaaaabab : Panel := {r1aaabbaababaabaaaaba with xl := r1aaabbaababaabaaaaba.xl.mid r1aaabbaababaabaaaaba.xr}
noncomputable def hg1aaabbaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaaabab : SqPack.T5.Cell19.CutGo.S89b8014afd744b43.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaaabab = true := by rw [panel_eq (a := r1aaabbaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S89b8014afd744b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89b8014afd744b43.valid
theorem cents1aaabbaababaabaaaabab : SqPack.T5.Cell19.CutGo.S89b8014afd744b43.fees.pass 25 5 (select hg1aaabbaababaabaaaabab hw) (select vg1aaabbaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbaababaabaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaaabab hg1aaabbaababaabaaaabab vg1aaabbaababaabaaaabab cents1aaabbaababaabaaaabab
theorem g1aaabbaababaabaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaaba := cutX (region := r1aaabbaababaabaaaaba) g1aaabbaababaabaaaabaa g1aaabbaababaabaaaabab
noncomputable def r1aaabbaababaabaaaabb : Panel := {r1aaabbaababaabaaaab with yl := r1aaabbaababaabaaaab.yl.mid r1aaabbaababaabaaaab.yr}
noncomputable def r1aaabbaababaabaaaabba : Panel := {r1aaabbaababaabaaaabb with xr := r1aaabbaababaabaaaabb.xl.mid r1aaabbaababaabaaaabb.xr}
noncomputable def r1aaabbaababaabaaaabbaa : Panel := {r1aaabbaababaabaaaabba with yr := r1aaabbaababaabaaaabba.yl.mid r1aaabbaababaabaaaabba.yr}
noncomputable def r1aaabbaababaabaaaabbaaa : Panel := {r1aaabbaababaabaaaabbaa with xr := r1aaabbaababaabaaaabbaa.xl.mid r1aaabbaababaabaaaabbaa.xr}
noncomputable def hg1aaabbaababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa6dd3f37fa645b50.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaaabbaaa = true := by rw [panel_eq (a := r1aaabbaababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa6dd3f37fa645b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6dd3f37fa645b50.valid
theorem cents1aaabbaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa6dd3f37fa645b50.fees.pass 25 5 (select hg1aaabbaababaabaaaabbaaa hw) (select vg1aaabbaababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaababaabaaaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaaabbaaa hg1aaabbaababaabaaaabbaaa vg1aaabbaababaabaaaabbaaa cents1aaabbaababaabaaaabbaaa
noncomputable def r1aaabbaababaabaaaabbaab : Panel := {r1aaabbaababaabaaaabbaa with xl := r1aaabbaababaabaaaabbaa.xl.mid r1aaabbaababaabaaaabbaa.xr}
noncomputable def hg1aaabbaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S0bb51baff8784e64.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaaabbaab = true := by rw [panel_eq (a := r1aaabbaababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S0bb51baff8784e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bb51baff8784e64.valid
theorem cents1aaabbaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S0bb51baff8784e64.fees.pass 25 5 (select hg1aaabbaababaabaaaabbaab hw) (select vg1aaabbaababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbaababaabaaaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaaabbaab hg1aaabbaababaabaaaabbaab vg1aaabbaababaabaaaabbaab cents1aaabbaababaabaaaabbaab
theorem g1aaabbaababaabaaaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaabbaa := cutX (region := r1aaabbaababaabaaaabbaa) g1aaabbaababaabaaaabbaaa g1aaabbaababaabaaaabbaab
noncomputable def r1aaabbaababaabaaaabbab : Panel := {r1aaabbaababaabaaaabba with yl := r1aaabbaababaabaaaabba.yl.mid r1aaabbaababaabaaaabba.yr}
noncomputable def r1aaabbaababaabaaaabbaba : Panel := {r1aaabbaababaabaaaabbab with xr := r1aaabbaababaabaaaabbab.xl.mid r1aaabbaababaabaaaabbab.xr}
noncomputable def hg1aaabbaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S52f9bf6a5584fa56.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaaabbaba = true := by rw [panel_eq (a := r1aaabbaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S52f9bf6a5584fa56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52f9bf6a5584fa56.valid
theorem cents1aaabbaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S52f9bf6a5584fa56.fees.pass 25 5 (select hg1aaabbaababaabaaaabbaba hw) (select vg1aaabbaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbaababaabaaaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaaabbaba hg1aaabbaababaabaaaabbaba vg1aaabbaababaabaaaabbaba cents1aaabbaababaabaaaabbaba
noncomputable def r1aaabbaababaabaaaabbabb : Panel := {r1aaabbaababaabaaaabbab with xl := r1aaabbaababaabaaaabbab.xl.mid r1aaabbaababaabaaaabbab.xr}
noncomputable def hg1aaabbaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sd7ac6a97c6c10784.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaaabbabb = true := by rw [panel_eq (a := r1aaabbaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd7ac6a97c6c10784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7ac6a97c6c10784.valid
theorem cents1aaabbaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sd7ac6a97c6c10784.fees.pass 25 5 (select hg1aaabbaababaabaaaabbabb hw) (select vg1aaabbaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbaababaabaaaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaaabbabb hg1aaabbaababaabaaaabbabb vg1aaabbaababaabaaaabbabb cents1aaabbaababaabaaaabbabb
theorem g1aaabbaababaabaaaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaabbab := cutX (region := r1aaabbaababaabaaaabbab) g1aaabbaababaabaaaabbaba g1aaabbaababaabaaaabbabb
theorem g1aaabbaababaabaaaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaabba := cutY (region := r1aaabbaababaabaaaabba) g1aaabbaababaabaaaabbaa g1aaabbaababaabaaaabbab
noncomputable def r1aaabbaababaabaaaabbb : Panel := {r1aaabbaababaabaaaabb with xl := r1aaabbaababaabaaaabb.xl.mid r1aaabbaababaabaaaabb.xr}
noncomputable def hg1aaabbaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S7793f2ba33472a54.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaaabbb = true := by rw [panel_eq (a := r1aaabbaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7793f2ba33472a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7793f2ba33472a54.valid
theorem cents1aaabbaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S7793f2ba33472a54.fees.pass 25 5 (select hg1aaabbaababaabaaaabbb hw) (select vg1aaabbaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaababaabaaaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaaabbb hg1aaabbaababaabaaaabbb vg1aaabbaababaabaaaabbb cents1aaabbaababaabaaaabbb
theorem g1aaabbaababaabaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaabb := cutX (region := r1aaabbaababaabaaaabb) g1aaabbaababaabaaaabba g1aaabbaababaabaaaabbb
theorem g1aaabbaababaabaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaab := cutY (region := r1aaabbaababaabaaaab) g1aaabbaababaabaaaaba g1aaabbaababaabaaaabb
theorem g1aaabbaababaabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaa := cutX (region := r1aaabbaababaabaaaa) g1aaabbaababaabaaaaa g1aaabbaababaabaaaab
noncomputable def r1aaabbaababaabaaab : Panel := {r1aaabbaababaabaaa with yl := r1aaabbaababaabaaa.yl.mid r1aaabbaababaabaaa.yr}
noncomputable def r1aaabbaababaabaaaba : Panel := {r1aaabbaababaabaaab with xr := r1aaabbaababaabaaab.xl.mid r1aaabbaababaabaaab.xr}
noncomputable def r1aaabbaababaabaaabaa : Panel := {r1aaabbaababaabaaaba with yr := r1aaabbaababaabaaaba.yl.mid r1aaabbaababaabaaaba.yr}
noncomputable def hg1aaabbaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaabaa : SqPack.T5.Cell19.CutGo.S1ae528c841870ec2.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaabaa = true := by rw [panel_eq (a := r1aaabbaababaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S1ae528c841870ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ae528c841870ec2.valid
theorem cents1aaabbaababaabaaabaa : SqPack.T5.Cell19.CutGo.S1ae528c841870ec2.fees.pass 25 5 (select hg1aaabbaababaabaaabaa hw) (select vg1aaabbaababaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababaabaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaabaa hg1aaabbaababaabaaabaa vg1aaabbaababaabaaabaa cents1aaabbaababaabaaabaa
noncomputable def r1aaabbaababaabaaabab : Panel := {r1aaabbaababaabaaaba with yl := r1aaabbaababaabaaaba.yl.mid r1aaabbaababaabaaaba.yr}
noncomputable def r1aaabbaababaabaaababa : Panel := {r1aaabbaababaabaaabab with xr := r1aaabbaababaabaaabab.xl.mid r1aaabbaababaabaaabab.xr}
noncomputable def hg1aaabbaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaababa : SqPack.T5.Cell19.CutGo.Sfb25806c3ae1850e.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaababa = true := by rw [panel_eq (a := r1aaabbaababaabaaababa) (b := SqPack.T5.Cell19.CutGo.Sfb25806c3ae1850e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb25806c3ae1850e.valid
theorem cents1aaabbaababaabaaababa : SqPack.T5.Cell19.CutGo.Sfb25806c3ae1850e.fees.pass 25 5 (select hg1aaabbaababaabaaababa hw) (select vg1aaabbaababaabaaababa vw) = true := by decide +kernel
theorem g1aaabbaababaabaaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaababa hg1aaabbaababaabaaababa vg1aaabbaababaabaaababa cents1aaabbaababaabaaababa
noncomputable def r1aaabbaababaabaaababb : Panel := {r1aaabbaababaabaaabab with xl := r1aaabbaababaabaaabab.xl.mid r1aaabbaababaabaaabab.xr}
noncomputable def r1aaabbaababaabaaababba : Panel := {r1aaabbaababaabaaababb with yr := r1aaabbaababaabaaababb.yl.mid r1aaabbaababaabaaababb.yr}
noncomputable def hg1aaabbaababaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaababba : SqPack.T5.Cell19.CutGo.Sfa60370d95322eb3.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaababba = true := by rw [panel_eq (a := r1aaabbaababaabaaababba) (b := SqPack.T5.Cell19.CutGo.Sfa60370d95322eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa60370d95322eb3.valid
theorem cents1aaabbaababaabaaababba : SqPack.T5.Cell19.CutGo.Sfa60370d95322eb3.fees.pass 25 5 (select hg1aaabbaababaabaaababba hw) (select vg1aaabbaababaabaaababba vw) = true := by decide +kernel
theorem g1aaabbaababaabaaababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaababba hg1aaabbaababaabaaababba vg1aaabbaababaabaaababba cents1aaabbaababaabaaababba
noncomputable def r1aaabbaababaabaaababbb : Panel := {r1aaabbaababaabaaababb with yl := r1aaabbaababaabaaababb.yl.mid r1aaabbaababaabaaababb.yr}
noncomputable def r1aaabbaababaabaaababbba : Panel := {r1aaabbaababaabaaababbb with xr := r1aaabbaababaabaaababbb.xl.mid r1aaabbaababaabaaababbb.xr}
noncomputable def hg1aaabbaababaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaababbba : SqPack.T5.Cell19.CutGo.S0eed441a4b3096c2.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaababbba = true := by rw [panel_eq (a := r1aaabbaababaabaaababbba) (b := SqPack.T5.Cell19.CutGo.S0eed441a4b3096c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eed441a4b3096c2.valid
theorem cents1aaabbaababaabaaababbba : SqPack.T5.Cell19.CutGo.S0eed441a4b3096c2.fees.pass 25 5 (select hg1aaabbaababaabaaababbba hw) (select vg1aaabbaababaabaaababbba vw) = true := by decide +kernel
theorem g1aaabbaababaabaaababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaababbba hg1aaabbaababaabaaababbba vg1aaabbaababaabaaababbba cents1aaabbaababaabaaababbba
noncomputable def r1aaabbaababaabaaababbbb : Panel := {r1aaabbaababaabaaababbb with xl := r1aaabbaababaabaaababbb.xl.mid r1aaabbaababaabaaababbb.xr}
noncomputable def hg1aaabbaababaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaababbbb : SqPack.T5.Cell19.CutGo.Sbe9e8d7a17b39cab.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaababbbb = true := by rw [panel_eq (a := r1aaabbaababaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sbe9e8d7a17b39cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe9e8d7a17b39cab.valid
theorem cents1aaabbaababaabaaababbbb : SqPack.T5.Cell19.CutGo.Sbe9e8d7a17b39cab.fees.pass 25 5 (select hg1aaabbaababaabaaababbbb hw) (select vg1aaabbaababaabaaababbbb vw) = true := by decide +kernel
theorem g1aaabbaababaabaaababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaababbbb hg1aaabbaababaabaaababbbb vg1aaabbaababaabaaababbbb cents1aaabbaababaabaaababbbb
theorem g1aaabbaababaabaaababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaababbb := cutX (region := r1aaabbaababaabaaababbb) g1aaabbaababaabaaababbba g1aaabbaababaabaaababbbb
theorem g1aaabbaababaabaaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaababb := cutY (region := r1aaabbaababaabaaababb) g1aaabbaababaabaaababba g1aaabbaababaabaaababbb
theorem g1aaabbaababaabaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabab := cutX (region := r1aaabbaababaabaaabab) g1aaabbaababaabaaababa g1aaabbaababaabaaababb
theorem g1aaabbaababaabaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaaba := cutY (region := r1aaabbaababaabaaaba) g1aaabbaababaabaaabaa g1aaabbaababaabaaabab
noncomputable def r1aaabbaababaabaaabb : Panel := {r1aaabbaababaabaaab with xl := r1aaabbaababaabaaab.xl.mid r1aaabbaababaabaaab.xr}
noncomputable def r1aaabbaababaabaaabba : Panel := {r1aaabbaababaabaaabb with yr := r1aaabbaababaabaaabb.yl.mid r1aaabbaababaabaaabb.yr}
noncomputable def r1aaabbaababaabaaabbaa : Panel := {r1aaabbaababaabaaabba with xr := r1aaabbaababaabaaabba.xl.mid r1aaabbaababaabaaabba.xr}
noncomputable def r1aaabbaababaabaaabbaaa : Panel := {r1aaabbaababaabaaabbaa with yr := r1aaabbaababaabaaabbaa.yl.mid r1aaabbaababaabaaabbaa.yr}
noncomputable def r1aaabbaababaabaaabbaaaa : Panel := {r1aaabbaababaabaaabbaaa with xr := r1aaabbaababaabaaabbaaa.xl.mid r1aaabbaababaabaaabbaaa.xr}
noncomputable def hg1aaabbaababaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S7fc9a0fb0d221239.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaabbaaaa = true := by rw [panel_eq (a := r1aaabbaababaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S7fc9a0fb0d221239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fc9a0fb0d221239.valid
theorem cents1aaabbaababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S7fc9a0fb0d221239.fees.pass 25 5 (select hg1aaabbaababaabaaabbaaaa hw) (select vg1aaabbaababaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaabaaabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaabbaaaa hg1aaabbaababaabaaabbaaaa vg1aaabbaababaabaaabbaaaa cents1aaabbaababaabaaabbaaaa
noncomputable def r1aaabbaababaabaaabbaaab : Panel := {r1aaabbaababaabaaabbaaa with xl := r1aaabbaababaabaaabbaaa.xl.mid r1aaabbaababaabaaabbaaa.xr}
noncomputable def hg1aaabbaababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sf9c22b78595d7d36.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaabbaaab = true := by rw [panel_eq (a := r1aaabbaababaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf9c22b78595d7d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9c22b78595d7d36.valid
theorem cents1aaabbaababaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sf9c22b78595d7d36.fees.pass 25 5 (select hg1aaabbaababaabaaabbaaab hw) (select vg1aaabbaababaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbaababaabaaabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaabbaaab hg1aaabbaababaabaaabbaaab vg1aaabbaababaabaaabbaaab cents1aaabbaababaabaaabbaaab
theorem g1aaabbaababaabaaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabbaaa := cutX (region := r1aaabbaababaabaaabbaaa) g1aaabbaababaabaaabbaaaa g1aaabbaababaabaaabbaaab
noncomputable def r1aaabbaababaabaaabbaab : Panel := {r1aaabbaababaabaaabbaa with yl := r1aaabbaababaabaaabbaa.yl.mid r1aaabbaababaabaaabbaa.yr}
noncomputable def hg1aaabbaababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaabbaab : SqPack.T5.Cell19.CutGo.Sa4c8b4472c711b56.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaabbaab = true := by rw [panel_eq (a := r1aaabbaababaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sa4c8b4472c711b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4c8b4472c711b56.valid
theorem cents1aaabbaababaabaaabbaab : SqPack.T5.Cell19.CutGo.Sa4c8b4472c711b56.fees.pass 25 5 (select hg1aaabbaababaabaaabbaab hw) (select vg1aaabbaababaabaaabbaab vw) = true := by decide +kernel
theorem g1aaabbaababaabaaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaabbaab hg1aaabbaababaabaaabbaab vg1aaabbaababaabaaabbaab cents1aaabbaababaabaaabbaab
theorem g1aaabbaababaabaaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabbaa := cutY (region := r1aaabbaababaabaaabbaa) g1aaabbaababaabaaabbaaa g1aaabbaababaabaaabbaab
noncomputable def r1aaabbaababaabaaabbab : Panel := {r1aaabbaababaabaaabba with xl := r1aaabbaababaabaaabba.xl.mid r1aaabbaababaabaaabba.xr}
noncomputable def hg1aaabbaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaabbab : SqPack.T5.Cell19.CutGo.Sc9ae5ee3f76b1d1f.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaabbab = true := by rw [panel_eq (a := r1aaabbaababaabaaabbab) (b := SqPack.T5.Cell19.CutGo.Sc9ae5ee3f76b1d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9ae5ee3f76b1d1f.valid
theorem cents1aaabbaababaabaaabbab : SqPack.T5.Cell19.CutGo.Sc9ae5ee3f76b1d1f.fees.pass 25 5 (select hg1aaabbaababaabaaabbab hw) (select vg1aaabbaababaabaaabbab vw) = true := by decide +kernel
theorem g1aaabbaababaabaaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaabbab hg1aaabbaababaabaaabbab vg1aaabbaababaabaaabbab cents1aaabbaababaabaaabbab
theorem g1aaabbaababaabaaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabba := cutX (region := r1aaabbaababaabaaabba) g1aaabbaababaabaaabbaa g1aaabbaababaabaaabbab
noncomputable def r1aaabbaababaabaaabbb : Panel := {r1aaabbaababaabaaabb with yl := r1aaabbaababaabaaabb.yl.mid r1aaabbaababaabaaabb.yr}
noncomputable def hg1aaabbaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaaabbb : SqPack.T5.Cell19.CutGo.S1d03cd6a31079b6a.fees.valid (3/131072) (13/524288) r1aaabbaababaabaaabbb = true := by rw [panel_eq (a := r1aaabbaababaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S1d03cd6a31079b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d03cd6a31079b6a.valid
theorem cents1aaabbaababaabaaabbb : SqPack.T5.Cell19.CutGo.S1d03cd6a31079b6a.fees.pass 25 5 (select hg1aaabbaababaabaaabbb hw) (select vg1aaabbaababaabaaabbb vw) = true := by decide +kernel
theorem g1aaabbaababaabaaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaaabbb hg1aaabbaababaabaaabbb vg1aaabbaababaabaaabbb cents1aaabbaababaabaaabbb
theorem g1aaabbaababaabaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaabb := cutY (region := r1aaabbaababaabaaabb) g1aaabbaababaabaaabba g1aaabbaababaabaaabbb
theorem g1aaabbaababaabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaab := cutX (region := r1aaabbaababaabaaab) g1aaabbaababaabaaaba g1aaabbaababaabaaabb
theorem g1aaabbaababaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaaa := cutY (region := r1aaabbaababaabaaa) g1aaabbaababaabaaaa g1aaabbaababaabaaab
noncomputable def r1aaabbaababaabaab : Panel := {r1aaabbaababaabaa with xl := r1aaabbaababaabaa.xl.mid r1aaabbaababaabaa.xr}
noncomputable def hg1aaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabaab : SqPack.T5.Cell19.CutGo.S32a7d060422e9bed.fees.valid (3/131072) (13/524288) r1aaabbaababaabaab = true := by rw [panel_eq (a := r1aaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S32a7d060422e9bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32a7d060422e9bed.valid
theorem cents1aaabbaababaabaab : SqPack.T5.Cell19.CutGo.S32a7d060422e9bed.fees.pass 25 5 (select hg1aaabbaababaabaab hw) (select vg1aaabbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbaababaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabaab hg1aaabbaababaabaab vg1aaabbaababaabaab cents1aaabbaababaabaab
theorem g1aaabbaababaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabaa := cutX (region := r1aaabbaababaabaa) g1aaabbaababaabaaa g1aaabbaababaabaab
noncomputable def r1aaabbaababaabab : Panel := {r1aaabbaababaaba with yl := r1aaabbaababaaba.yl.mid r1aaabbaababaaba.yr}
noncomputable def r1aaabbaababaababa : Panel := {r1aaabbaababaabab with xr := r1aaabbaababaabab.xl.mid r1aaabbaababaabab.xr}
noncomputable def r1aaabbaababaababaa : Panel := {r1aaabbaababaababa with yr := r1aaabbaababaababa.yl.mid r1aaabbaababaababa.yr}
noncomputable def r1aaabbaababaababaaa : Panel := {r1aaabbaababaababaa with xr := r1aaabbaababaababaa.xl.mid r1aaabbaababaababaa.xr}
noncomputable def r1aaabbaababaababaaaa : Panel := {r1aaabbaababaababaaa with yr := r1aaabbaababaababaaa.yl.mid r1aaabbaababaababaaa.yr}
noncomputable def r1aaabbaababaababaaaaa : Panel := {r1aaabbaababaababaaaa with xr := r1aaabbaababaababaaaa.xl.mid r1aaabbaababaababaaaa.xr}
noncomputable def hg1aaabbaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaaaaa : SqPack.T5.Cell19.CutGo.S9f0c6c5c9e7686d7.fees.valid (3/131072) (13/524288) r1aaabbaababaababaaaaa = true := by rw [panel_eq (a := r1aaabbaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S9f0c6c5c9e7686d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f0c6c5c9e7686d7.valid
theorem cents1aaabbaababaababaaaaa : SqPack.T5.Cell19.CutGo.S9f0c6c5c9e7686d7.fees.pass 25 5 (select hg1aaabbaababaababaaaaa hw) (select vg1aaabbaababaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaababaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaaaaa hg1aaabbaababaababaaaaa vg1aaabbaababaababaaaaa cents1aaabbaababaababaaaaa
noncomputable def r1aaabbaababaababaaaab : Panel := {r1aaabbaababaababaaaa with xl := r1aaabbaababaababaaaa.xl.mid r1aaabbaababaababaaaa.xr}
noncomputable def r1aaabbaababaababaaaaba : Panel := {r1aaabbaababaababaaaab with yr := r1aaabbaababaababaaaab.yl.mid r1aaabbaababaababaaaab.yr}
noncomputable def r1aaabbaababaababaaaabaa : Panel := {r1aaabbaababaababaaaaba with xr := r1aaabbaababaababaaaaba.xl.mid r1aaabbaababaababaaaaba.xr}
noncomputable def hg1aaabbaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sda77b8543b9d0071.fees.valid (3/131072) (13/524288) r1aaabbaababaababaaaabaa = true := by rw [panel_eq (a := r1aaabbaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sda77b8543b9d0071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda77b8543b9d0071.valid
theorem cents1aaabbaababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sda77b8543b9d0071.fees.pass 25 5 (select hg1aaabbaababaababaaaabaa hw) (select vg1aaabbaababaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababaababaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaaaabaa hg1aaabbaababaababaaaabaa vg1aaabbaababaababaaaabaa cents1aaabbaababaababaaaabaa
noncomputable def r1aaabbaababaababaaaabab : Panel := {r1aaabbaababaababaaaaba with xl := r1aaabbaababaababaaaaba.xl.mid r1aaabbaababaababaaaaba.xr}
noncomputable def hg1aaabbaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaaaabab : SqPack.T5.Cell19.CutGo.Sd7e62d05d3a07565.fees.valid (3/131072) (13/524288) r1aaabbaababaababaaaabab = true := by rw [panel_eq (a := r1aaabbaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd7e62d05d3a07565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7e62d05d3a07565.valid
theorem cents1aaabbaababaababaaaabab : SqPack.T5.Cell19.CutGo.Sd7e62d05d3a07565.fees.pass 25 5 (select hg1aaabbaababaababaaaabab hw) (select vg1aaabbaababaababaaaabab vw) = true := by decide +kernel
theorem g1aaabbaababaababaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaaaabab hg1aaabbaababaababaaaabab vg1aaabbaababaababaaaabab cents1aaabbaababaababaaaabab
theorem g1aaabbaababaababaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaaaba := cutX (region := r1aaabbaababaababaaaaba) g1aaabbaababaababaaaabaa g1aaabbaababaababaaaabab
noncomputable def r1aaabbaababaababaaaabb : Panel := {r1aaabbaababaababaaaab with yl := r1aaabbaababaababaaaab.yl.mid r1aaabbaababaababaaaab.yr}
noncomputable def hg1aaabbaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaaaabb : SqPack.T5.Cell19.CutGo.Sc7c07316ca775cff.fees.valid (3/131072) (13/524288) r1aaabbaababaababaaaabb = true := by rw [panel_eq (a := r1aaabbaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc7c07316ca775cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7c07316ca775cff.valid
theorem cents1aaabbaababaababaaaabb : SqPack.T5.Cell19.CutGo.Sc7c07316ca775cff.fees.pass 25 5 (select hg1aaabbaababaababaaaabb hw) (select vg1aaabbaababaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababaababaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaaaabb hg1aaabbaababaababaaaabb vg1aaabbaababaababaaaabb cents1aaabbaababaababaaaabb
theorem g1aaabbaababaababaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaaab := cutY (region := r1aaabbaababaababaaaab) g1aaabbaababaababaaaaba g1aaabbaababaababaaaabb
theorem g1aaabbaababaababaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaaa := cutX (region := r1aaabbaababaababaaaa) g1aaabbaababaababaaaaa g1aaabbaababaababaaaab
noncomputable def r1aaabbaababaababaaab : Panel := {r1aaabbaababaababaaa with yl := r1aaabbaababaababaaa.yl.mid r1aaabbaababaababaaa.yr}
noncomputable def r1aaabbaababaababaaaba : Panel := {r1aaabbaababaababaaab with xr := r1aaabbaababaababaaab.xl.mid r1aaabbaababaababaaab.xr}
noncomputable def hg1aaabbaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaaaba : SqPack.T5.Cell19.CutGo.S774e476c89e04a5f.fees.valid (3/131072) (13/524288) r1aaabbaababaababaaaba = true := by rw [panel_eq (a := r1aaabbaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S774e476c89e04a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S774e476c89e04a5f.valid
theorem cents1aaabbaababaababaaaba : SqPack.T5.Cell19.CutGo.S774e476c89e04a5f.fees.pass 25 5 (select hg1aaabbaababaababaaaba hw) (select vg1aaabbaababaababaaaba vw) = true := by decide +kernel
theorem g1aaabbaababaababaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaaaba hg1aaabbaababaababaaaba vg1aaabbaababaababaaaba cents1aaabbaababaababaaaba
noncomputable def r1aaabbaababaababaaabb : Panel := {r1aaabbaababaababaaab with xl := r1aaabbaababaababaaab.xl.mid r1aaabbaababaababaaab.xr}
noncomputable def hg1aaabbaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaaabb : SqPack.T5.Cell19.CutGo.Sa965d718da1c16a3.fees.valid (3/131072) (13/524288) r1aaabbaababaababaaabb = true := by rw [panel_eq (a := r1aaabbaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa965d718da1c16a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa965d718da1c16a3.valid
theorem cents1aaabbaababaababaaabb : SqPack.T5.Cell19.CutGo.Sa965d718da1c16a3.fees.pass 25 5 (select hg1aaabbaababaababaaabb hw) (select vg1aaabbaababaababaaabb vw) = true := by decide +kernel
theorem g1aaabbaababaababaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaaabb hg1aaabbaababaababaaabb vg1aaabbaababaababaaabb cents1aaabbaababaababaaabb
theorem g1aaabbaababaababaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaab := cutX (region := r1aaabbaababaababaaab) g1aaabbaababaababaaaba g1aaabbaababaababaaabb
theorem g1aaabbaababaababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaaa := cutY (region := r1aaabbaababaababaaa) g1aaabbaababaababaaaa g1aaabbaababaababaaab
noncomputable def r1aaabbaababaababaab : Panel := {r1aaabbaababaababaa with xl := r1aaabbaababaababaa.xl.mid r1aaabbaababaababaa.xr}
noncomputable def hg1aaabbaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababaab : SqPack.T5.Cell19.CutGo.S71e36c4b1538fe2c.fees.valid (3/131072) (13/524288) r1aaabbaababaababaab = true := by rw [panel_eq (a := r1aaabbaababaababaab) (b := SqPack.T5.Cell19.CutGo.S71e36c4b1538fe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71e36c4b1538fe2c.valid
theorem cents1aaabbaababaababaab : SqPack.T5.Cell19.CutGo.S71e36c4b1538fe2c.fees.pass 25 5 (select hg1aaabbaababaababaab hw) (select vg1aaabbaababaababaab vw) = true := by decide +kernel
theorem g1aaabbaababaababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababaab hg1aaabbaababaababaab vg1aaabbaababaababaab cents1aaabbaababaababaab
theorem g1aaabbaababaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababaa := cutX (region := r1aaabbaababaababaa) g1aaabbaababaababaaa g1aaabbaababaababaab
noncomputable def r1aaabbaababaababab : Panel := {r1aaabbaababaababa with yl := r1aaabbaababaababa.yl.mid r1aaabbaababaababa.yr}
noncomputable def r1aaabbaababaabababa : Panel := {r1aaabbaababaababab with xr := r1aaabbaababaababab.xl.mid r1aaabbaababaababab.xr}
noncomputable def r1aaabbaababaabababaa : Panel := {r1aaabbaababaabababa with yr := r1aaabbaababaabababa.yl.mid r1aaabbaababaabababa.yr}
noncomputable def r1aaabbaababaabababaaa : Panel := {r1aaabbaababaabababaa with xr := r1aaabbaababaabababaa.xl.mid r1aaabbaababaabababaa.xr}
noncomputable def r1aaabbaababaabababaaaa : Panel := {r1aaabbaababaabababaaa with yr := r1aaabbaababaabababaaa.yl.mid r1aaabbaababaabababaaa.yr}
noncomputable def hg1aaabbaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabababaaaa : SqPack.T5.Cell19.CutGo.Sc27e8c029e600228.fees.valid (3/131072) (13/524288) r1aaabbaababaabababaaaa = true := by rw [panel_eq (a := r1aaabbaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sc27e8c029e600228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc27e8c029e600228.valid
theorem cents1aaabbaababaabababaaaa : SqPack.T5.Cell19.CutGo.Sc27e8c029e600228.fees.pass 25 5 (select hg1aaabbaababaabababaaaa hw) (select vg1aaabbaababaabababaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaabababaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabababaaaa hg1aaabbaababaabababaaaa vg1aaabbaababaabababaaaa cents1aaabbaababaabababaaaa
noncomputable def r1aaabbaababaabababaaab : Panel := {r1aaabbaababaabababaaa with yl := r1aaabbaababaabababaaa.yl.mid r1aaabbaababaabababaaa.yr}
noncomputable def r1aaabbaababaabababaaaba : Panel := {r1aaabbaababaabababaaab with xr := r1aaabbaababaabababaaab.xl.mid r1aaabbaababaabababaaab.xr}
noncomputable def hg1aaabbaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabababaaaba : SqPack.T5.Cell19.CutGo.S0e3ed58518827109.fees.valid (3/131072) (13/524288) r1aaabbaababaabababaaaba = true := by rw [panel_eq (a := r1aaabbaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S0e3ed58518827109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e3ed58518827109.valid
theorem cents1aaabbaababaabababaaaba : SqPack.T5.Cell19.CutGo.S0e3ed58518827109.fees.pass 25 5 (select hg1aaabbaababaabababaaaba hw) (select vg1aaabbaababaabababaaaba vw) = true := by decide +kernel
theorem g1aaabbaababaabababaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabababaaaba hg1aaabbaababaabababaaaba vg1aaabbaababaabababaaaba cents1aaabbaababaabababaaaba
noncomputable def r1aaabbaababaabababaaabb : Panel := {r1aaabbaababaabababaaab with xl := r1aaabbaababaabababaaab.xl.mid r1aaabbaababaabababaaab.xr}
noncomputable def hg1aaabbaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sff935568133aca7c.fees.valid (3/131072) (13/524288) r1aaabbaababaabababaaabb = true := by rw [panel_eq (a := r1aaabbaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sff935568133aca7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff935568133aca7c.valid
theorem cents1aaabbaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sff935568133aca7c.fees.pass 25 5 (select hg1aaabbaababaabababaaabb hw) (select vg1aaabbaababaabababaaabb vw) = true := by decide +kernel
theorem g1aaabbaababaabababaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabababaaabb hg1aaabbaababaabababaaabb vg1aaabbaababaabababaaabb cents1aaabbaababaabababaaabb
theorem g1aaabbaababaabababaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabababaaab := cutX (region := r1aaabbaababaabababaaab) g1aaabbaababaabababaaaba g1aaabbaababaabababaaabb
theorem g1aaabbaababaabababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabababaaa := cutY (region := r1aaabbaababaabababaaa) g1aaabbaababaabababaaaa g1aaabbaababaabababaaab
noncomputable def r1aaabbaababaabababaab : Panel := {r1aaabbaababaabababaa with xl := r1aaabbaababaabababaa.xl.mid r1aaabbaababaabababaa.xr}
noncomputable def hg1aaabbaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabababaab : SqPack.T5.Cell19.CutGo.S03de93809d46df18.fees.valid (3/131072) (13/524288) r1aaabbaababaabababaab = true := by rw [panel_eq (a := r1aaabbaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S03de93809d46df18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03de93809d46df18.valid
theorem cents1aaabbaababaabababaab : SqPack.T5.Cell19.CutGo.S03de93809d46df18.fees.pass 25 5 (select hg1aaabbaababaabababaab hw) (select vg1aaabbaababaabababaab vw) = true := by decide +kernel
theorem g1aaabbaababaabababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabababaab hg1aaabbaababaabababaab vg1aaabbaababaabababaab cents1aaabbaababaabababaab
theorem g1aaabbaababaabababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabababaa := cutX (region := r1aaabbaababaabababaa) g1aaabbaababaabababaaa g1aaabbaababaabababaab
noncomputable def r1aaabbaababaabababab : Panel := {r1aaabbaababaabababa with yl := r1aaabbaababaabababa.yl.mid r1aaabbaababaabababa.yr}
noncomputable def hg1aaabbaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabababab : SqPack.T5.Cell19.CutGo.Sb8ba70f0a95c2723.fees.valid (3/131072) (13/524288) r1aaabbaababaabababab = true := by rw [panel_eq (a := r1aaabbaababaabababab) (b := SqPack.T5.Cell19.CutGo.Sb8ba70f0a95c2723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8ba70f0a95c2723.valid
theorem cents1aaabbaababaabababab : SqPack.T5.Cell19.CutGo.Sb8ba70f0a95c2723.fees.pass 25 5 (select hg1aaabbaababaabababab hw) (select vg1aaabbaababaabababab vw) = true := by decide +kernel
theorem g1aaabbaababaabababab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabababab hg1aaabbaababaabababab vg1aaabbaababaabababab cents1aaabbaababaabababab
theorem g1aaabbaababaabababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabababa := cutY (region := r1aaabbaababaabababa) g1aaabbaababaabababaa g1aaabbaababaabababab
noncomputable def r1aaabbaababaabababb : Panel := {r1aaabbaababaababab with xl := r1aaabbaababaababab.xl.mid r1aaabbaababaababab.xr}
noncomputable def hg1aaabbaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabababb : SqPack.T5.Cell19.CutGo.S9ceb594b4bdbf790.fees.valid (3/131072) (13/524288) r1aaabbaababaabababb = true := by rw [panel_eq (a := r1aaabbaababaabababb) (b := SqPack.T5.Cell19.CutGo.S9ceb594b4bdbf790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ceb594b4bdbf790.valid
theorem cents1aaabbaababaabababb : SqPack.T5.Cell19.CutGo.S9ceb594b4bdbf790.fees.pass 25 5 (select hg1aaabbaababaabababb hw) (select vg1aaabbaababaabababb vw) = true := by decide +kernel
theorem g1aaabbaababaabababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabababb hg1aaabbaababaabababb vg1aaabbaababaabababb cents1aaabbaababaabababb
theorem g1aaabbaababaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababab := cutX (region := r1aaabbaababaababab) g1aaabbaababaabababa g1aaabbaababaabababb
theorem g1aaabbaababaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababa := cutY (region := r1aaabbaababaababa) g1aaabbaababaababaa g1aaabbaababaababab
noncomputable def r1aaabbaababaababb : Panel := {r1aaabbaababaabab with xl := r1aaabbaababaabab.xl.mid r1aaabbaababaabab.xr}
noncomputable def hg1aaabbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaababb : SqPack.T5.Cell19.CutGo.S09bbf2b3e09da943.fees.valid (3/131072) (13/524288) r1aaabbaababaababb = true := by rw [panel_eq (a := r1aaabbaababaababb) (b := SqPack.T5.Cell19.CutGo.S09bbf2b3e09da943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09bbf2b3e09da943.valid
theorem cents1aaabbaababaababb : SqPack.T5.Cell19.CutGo.S09bbf2b3e09da943.fees.pass 25 5 (select hg1aaabbaababaababb hw) (select vg1aaabbaababaababb vw) = true := by decide +kernel
theorem g1aaabbaababaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaababb hg1aaabbaababaababb vg1aaabbaababaababb cents1aaabbaababaababb
theorem g1aaabbaababaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabab := cutX (region := r1aaabbaababaabab) g1aaabbaababaababa g1aaabbaababaababb
theorem g1aaabbaababaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaba := cutY (region := r1aaabbaababaaba) g1aaabbaababaabaa g1aaabbaababaabab
noncomputable def r1aaabbaababaabb : Panel := {r1aaabbaababaab with xl := r1aaabbaababaab.xl.mid r1aaabbaababaab.xr}
noncomputable def hg1aaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaabb : SqPack.T5.Cell19.CutGo.S708c5c99bd55dd6f.fees.valid (3/131072) (13/524288) r1aaabbaababaabb = true := by rw [panel_eq (a := r1aaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S708c5c99bd55dd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S708c5c99bd55dd6f.valid
theorem cents1aaabbaababaabb : SqPack.T5.Cell19.CutGo.S708c5c99bd55dd6f.fees.pass 25 5 (select hg1aaabbaababaabb hw) (select vg1aaabbaababaabb vw) = true := by decide +kernel
theorem g1aaabbaababaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaabb hg1aaabbaababaabb vg1aaabbaababaabb cents1aaabbaababaabb
theorem g1aaabbaababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaab := cutX (region := r1aaabbaababaab) g1aaabbaababaaba g1aaabbaababaabb
#print axioms g1aaabbaababaab
end SqPack.T5.Cell19.Cut25N5B0
