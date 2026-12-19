import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn484
import SqPack.T5.Cell19.CutGn485
import SqPack.T5.Cell19.CutGn486
import SqPack.T5.Cell19.CutGn489
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabaabbbabbbab : Panel := {r1aabaabbbabbba with xl := r1aabaabbbabbba.xl.mid r1aabaabbbabbba.xr}
noncomputable def r1aabaabbbabbbaba : Panel := {r1aabaabbbabbbab with yr := r1aabaabbbabbbab.yl.mid r1aabaabbbabbbab.yr}
noncomputable def r1aabaabbbabbbabaa : Panel := {r1aabaabbbabbbaba with xr := r1aabaabbbabbbaba.xl.mid r1aabaabbbabbbaba.xr}
noncomputable def r1aabaabbbabbbabaaa : Panel := {r1aabaabbbabbbabaa with yr := r1aabaabbbabbbabaa.yl.mid r1aabaabbbabbbabaa.yr}
noncomputable def r1aabaabbbabbbabaaaa : Panel := {r1aabaabbbabbbabaaa with xr := r1aabaabbbabbbabaaa.xl.mid r1aabaabbbabbbabaaa.xr}
noncomputable def r1aabaabbbabbbabaaaaa : Panel := {r1aabaabbbabbbabaaaa with yr := r1aabaabbbabbbabaaaa.yl.mid r1aabaabbbabbbabaaaa.yr}
noncomputable def r1aabaabbbabbbabaaaaaa : Panel := {r1aabaabbbabbbabaaaaa with xr := r1aabaabbbabbbabaaaaa.xl.mid r1aabaabbbabbbabaaaaa.xr}
noncomputable def hg1aabaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7b5fb5322f641ff6.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7b5fb5322f641ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b5fb5322f641ff6.valid
theorem cents1aabaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7b5fb5322f641ff6.fees.pass 15 5 (select hg1aabaabbbabbbabaaaaaa hw) (select vg1aabaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaaa hg1aabaabbbabbbabaaaaaa vg1aabaabbbabbbabaaaaaa cents1aabaabbbabbbabaaaaaa
noncomputable def r1aabaabbbabbbabaaaaab : Panel := {r1aabaabbbabbbabaaaaa with xl := r1aabaabbbabbbabaaaaa.xl.mid r1aabaabbbabbbabaaaaa.xr}
noncomputable def r1aabaabbbabbbabaaaaaba : Panel := {r1aabaabbbabbbabaaaaab with yr := r1aabaabbbabbbabaaaaab.yl.mid r1aabaabbbabbbabaaaaab.yr}
noncomputable def r1aabaabbbabbbabaaaaabaa : Panel := {r1aabaabbbabbbabaaaaaba with xr := r1aabaabbbabbbabaaaaaba.xl.mid r1aabaabbbabbbabaaaaaba.xr}
noncomputable def hg1aabaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Se0edfbea09e31cfa.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se0edfbea09e31cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0edfbea09e31cfa.valid
theorem cents1aabaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Se0edfbea09e31cfa.fees.pass 15 5 (select hg1aabaabbbabbbabaaaaabaa hw) (select vg1aabaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaabaa hg1aabaabbbabbbabaaaaabaa vg1aabaabbbabbbabaaaaabaa cents1aabaabbbabbbabaaaaabaa
noncomputable def r1aabaabbbabbbabaaaaabab : Panel := {r1aabaabbbabbbabaaaaaba with xl := r1aabaabbbabbbabaaaaaba.xl.mid r1aabaabbbabbbabaaaaaba.xr}
noncomputable def hg1aabaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Saf1706c8775e7501.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Saf1706c8775e7501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf1706c8775e7501.valid
theorem cents1aabaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Saf1706c8775e7501.fees.pass 15 5 (select hg1aabaabbbabbbabaaaaabab hw) (select vg1aabaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaabab hg1aabaabbbabbbabaaaaabab vg1aabaabbbabbbabaaaaabab cents1aabaabbbabbbabaaaaabab
theorem g1aabaabbbabbbabaaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaaba := cutX (region := r1aabaabbbabbbabaaaaaba) g1aabaabbbabbbabaaaaabaa g1aabaabbbabbbabaaaaabab
noncomputable def r1aabaabbbabbbabaaaaabb : Panel := {r1aabaabbbabbbabaaaaab with yl := r1aabaabbbabbbabaaaaab.yl.mid r1aabaabbbabbbabaaaaab.yr}
noncomputable def r1aabaabbbabbbabaaaaabba : Panel := {r1aabaabbbabbbabaaaaabb with xr := r1aabaabbbabbbabaaaaabb.xl.mid r1aabaabbbabbbabaaaaabb.xr}
noncomputable def r1aabaabbbabbbabaaaaabbaa : Panel := {r1aabaabbbabbbabaaaaabba with yr := r1aabaabbbabbbabaaaaabba.yl.mid r1aabaabbbabbbabaaaaabba.yr}
noncomputable def r1aabaabbbabbbabaaaaabbaaa : Panel := {r1aabaabbbabbbabaaaaabbaa with xr := r1aabaabbbabbbabaaaaabbaa.xl.mid r1aabaabbbabbbabaaaaabbaa.xr}
noncomputable def hg1aabaabbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S2661284494ef10af.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S2661284494ef10af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2661284494ef10af.valid
theorem cents1aabaabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S2661284494ef10af.fees.pass 15 5 (select hg1aabaabbbabbbabaaaaabbaaa hw) (select vg1aabaabbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaabbaaa hg1aabaabbbabbbabaaaaabbaaa vg1aabaabbbabbbabaaaaabbaaa cents1aabaabbbabbbabaaaaabbaaa
noncomputable def r1aabaabbbabbbabaaaaabbaab : Panel := {r1aabaabbbabbbabaaaaabbaa with xl := r1aabaabbbabbbabaaaaabbaa.xl.mid r1aabaabbbabbbabaaaaabbaa.xr}
noncomputable def hg1aabaabbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S3e2b9f7a36f5271e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S3e2b9f7a36f5271e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e2b9f7a36f5271e.valid
theorem cents1aabaabbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S3e2b9f7a36f5271e.fees.pass 15 5 (select hg1aabaabbbabbbabaaaaabbaab hw) (select vg1aabaabbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaabbaab hg1aabaabbbabbbabaaaaabbaab vg1aabaabbbabbbabaaaaabbaab cents1aabaabbbabbbabaaaaabbaab
theorem g1aabaabbbabbbabaaaaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbaa := cutX (region := r1aabaabbbabbbabaaaaabbaa) g1aabaabbbabbbabaaaaabbaaa g1aabaabbbabbbabaaaaabbaab
noncomputable def r1aabaabbbabbbabaaaaabbab : Panel := {r1aabaabbbabbbabaaaaabba with yl := r1aabaabbbabbbabaaaaabba.yl.mid r1aabaabbbabbbabaaaaabba.yr}
noncomputable def r1aabaabbbabbbabaaaaabbaba : Panel := {r1aabaabbbabbbabaaaaabbab with xr := r1aabaabbbabbbabaaaaabbab.xl.mid r1aabaabbbabbbabaaaaabbab.xr}
noncomputable def hg1aabaabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S839862e568875ee4.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S839862e568875ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S839862e568875ee4.valid
theorem cents1aabaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S839862e568875ee4.fees.pass 15 5 (select hg1aabaabbbabbbabaaaaabbaba hw) (select vg1aabaabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaabbaba hg1aabaabbbabbbabaaaaabbaba vg1aabaabbbabbbabaaaaabbaba cents1aabaabbbabbbabaaaaabbaba
noncomputable def r1aabaabbbabbbabaaaaabbabb : Panel := {r1aabaabbbabbbabaaaaabbab with xl := r1aabaabbbabbbabaaaaabbab.xl.mid r1aabaabbbabbbabaaaaabbab.xr}
noncomputable def hg1aabaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S25b65c07fb26ebab.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S25b65c07fb26ebab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25b65c07fb26ebab.valid
theorem cents1aabaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S25b65c07fb26ebab.fees.pass 15 5 (select hg1aabaabbbabbbabaaaaabbabb hw) (select vg1aabaabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaabbabb hg1aabaabbbabbbabaaaaabbabb vg1aabaabbbabbbabaaaaabbabb cents1aabaabbbabbbabaaaaabbabb
theorem g1aabaabbbabbbabaaaaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbab := cutX (region := r1aabaabbbabbbabaaaaabbab) g1aabaabbbabbbabaaaaabbaba g1aabaabbbabbbabaaaaabbabb
theorem g1aabaabbbabbbabaaaaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabba := cutY (region := r1aabaabbbabbbabaaaaabba) g1aabaabbbabbbabaaaaabbaa g1aabaabbbabbbabaaaaabbab
noncomputable def r1aabaabbbabbbabaaaaabbb : Panel := {r1aabaabbbabbbabaaaaabb with xl := r1aabaabbbabbbabaaaaabb.xl.mid r1aabaabbbabbbabaaaaabb.xr}
noncomputable def hg1aabaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3566763fd6114e8d.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3566763fd6114e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3566763fd6114e8d.valid
theorem cents1aabaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3566763fd6114e8d.fees.pass 15 5 (select hg1aabaabbbabbbabaaaaabbb hw) (select vg1aabaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaabbb hg1aabaabbbabbbabaaaaabbb vg1aabaabbbabbbabaaaaabbb cents1aabaabbbabbbabaaaaabbb
theorem g1aabaabbbabbbabaaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabb := cutX (region := r1aabaabbbabbbabaaaaabb) g1aabaabbbabbbabaaaaabba g1aabaabbbabbbabaaaaabbb
theorem g1aabaabbbabbbabaaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaab := cutY (region := r1aabaabbbabbbabaaaaab) g1aabaabbbabbbabaaaaaba g1aabaabbbabbbabaaaaabb
theorem g1aabaabbbabbbabaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaa := cutX (region := r1aabaabbbabbbabaaaaa) g1aabaabbbabbbabaaaaaa g1aabaabbbabbbabaaaaab
noncomputable def r1aabaabbbabbbabaaaab : Panel := {r1aabaabbbabbbabaaaa with yl := r1aabaabbbabbbabaaaa.yl.mid r1aabaabbbabbbabaaaa.yr}
noncomputable def r1aabaabbbabbbabaaaaba : Panel := {r1aabaabbbabbbabaaaab with xr := r1aabaabbbabbbabaaaab.xl.mid r1aabaabbbabbbabaaaab.xr}
noncomputable def r1aabaabbbabbbabaaaabaa : Panel := {r1aabaabbbabbbabaaaaba with yr := r1aabaabbbabbbabaaaaba.yl.mid r1aabaabbbabbbabaaaaba.yr}
noncomputable def hg1aabaabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S6d83ab65979b6c92.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabaa = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6d83ab65979b6c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d83ab65979b6c92.valid
theorem cents1aabaabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S6d83ab65979b6c92.fees.pass 15 5 (select hg1aabaabbbabbbabaaaabaa hw) (select vg1aabaabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabaa hg1aabaabbbabbbabaaaabaa vg1aabaabbbabbbabaaaabaa cents1aabaabbbabbbabaaaabaa
noncomputable def r1aabaabbbabbbabaaaabab : Panel := {r1aabaabbbabbbabaaaaba with yl := r1aabaabbbabbbabaaaaba.yl.mid r1aabaabbbabbbabaaaaba.yr}
noncomputable def r1aabaabbbabbbabaaaababa : Panel := {r1aabaabbbabbbabaaaabab with xr := r1aabaabbbabbbabaaaabab.xl.mid r1aabaabbbabbbabaaaabab.xr}
noncomputable def hg1aabaabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S68eabdc42594661c.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaababa = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S68eabdc42594661c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68eabdc42594661c.valid
theorem cents1aabaabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S68eabdc42594661c.fees.pass 15 5 (select hg1aabaabbbabbbabaaaababa hw) (select vg1aabaabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaababa hg1aabaabbbabbbabaaaababa vg1aabaabbbabbbabaaaababa cents1aabaabbbabbbabaaaababa
noncomputable def r1aabaabbbabbbabaaaababb : Panel := {r1aabaabbbabbbabaaaabab with xl := r1aabaabbbabbbabaaaabab.xl.mid r1aabaabbbabbbabaaaabab.xr}
noncomputable def r1aabaabbbabbbabaaaababba : Panel := {r1aabaabbbabbbabaaaababb with yr := r1aabaabbbabbbabaaaababb.yl.mid r1aabaabbbabbbabaaaababb.yr}
noncomputable def hg1aabaabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S11a1a87dce19649a.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaababba = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S11a1a87dce19649a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11a1a87dce19649a.valid
theorem cents1aabaabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S11a1a87dce19649a.fees.pass 15 5 (select hg1aabaabbbabbbabaaaababba hw) (select vg1aabaabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaababba hg1aabaabbbabbbabaaaababba vg1aabaabbbabbbabaaaababba cents1aabaabbbabbbabaaaababba
noncomputable def r1aabaabbbabbbabaaaababbb : Panel := {r1aabaabbbabbbabaaaababb with yl := r1aabaabbbabbbabaaaababb.yl.mid r1aabaabbbabbbabaaaababb.yr}
noncomputable def r1aabaabbbabbbabaaaababbba : Panel := {r1aabaabbbabbbabaaaababbb with xr := r1aabaabbbabbbabaaaababbb.xl.mid r1aabaabbbabbbabaaaababbb.xr}
noncomputable def hg1aabaabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Saad1f8452a645d0c.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaababbba = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Saad1f8452a645d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saad1f8452a645d0c.valid
theorem cents1aabaabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Saad1f8452a645d0c.fees.pass 15 5 (select hg1aabaabbbabbbabaaaababbba hw) (select vg1aabaabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaababbba hg1aabaabbbabbbabaaaababbba vg1aabaabbbabbbabaaaababbba cents1aabaabbbabbbabaaaababbba
noncomputable def r1aabaabbbabbbabaaaababbbb : Panel := {r1aabaabbbabbbabaaaababbb with xl := r1aabaabbbabbbabaaaababbb.xl.mid r1aabaabbbabbbabaaaababbb.xr}
noncomputable def hg1aabaabbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S336f025a6c027e24.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S336f025a6c027e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S336f025a6c027e24.valid
theorem cents1aabaabbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S336f025a6c027e24.fees.pass 15 5 (select hg1aabaabbbabbbabaaaababbbb hw) (select vg1aabaabbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaababbbb hg1aabaabbbabbbabaaaababbbb vg1aabaabbbabbbabaaaababbbb cents1aabaabbbabbbabaaaababbbb
theorem g1aabaabbbabbbabaaaababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaababbb := cutX (region := r1aabaabbbabbbabaaaababbb) g1aabaabbbabbbabaaaababbba g1aabaabbbabbbabaaaababbbb
theorem g1aabaabbbabbbabaaaababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaababb := cutY (region := r1aabaabbbabbbabaaaababb) g1aabaabbbabbbabaaaababba g1aabaabbbabbbabaaaababbb
theorem g1aabaabbbabbbabaaaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabab := cutX (region := r1aabaabbbabbbabaaaabab) g1aabaabbbabbbabaaaababa g1aabaabbbabbbabaaaababb
theorem g1aabaabbbabbbabaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaba := cutY (region := r1aabaabbbabbbabaaaaba) g1aabaabbbabbbabaaaabaa g1aabaabbbabbbabaaaabab
noncomputable def r1aabaabbbabbbabaaaabb : Panel := {r1aabaabbbabbbabaaaab with xl := r1aabaabbbabbbabaaaab.xl.mid r1aabaabbbabbbabaaaab.xr}
noncomputable def r1aabaabbbabbbabaaaabba : Panel := {r1aabaabbbabbbabaaaabb with yr := r1aabaabbbabbbabaaaabb.yl.mid r1aabaabbbabbbabaaaabb.yr}
noncomputable def r1aabaabbbabbbabaaaabbaa : Panel := {r1aabaabbbabbbabaaaabba with xr := r1aabaabbbabbbabaaaabba.xl.mid r1aabaabbbabbbabaaaabba.xr}
noncomputable def r1aabaabbbabbbabaaaabbaaa : Panel := {r1aabaabbbabbbabaaaabbaa with yr := r1aabaabbbabbbabaaaabbaa.yl.mid r1aabaabbbabbbabaaaabbaa.yr}
noncomputable def r1aabaabbbabbbabaaaabbaaaa : Panel := {r1aabaabbbabbbabaaaabbaaa with xr := r1aabaabbbabbbabaaaabbaaa.xl.mid r1aabaabbbabbbabaaaabbaaa.xr}
noncomputable def r1aabaabbbabbbabaaaabbaaaaa : Panel := {r1aabaabbbabbbabaaaabbaaaa with yr := r1aabaabbbabbbabaaaabbaaaa.yl.mid r1aabaabbbabbbabaaaabbaaaa.yr}
noncomputable def hg1aabaabbbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S3d062979d05e5ba1.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S3d062979d05e5ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d062979d05e5ba1.valid
theorem cents1aabaabbbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S3d062979d05e5ba1.fees.pass 15 5 (select hg1aabaabbbabbbabaaaabbaaaaa hw) (select vg1aabaabbbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabbaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabbaaaaa hg1aabaabbbabbbabaaaabbaaaaa vg1aabaabbbabbbabaaaabbaaaaa cents1aabaabbbabbbabaaaabbaaaaa
noncomputable def r1aabaabbbabbbabaaaabbaaaab : Panel := {r1aabaabbbabbbabaaaabbaaaa with yl := r1aabaabbbabbbabaaaabbaaaa.yl.mid r1aabaabbbabbbabaaaabbaaaa.yr}
noncomputable def hg1aabaabbbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Scb11c1f756ae3bfb.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.Scb11c1f756ae3bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb11c1f756ae3bfb.valid
theorem cents1aabaabbbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Scb11c1f756ae3bfb.fees.pass 15 5 (select hg1aabaabbbabbbabaaaabbaaaab hw) (select vg1aabaabbbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabbaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabbaaaab hg1aabaabbbabbbabaaaabbaaaab vg1aabaabbbabbbabaaaabbaaaab cents1aabaabbbabbbabaaaabbaaaab
theorem g1aabaabbbabbbabaaaabbaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabbaaaa := cutY (region := r1aabaabbbabbbabaaaabbaaaa) g1aabaabbbabbbabaaaabbaaaaa g1aabaabbbabbbabaaaabbaaaab
noncomputable def r1aabaabbbabbbabaaaabbaaab : Panel := {r1aabaabbbabbbabaaaabbaaa with xl := r1aabaabbbabbbabaaaabbaaa.xl.mid r1aabaabbbabbbabaaaabbaaa.xr}
noncomputable def hg1aabaabbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S5ac5cb030d79590d.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S5ac5cb030d79590d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ac5cb030d79590d.valid
theorem cents1aabaabbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S5ac5cb030d79590d.fees.pass 15 5 (select hg1aabaabbbabbbabaaaabbaaab hw) (select vg1aabaabbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabbaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabbaaab hg1aabaabbbabbbabaaaabbaaab vg1aabaabbbabbbabaaaabbaaab cents1aabaabbbabbbabaaaabbaaab
theorem g1aabaabbbabbbabaaaabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabbaaa := cutX (region := r1aabaabbbabbbabaaaabbaaa) g1aabaabbbabbbabaaaabbaaaa g1aabaabbbabbbabaaaabbaaab
noncomputable def r1aabaabbbabbbabaaaabbaab : Panel := {r1aabaabbbabbbabaaaabbaa with yl := r1aabaabbbabbbabaaaabbaa.yl.mid r1aabaabbbabbbabaaaabbaa.yr}
noncomputable def hg1aabaabbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sf65bee4067500d16.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabbaab = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sf65bee4067500d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf65bee4067500d16.valid
theorem cents1aabaabbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sf65bee4067500d16.fees.pass 15 5 (select hg1aabaabbbabbbabaaaabbaab hw) (select vg1aabaabbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabbaab hg1aabaabbbabbbabaaaabbaab vg1aabaabbbabbbabaaaabbaab cents1aabaabbbabbbabaaaabbaab
theorem g1aabaabbbabbbabaaaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabbaa := cutY (region := r1aabaabbbabbbabaaaabbaa) g1aabaabbbabbbabaaaabbaaa g1aabaabbbabbbabaaaabbaab
noncomputable def r1aabaabbbabbbabaaaabbab : Panel := {r1aabaabbbabbbabaaaabba with xl := r1aabaabbbabbbabaaaabba.xl.mid r1aabaabbbabbbabaaaabba.xr}
noncomputable def hg1aabaabbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sc660e628fd9fc5ec.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabbab = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sc660e628fd9fc5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc660e628fd9fc5ec.valid
theorem cents1aabaabbbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sc660e628fd9fc5ec.fees.pass 15 5 (select hg1aabaabbbabbbabaaaabbab hw) (select vg1aabaabbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabbab hg1aabaabbbabbbabaaaabbab vg1aabaabbbabbbabaaaabbab cents1aabaabbbabbbabaaaabbab
theorem g1aabaabbbabbbabaaaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabba := cutX (region := r1aabaabbbabbbabaaaabba) g1aabaabbbabbbabaaaabbaa g1aabaabbbabbbabaaaabbab
noncomputable def r1aabaabbbabbbabaaaabbb : Panel := {r1aabaabbbabbbabaaaabb with yl := r1aabaabbbabbbabaaaabb.yl.mid r1aabaabbbabbbabaaaabb.yr}
noncomputable def hg1aabaabbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S56ec95f37374dd5d.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabbb = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S56ec95f37374dd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56ec95f37374dd5d.valid
theorem cents1aabaabbbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S56ec95f37374dd5d.fees.pass 15 5 (select hg1aabaabbbabbbabaaaabbb hw) (select vg1aabaabbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabbb hg1aabaabbbabbbabaaaabbb vg1aabaabbbabbbabaaaabbb cents1aabaabbbabbbabaaaabbb
theorem g1aabaabbbabbbabaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabb := cutY (region := r1aabaabbbabbbabaaaabb) g1aabaabbbabbbabaaaabba g1aabaabbbabbbabaaaabbb
theorem g1aabaabbbabbbabaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaab := cutX (region := r1aabaabbbabbbabaaaab) g1aabaabbbabbbabaaaaba g1aabaabbbabbbabaaaabb
theorem g1aabaabbbabbbabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaa := cutY (region := r1aabaabbbabbbabaaaa) g1aabaabbbabbbabaaaaa g1aabaabbbabbbabaaaab
noncomputable def r1aabaabbbabbbabaaab : Panel := {r1aabaabbbabbbabaaa with xl := r1aabaabbbabbbabaaa.xl.mid r1aabaabbbabbbabaaa.xr}
noncomputable def hg1aabaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S5e3d52f7196239d0.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaab = true := by rw [panel_eq (a := r1aabaabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S5e3d52f7196239d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e3d52f7196239d0.valid
theorem cents1aabaabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S5e3d52f7196239d0.fees.pass 15 5 (select hg1aabaabbbabbbabaaab hw) (select vg1aabaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaab hg1aabaabbbabbbabaaab vg1aabaabbbabbbabaaab cents1aabaabbbabbbabaaab
theorem g1aabaabbbabbbabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaa := cutX (region := r1aabaabbbabbbabaaa) g1aabaabbbabbbabaaaa g1aabaabbbabbbabaaab
noncomputable def r1aabaabbbabbbabaab : Panel := {r1aabaabbbabbbabaa with yl := r1aabaabbbabbbabaa.yl.mid r1aabaabbbabbbabaa.yr}
noncomputable def r1aabaabbbabbbabaaba : Panel := {r1aabaabbbabbbabaab with xr := r1aabaabbbabbbabaab.xl.mid r1aabaabbbabbbabaab.xr}
noncomputable def r1aabaabbbabbbabaabaa : Panel := {r1aabaabbbabbbabaaba with yr := r1aabaabbbabbbabaaba.yl.mid r1aabaabbbabbbabaaba.yr}
noncomputable def r1aabaabbbabbbabaabaaa : Panel := {r1aabaabbbabbbabaabaa with xr := r1aabaabbbabbbabaabaa.xl.mid r1aabaabbbabbbabaabaa.xr}
noncomputable def r1aabaabbbabbbabaabaaaa : Panel := {r1aabaabbbabbbabaabaaa with yr := r1aabaabbbabbbabaabaaa.yl.mid r1aabaabbbabbbabaabaaa.yr}
noncomputable def r1aabaabbbabbbabaabaaaaa : Panel := {r1aabaabbbabbbabaabaaaa with xr := r1aabaabbbabbbabaabaaaa.xl.mid r1aabaabbbabbbabaabaaaa.xr}
noncomputable def hg1aabaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc515dcf6cd65139b.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc515dcf6cd65139b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc515dcf6cd65139b.valid
theorem cents1aabaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc515dcf6cd65139b.fees.pass 15 5 (select hg1aabaabbbabbbabaabaaaaa hw) (select vg1aabaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaaaa hg1aabaabbbabbbabaabaaaaa vg1aabaabbbabbbabaabaaaaa cents1aabaabbbabbbabaabaaaaa
noncomputable def r1aabaabbbabbbabaabaaaab : Panel := {r1aabaabbbabbbabaabaaaa with xl := r1aabaabbbabbbabaabaaaa.xl.mid r1aabaabbbabbbabaabaaaa.xr}
noncomputable def r1aabaabbbabbbabaabaaaaba : Panel := {r1aabaabbbabbbabaabaaaab with yr := r1aabaabbbabbbabaabaaaab.yl.mid r1aabaabbbabbbabaabaaaab.yr}
noncomputable def r1aabaabbbabbbabaabaaaabaa : Panel := {r1aabaabbbabbbabaabaaaaba with xr := r1aabaabbbabbbabaabaaaaba.xl.mid r1aabaabbbabbbabaabaaaaba.xr}
noncomputable def hg1aabaabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Seaf4dddfc6e049d3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabaabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Seaf4dddfc6e049d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaf4dddfc6e049d3.valid
theorem cents1aabaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Seaf4dddfc6e049d3.fees.pass 15 5 (select hg1aabaabbbabbbabaabaaaabaa hw) (select vg1aabaabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaaabaa hg1aabaabbbabbbabaabaaaabaa vg1aabaabbbabbbabaabaaaabaa cents1aabaabbbabbbabaabaaaabaa
noncomputable def r1aabaabbbabbbabaabaaaabab : Panel := {r1aabaabbbabbbabaabaaaaba with xl := r1aabaabbbabbbabaabaaaaba.xl.mid r1aabaabbbabbbabaabaaaaba.xr}
noncomputable def hg1aabaabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S5866964cbfb70c56.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabaabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S5866964cbfb70c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5866964cbfb70c56.valid
theorem cents1aabaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S5866964cbfb70c56.fees.pass 15 5 (select hg1aabaabbbabbbabaabaaaabab hw) (select vg1aabaabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaaabab hg1aabaabbbabbbabaabaaaabab vg1aabaabbbabbbabaabaaaabab cents1aabaabbbabbbabaabaaaabab
theorem g1aabaabbbabbbabaabaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaaba := cutX (region := r1aabaabbbabbbabaabaaaaba) g1aabaabbbabbbabaabaaaabaa g1aabaabbbabbbabaabaaaabab
noncomputable def r1aabaabbbabbbabaabaaaabb : Panel := {r1aabaabbbabbbabaabaaaab with yl := r1aabaabbbabbbabaabaaaab.yl.mid r1aabaabbbabbbabaabaaaab.yr}
noncomputable def hg1aabaabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaaabb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Se624f1a6097d58a9.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Se624f1a6097d58a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se624f1a6097d58a9.valid
theorem cents1aabaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Se624f1a6097d58a9.fees.pass 15 5 (select hg1aabaabbbabbbabaabaaaabb hw) (select vg1aabaabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaaabb hg1aabaabbbabbbabaabaaaabb vg1aabaabbbabbbabaabaaaabb cents1aabaabbbabbbabaabaaaabb
theorem g1aabaabbbabbbabaabaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaab := cutY (region := r1aabaabbbabbbabaabaaaab) g1aabaabbbabbbabaabaaaaba g1aabaabbbabbbabaabaaaabb
theorem g1aabaabbbabbbabaabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaa := cutX (region := r1aabaabbbabbbabaabaaaa) g1aabaabbbabbbabaabaaaaa g1aabaabbbabbbabaabaaaab
noncomputable def r1aabaabbbabbbabaabaaab : Panel := {r1aabaabbbabbbabaabaaa with yl := r1aabaabbbabbbabaabaaa.yl.mid r1aabaabbbabbbabaabaaa.yr}
noncomputable def r1aabaabbbabbbabaabaaaba : Panel := {r1aabaabbbabbbabaabaaab with xr := r1aabaabbbabbbabaabaaab.xl.mid r1aabaabbbabbbabaabaaab.xr}
noncomputable def hg1aabaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3bbfc9f836079996.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabaabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S3bbfc9f836079996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bbfc9f836079996.valid
theorem cents1aabaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3bbfc9f836079996.fees.pass 15 5 (select hg1aabaabbbabbbabaabaaaba hw) (select vg1aabaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaaba hg1aabaabbbabbbabaabaaaba vg1aabaabbbabbbabaabaaaba cents1aabaabbbabbbabaabaaaba
noncomputable def r1aabaabbbabbbabaabaaabb : Panel := {r1aabaabbbabbbabaabaaab with xl := r1aabaabbbabbbabaabaaab.xl.mid r1aabaabbbabbbabaabaaab.xr}
noncomputable def hg1aabaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sd2712797afe1dd20.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sd2712797afe1dd20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2712797afe1dd20.valid
theorem cents1aabaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sd2712797afe1dd20.fees.pass 15 5 (select hg1aabaabbbabbbabaabaaabb hw) (select vg1aabaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaabb hg1aabaabbbabbbabaabaaabb vg1aabaabbbabbbabaabaaabb cents1aabaabbbabbbabaabaaabb
theorem g1aabaabbbabbbabaabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaab := cutX (region := r1aabaabbbabbbabaabaaab) g1aabaabbbabbbabaabaaaba g1aabaabbbabbbabaabaaabb
theorem g1aabaabbbabbbabaabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaa := cutY (region := r1aabaabbbabbbabaabaaa) g1aabaabbbabbbabaabaaaa g1aabaabbbabbbabaabaaab
noncomputable def r1aabaabbbabbbabaabaab : Panel := {r1aabaabbbabbbabaabaa with xl := r1aabaabbbabbbabaabaa.xl.mid r1aabaabbbabbbabaabaa.xr}
noncomputable def hg1aabaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S902621439aac8423.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaab = true := by rw [panel_eq (a := r1aabaabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S902621439aac8423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S902621439aac8423.valid
theorem cents1aabaabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S902621439aac8423.fees.pass 15 5 (select hg1aabaabbbabbbabaabaab hw) (select vg1aabaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaab hg1aabaabbbabbbabaabaab vg1aabaabbbabbbabaabaab cents1aabaabbbabbbabaabaab
theorem g1aabaabbbabbbabaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaa := cutX (region := r1aabaabbbabbbabaabaa) g1aabaabbbabbbabaabaaa g1aabaabbbabbbabaabaab
noncomputable def r1aabaabbbabbbabaabab : Panel := {r1aabaabbbabbbabaaba with yl := r1aabaabbbabbbabaaba.yl.mid r1aabaabbbabbbabaaba.yr}
noncomputable def r1aabaabbbabbbabaababa : Panel := {r1aabaabbbabbbabaabab with xr := r1aabaabbbabbbabaabab.xl.mid r1aabaabbbabbbabaabab.xr}
noncomputable def r1aabaabbbabbbabaababaa : Panel := {r1aabaabbbabbbabaababa with yr := r1aabaabbbabbbabaababa.yl.mid r1aabaabbbabbbabaababa.yr}
noncomputable def r1aabaabbbabbbabaababaaa : Panel := {r1aabaabbbabbbabaababaa with xr := r1aabaabbbabbbabaababaa.xl.mid r1aabaabbbabbbabaababaa.xr}
noncomputable def r1aabaabbbabbbabaababaaaa : Panel := {r1aabaabbbabbbabaababaaa with yr := r1aabaabbbabbbabaababaaa.yl.mid r1aabaabbbabbbabaababaaa.yr}
noncomputable def r1aabaabbbabbbabaababaaaaa : Panel := {r1aabaabbbabbbabaababaaaa with xr := r1aabaabbbabbbabaababaaaa.xl.mid r1aabaabbbabbbabaababaaaa.xr}
noncomputable def hg1aabaabbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sa4db835cd72464fe.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aabaabbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa4db835cd72464fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4db835cd72464fe.valid
theorem cents1aabaabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sa4db835cd72464fe.fees.pass 15 5 (select hg1aabaabbbabbbabaababaaaaa hw) (select vg1aabaabbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaababaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaababaaaaa hg1aabaabbbabbbabaababaaaaa vg1aabaabbbabbbabaababaaaaa cents1aabaabbbabbbabaababaaaaa
noncomputable def r1aabaabbbabbbabaababaaaab : Panel := {r1aabaabbbabbbabaababaaaa with xl := r1aabaabbbabbbabaababaaaa.xl.mid r1aabaabbbabbbabaababaaaa.xr}
noncomputable def hg1aabaabbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S3ca303d211f4365e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaababaaaab = true := by rw [panel_eq (a := r1aabaabbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S3ca303d211f4365e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ca303d211f4365e.valid
theorem cents1aabaabbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S3ca303d211f4365e.fees.pass 15 5 (select hg1aabaabbbabbbabaababaaaab hw) (select vg1aabaabbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaababaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaababaaaab hg1aabaabbbabbbabaababaaaab vg1aabaabbbabbbabaababaaaab cents1aabaabbbabbbabaababaaaab
theorem g1aabaabbbabbbabaababaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaaaa := cutX (region := r1aabaabbbabbbabaababaaaa) g1aabaabbbabbbabaababaaaaa g1aabaabbbabbbabaababaaaab
noncomputable def r1aabaabbbabbbabaababaaab : Panel := {r1aabaabbbabbbabaababaaa with yl := r1aabaabbbabbbabaababaaa.yl.mid r1aabaabbbabbbabaababaaa.yr}
noncomputable def r1aabaabbbabbbabaababaaaba : Panel := {r1aabaabbbabbbabaababaaab with xr := r1aabaabbbabbbabaababaaab.xl.mid r1aabaabbbabbbabaababaaab.xr}
noncomputable def hg1aabaabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S21e1ce4aa21a7c1f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabaabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S21e1ce4aa21a7c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21e1ce4aa21a7c1f.valid
theorem cents1aabaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S21e1ce4aa21a7c1f.fees.pass 15 5 (select hg1aabaabbbabbbabaababaaaba hw) (select vg1aabaabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaababaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaababaaaba hg1aabaabbbabbbabaababaaaba vg1aabaabbbabbbabaababaaaba cents1aabaabbbabbbabaababaaaba
noncomputable def r1aabaabbbabbbabaababaaabb : Panel := {r1aabaabbbabbbabaababaaab with xl := r1aabaabbbabbbabaababaaab.xl.mid r1aabaabbbabbbabaababaaab.xr}
noncomputable def hg1aabaabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S1e29e185bd379ca1.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S1e29e185bd379ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e29e185bd379ca1.valid
theorem cents1aabaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S1e29e185bd379ca1.fees.pass 15 5 (select hg1aabaabbbabbbabaababaaabb hw) (select vg1aabaabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaababaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaababaaabb hg1aabaabbbabbbabaababaaabb vg1aabaabbbabbbabaababaaabb cents1aabaabbbabbbabaababaaabb
theorem g1aabaabbbabbbabaababaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaaab := cutX (region := r1aabaabbbabbbabaababaaab) g1aabaabbbabbbabaababaaaba g1aabaabbbabbbabaababaaabb
theorem g1aabaabbbabbbabaababaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaaa := cutY (region := r1aabaabbbabbbabaababaaa) g1aabaabbbabbbabaababaaaa g1aabaabbbabbbabaababaaab
noncomputable def r1aabaabbbabbbabaababaab : Panel := {r1aabaabbbabbbabaababaa with xl := r1aabaabbbabbbabaababaa.xl.mid r1aabaabbbabbbabaababaa.xr}
noncomputable def hg1aabaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S101aa8f6398031df.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaababaab = true := by rw [panel_eq (a := r1aabaabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S101aa8f6398031df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S101aa8f6398031df.valid
theorem cents1aabaabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S101aa8f6398031df.fees.pass 15 5 (select hg1aabaabbbabbbabaababaab hw) (select vg1aabaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaababaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaababaab hg1aabaabbbabbbabaababaab vg1aabaabbbabbbabaababaab cents1aabaabbbabbbabaababaab
theorem g1aabaabbbabbbabaababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaa := cutX (region := r1aabaabbbabbbabaababaa) g1aabaabbbabbbabaababaaa g1aabaabbbabbbabaababaab
noncomputable def r1aabaabbbabbbabaababab : Panel := {r1aabaabbbabbbabaababa with yl := r1aabaabbbabbbabaababa.yl.mid r1aabaabbbabbbabaababa.yr}
noncomputable def hg1aabaabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaababab : SqPack.T5.Cell19.CutGn.S51f18d0f3beb6f92.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaababab = true := by rw [panel_eq (a := r1aabaabbbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S51f18d0f3beb6f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51f18d0f3beb6f92.valid
theorem cents1aabaabbbabbbabaababab : SqPack.T5.Cell19.CutGn.S51f18d0f3beb6f92.fees.pass 15 5 (select hg1aabaabbbabbbabaababab hw) (select vg1aabaabbbabbbabaababab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaababab hg1aabaabbbabbbabaababab vg1aabaabbbabbbabaababab cents1aabaabbbabbbabaababab
theorem g1aabaabbbabbbabaababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaababa := cutY (region := r1aabaabbbabbbabaababa) g1aabaabbbabbbabaababaa g1aabaabbbabbbabaababab
noncomputable def r1aabaabbbabbbabaababb : Panel := {r1aabaabbbabbbabaabab with xl := r1aabaabbbabbbabaabab.xl.mid r1aabaabbbabbbabaabab.xr}
noncomputable def hg1aabaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaababb : SqPack.T5.Cell19.CutGn.S707230593b2bcde3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaababb = true := by rw [panel_eq (a := r1aabaabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S707230593b2bcde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S707230593b2bcde3.valid
theorem cents1aabaabbbabbbabaababb : SqPack.T5.Cell19.CutGn.S707230593b2bcde3.fees.pass 15 5 (select hg1aabaabbbabbbabaababb hw) (select vg1aabaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaababb hg1aabaabbbabbbabaababb vg1aabaabbbabbbabaababb cents1aabaabbbabbbabaababb
theorem g1aabaabbbabbbabaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabab := cutX (region := r1aabaabbbabbbabaabab) g1aabaabbbabbbabaababa g1aabaabbbabbbabaababb
theorem g1aabaabbbabbbabaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaaba := cutY (region := r1aabaabbbabbbabaaba) g1aabaabbbabbbabaabaa g1aabaabbbabbbabaabab
noncomputable def r1aabaabbbabbbabaabb : Panel := {r1aabaabbbabbbabaab with xl := r1aabaabbbabbbabaab.xl.mid r1aabaabbbabbbabaab.xr}
noncomputable def hg1aabaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S1c67ece6ce74ed73.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabb = true := by rw [panel_eq (a := r1aabaabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S1c67ece6ce74ed73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c67ece6ce74ed73.valid
theorem cents1aabaabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S1c67ece6ce74ed73.fees.pass 15 5 (select hg1aabaabbbabbbabaabb hw) (select vg1aabaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabb hg1aabaabbbabbbabaabb vg1aabaabbbabbbabaabb cents1aabaabbbabbbabaabb
theorem g1aabaabbbabbbabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaab := cutX (region := r1aabaabbbabbbabaab) g1aabaabbbabbbabaaba g1aabaabbbabbbabaabb
theorem g1aabaabbbabbbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabaa := cutY (region := r1aabaabbbabbbabaa) g1aabaabbbabbbabaaa g1aabaabbbabbbabaab
noncomputable def r1aabaabbbabbbabab : Panel := {r1aabaabbbabbbaba with xl := r1aabaabbbabbbaba.xl.mid r1aabaabbbabbbaba.xr}
noncomputable def hg1aabaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabab : SqPack.T5.Cell19.CutGn.Se01c1388ad734a55.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabab = true := by rw [panel_eq (a := r1aabaabbbabbbabab) (b := SqPack.T5.Cell19.CutGn.Se01c1388ad734a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se01c1388ad734a55.valid
theorem cents1aabaabbbabbbabab : SqPack.T5.Cell19.CutGn.Se01c1388ad734a55.fees.pass 15 5 (select hg1aabaabbbabbbabab hw) (select vg1aabaabbbabbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabab hg1aabaabbbabbbabab vg1aabaabbbabbbabab cents1aabaabbbabbbabab
theorem g1aabaabbbabbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaba := cutX (region := r1aabaabbbabbbaba) g1aabaabbbabbbabaa g1aabaabbbabbbabab
noncomputable def r1aabaabbbabbbabb : Panel := {r1aabaabbbabbbab with yl := r1aabaabbbabbbab.yl.mid r1aabaabbbabbbab.yr}
noncomputable def hg1aabaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabb : SqPack.T5.Cell19.CutGn.Se422ea8af0b88722.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabb = true := by rw [panel_eq (a := r1aabaabbbabbbabb) (b := SqPack.T5.Cell19.CutGn.Se422ea8af0b88722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se422ea8af0b88722.valid
theorem cents1aabaabbbabbbabb : SqPack.T5.Cell19.CutGn.Se422ea8af0b88722.fees.pass 15 5 (select hg1aabaabbbabbbabb hw) (select vg1aabaabbbabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabb hg1aabaabbbabbbabb vg1aabaabbbabbbabb cents1aabaabbbabbbabb
theorem g1aabaabbbabbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbab := cutY (region := r1aabaabbbabbbab) g1aabaabbbabbbaba g1aabaabbbabbbabb
#print axioms g1aabaabbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
