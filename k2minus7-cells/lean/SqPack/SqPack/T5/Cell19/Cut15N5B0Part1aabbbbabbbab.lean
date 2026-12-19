import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn744
import SqPack.T5.Cell19.CutGn745
import SqPack.T5.Cell19.CutGn746
import SqPack.T5.Cell19.CutGn747
import SqPack.T5.Cell19.CutGn751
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
noncomputable def r1aabbbbabbbab : Panel := {r1aabbbbabbba with xl := r1aabbbbabbba.xl.mid r1aabbbbabbba.xr}
noncomputable def r1aabbbbabbbaba : Panel := {r1aabbbbabbbab with yr := r1aabbbbabbbab.yl.mid r1aabbbbabbbab.yr}
noncomputable def r1aabbbbabbbabaa : Panel := {r1aabbbbabbbaba with xr := r1aabbbbabbbaba.xl.mid r1aabbbbabbbaba.xr}
noncomputable def r1aabbbbabbbabaaa : Panel := {r1aabbbbabbbabaa with yr := r1aabbbbabbbabaa.yl.mid r1aabbbbabbbabaa.yr}
noncomputable def r1aabbbbabbbabaaaa : Panel := {r1aabbbbabbbabaaa with xr := r1aabbbbabbbabaaa.xl.mid r1aabbbbabbbabaaa.xr}
noncomputable def r1aabbbbabbbabaaaaa : Panel := {r1aabbbbabbbabaaaa with yr := r1aabbbbabbbabaaaa.yl.mid r1aabbbbabbbabaaaa.yr}
noncomputable def r1aabbbbabbbabaaaaaa : Panel := {r1aabbbbabbbabaaaaa with xr := r1aabbbbabbbabaaaaa.xl.mid r1aabbbbabbbabaaaaa.xr}
noncomputable def hg1aabbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S027d504357a4b388.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S027d504357a4b388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S027d504357a4b388.valid
theorem cents1aabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S027d504357a4b388.fees.pass 15 5 (select hg1aabbbbabbbabaaaaaa hw) (select vg1aabbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaaa hg1aabbbbabbbabaaaaaa vg1aabbbbabbbabaaaaaa cents1aabbbbabbbabaaaaaa
noncomputable def r1aabbbbabbbabaaaaab : Panel := {r1aabbbbabbbabaaaaa with xl := r1aabbbbabbbabaaaaa.xl.mid r1aabbbbabbbabaaaaa.xr}
noncomputable def r1aabbbbabbbabaaaaaba : Panel := {r1aabbbbabbbabaaaaab with yr := r1aabbbbabbbabaaaaab.yl.mid r1aabbbbabbbabaaaaab.yr}
noncomputable def r1aabbbbabbbabaaaaabaa : Panel := {r1aabbbbabbbabaaaaaba with xr := r1aabbbbabbbabaaaaaba.xl.mid r1aabbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S15f3b300220e4e1e.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S15f3b300220e4e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15f3b300220e4e1e.valid
theorem cents1aabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S15f3b300220e4e1e.fees.pass 15 5 (select hg1aabbbbabbbabaaaaabaa hw) (select vg1aabbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabaa hg1aabbbbabbbabaaaaabaa vg1aabbbbabbbabaaaaabaa cents1aabbbbabbbabaaaaabaa
noncomputable def r1aabbbbabbbabaaaaabab : Panel := {r1aabbbbabbbabaaaaaba with xl := r1aabbbbabbbabaaaaaba.xl.mid r1aabbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S321078126b074ee7.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S321078126b074ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S321078126b074ee7.valid
theorem cents1aabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S321078126b074ee7.fees.pass 15 5 (select hg1aabbbbabbbabaaaaabab hw) (select vg1aabbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabab hg1aabbbbabbbabaaaaabab vg1aabbbbabbbabaaaaabab cents1aabbbbabbbabaaaaabab
theorem g1aabbbbabbbabaaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaaba := cutX (region := r1aabbbbabbbabaaaaaba) g1aabbbbabbbabaaaaabaa g1aabbbbabbbabaaaaabab
noncomputable def r1aabbbbabbbabaaaaabb : Panel := {r1aabbbbabbbabaaaaab with yl := r1aabbbbabbbabaaaaab.yl.mid r1aabbbbabbbabaaaaab.yr}
noncomputable def r1aabbbbabbbabaaaaabba : Panel := {r1aabbbbabbbabaaaaabb with xr := r1aabbbbabbbabaaaaabb.xl.mid r1aabbbbabbbabaaaaabb.xr}
noncomputable def r1aabbbbabbbabaaaaabbaa : Panel := {r1aabbbbabbbabaaaaabba with yr := r1aabbbbabbbabaaaaabba.yl.mid r1aabbbbabbbabaaaaabba.yr}
noncomputable def r1aabbbbabbbabaaaaabbaaa : Panel := {r1aabbbbabbbabaaaaabbaa with xr := r1aabbbbabbbabaaaaabbaa.xl.mid r1aabbbbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se0df6d6a1d59601a.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se0df6d6a1d59601a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0df6d6a1d59601a.valid
theorem cents1aabbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se0df6d6a1d59601a.fees.pass 15 5 (select hg1aabbbbabbbabaaaaabbaaa hw) (select vg1aabbbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabbaaa hg1aabbbbabbbabaaaaabbaaa vg1aabbbbabbbabaaaaabbaaa cents1aabbbbabbbabaaaaabbaaa
noncomputable def r1aabbbbabbbabaaaaabbaab : Panel := {r1aabbbbabbbabaaaaabbaa with xl := r1aabbbbabbbabaaaaabbaa.xl.mid r1aabbbbabbbabaaaaabbaa.xr}
noncomputable def r1aabbbbabbbabaaaaabbaaba : Panel := {r1aabbbbabbbabaaaaabbaab with yr := r1aabbbbabbbabaaaaabbaab.yl.mid r1aabbbbabbbabaaaaabbaab.yr}
noncomputable def r1aabbbbabbbabaaaaabbaabaa : Panel := {r1aabbbbabbbabaaaaabbaaba with xr := r1aabbbbabbbabaaaaabbaaba.xl.mid r1aabbbbabbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbbabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S3a79340b65893cd0.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S3a79340b65893cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a79340b65893cd0.valid
theorem cents1aabbbbabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S3a79340b65893cd0.fees.pass 15 5 (select hg1aabbbbabbbabaaaaabbaabaa hw) (select vg1aabbbbabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabbaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabbaabaa hg1aabbbbabbbabaaaaabbaabaa vg1aabbbbabbbabaaaaabbaabaa cents1aabbbbabbbabaaaaabbaabaa
noncomputable def r1aabbbbabbbabaaaaabbaabab : Panel := {r1aabbbbabbbabaaaaabbaaba with xl := r1aabbbbabbbabaaaaabbaaba.xl.mid r1aabbbbabbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbbabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sd1901e77dda77ba1.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sd1901e77dda77ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1901e77dda77ba1.valid
theorem cents1aabbbbabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sd1901e77dda77ba1.fees.pass 15 5 (select hg1aabbbbabbbabaaaaabbaabab hw) (select vg1aabbbbabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabbaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabbaabab hg1aabbbbabbbabaaaaabbaabab vg1aabbbbabbbabaaaaabbaabab cents1aabbbbabbbabaaaaabbaabab
theorem g1aabbbbabbbabaaaaabbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbaaba := cutX (region := r1aabbbbabbbabaaaaabbaaba) g1aabbbbabbbabaaaaabbaabaa g1aabbbbabbbabaaaaabbaabab
noncomputable def r1aabbbbabbbabaaaaabbaabb : Panel := {r1aabbbbabbbabaaaaabbaab with yl := r1aabbbbabbbabaaaaabbaab.yl.mid r1aabbbbabbbabaaaaabbaab.yr}
noncomputable def hg1aabbbbabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S5a7a87ba9ca177ce.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S5a7a87ba9ca177ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a7a87ba9ca177ce.valid
theorem cents1aabbbbabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S5a7a87ba9ca177ce.fees.pass 15 5 (select hg1aabbbbabbbabaaaaabbaabb hw) (select vg1aabbbbabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabbaabb hg1aabbbbabbbabaaaaabbaabb vg1aabbbbabbbabaaaaabbaabb cents1aabbbbabbbabaaaaabbaabb
theorem g1aabbbbabbbabaaaaabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbaab := cutY (region := r1aabbbbabbbabaaaaabbaab) g1aabbbbabbbabaaaaabbaaba g1aabbbbabbbabaaaaabbaabb
theorem g1aabbbbabbbabaaaaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbaa := cutX (region := r1aabbbbabbbabaaaaabbaa) g1aabbbbabbbabaaaaabbaaa g1aabbbbabbbabaaaaabbaab
noncomputable def r1aabbbbabbbabaaaaabbab : Panel := {r1aabbbbabbbabaaaaabba with yl := r1aabbbbabbbabaaaaabba.yl.mid r1aabbbbabbbabaaaaabba.yr}
noncomputable def r1aabbbbabbbabaaaaabbaba : Panel := {r1aabbbbabbbabaaaaabbab with xr := r1aabbbbabbbabaaaaabbab.xl.mid r1aabbbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S6f26b03100a73ce6.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S6f26b03100a73ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f26b03100a73ce6.valid
theorem cents1aabbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S6f26b03100a73ce6.fees.pass 15 5 (select hg1aabbbbabbbabaaaaabbaba hw) (select vg1aabbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabbaba hg1aabbbbabbbabaaaaabbaba vg1aabbbbabbbabaaaaabbaba cents1aabbbbabbbabaaaaabbaba
noncomputable def r1aabbbbabbbabaaaaabbabb : Panel := {r1aabbbbabbbabaaaaabbab with xl := r1aabbbbabbbabaaaaabbab.xl.mid r1aabbbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S8baf553a5825e673.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S8baf553a5825e673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8baf553a5825e673.valid
theorem cents1aabbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S8baf553a5825e673.fees.pass 15 5 (select hg1aabbbbabbbabaaaaabbabb hw) (select vg1aabbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabbabb hg1aabbbbabbbabaaaaabbabb vg1aabbbbabbbabaaaaabbabb cents1aabbbbabbbabaaaaabbabb
theorem g1aabbbbabbbabaaaaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbab := cutX (region := r1aabbbbabbbabaaaaabbab) g1aabbbbabbbabaaaaabbaba g1aabbbbabbbabaaaaabbabb
theorem g1aabbbbabbbabaaaaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabba := cutY (region := r1aabbbbabbbabaaaaabba) g1aabbbbabbbabaaaaabbaa g1aabbbbabbbabaaaaabbab
noncomputable def r1aabbbbabbbabaaaaabbb : Panel := {r1aabbbbabbbabaaaaabb with xl := r1aabbbbabbbabaaaaabb.xl.mid r1aabbbbabbbabaaaaabb.xr}
noncomputable def hg1aabbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S2710dedcb9ce9990.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2710dedcb9ce9990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2710dedcb9ce9990.valid
theorem cents1aabbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S2710dedcb9ce9990.fees.pass 15 5 (select hg1aabbbbabbbabaaaaabbb hw) (select vg1aabbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaabbb hg1aabbbbabbbabaaaaabbb vg1aabbbbabbbabaaaaabbb cents1aabbbbabbbabaaaaabbb
theorem g1aabbbbabbbabaaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaabb := cutX (region := r1aabbbbabbbabaaaaabb) g1aabbbbabbbabaaaaabba g1aabbbbabbbabaaaaabbb
theorem g1aabbbbabbbabaaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaab := cutY (region := r1aabbbbabbbabaaaaab) g1aabbbbabbbabaaaaaba g1aabbbbabbbabaaaaabb
theorem g1aabbbbabbbabaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaa := cutX (region := r1aabbbbabbbabaaaaa) g1aabbbbabbbabaaaaaa g1aabbbbabbbabaaaaab
noncomputable def r1aabbbbabbbabaaaab : Panel := {r1aabbbbabbbabaaaa with yl := r1aabbbbabbbabaaaa.yl.mid r1aabbbbabbbabaaaa.yr}
noncomputable def r1aabbbbabbbabaaaaba : Panel := {r1aabbbbabbbabaaaab with xr := r1aabbbbabbbabaaaab.xl.mid r1aabbbbabbbabaaaab.xr}
noncomputable def r1aabbbbabbbabaaaabaa : Panel := {r1aabbbbabbbabaaaaba with yr := r1aabbbbabbbabaaaaba.yl.mid r1aabbbbabbbabaaaaba.yr}
noncomputable def hg1aabbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S1ebff7652f42e194.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaabaa = true := by rw [panel_eq (a := r1aabbbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1ebff7652f42e194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ebff7652f42e194.valid
theorem cents1aabbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S1ebff7652f42e194.fees.pass 15 5 (select hg1aabbbbabbbabaaaabaa hw) (select vg1aabbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabaa hg1aabbbbabbbabaaaabaa vg1aabbbbabbbabaaaabaa cents1aabbbbabbbabaaaabaa
noncomputable def r1aabbbbabbbabaaaabab : Panel := {r1aabbbbabbbabaaaaba with yl := r1aabbbbabbbabaaaaba.yl.mid r1aabbbbabbbabaaaaba.yr}
noncomputable def r1aabbbbabbbabaaaababa : Panel := {r1aabbbbabbbabaaaabab with xr := r1aabbbbabbbabaaaabab.xl.mid r1aabbbbabbbabaaaabab.xr}
noncomputable def hg1aabbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S29ad8a06574ee4f0.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaababa = true := by rw [panel_eq (a := r1aabbbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S29ad8a06574ee4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29ad8a06574ee4f0.valid
theorem cents1aabbbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S29ad8a06574ee4f0.fees.pass 15 5 (select hg1aabbbbabbbabaaaababa hw) (select vg1aabbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaababa hg1aabbbbabbbabaaaababa vg1aabbbbabbbabaaaababa cents1aabbbbabbbabaaaababa
noncomputable def r1aabbbbabbbabaaaababb : Panel := {r1aabbbbabbbabaaaabab with xl := r1aabbbbabbbabaaaabab.xl.mid r1aabbbbabbbabaaaabab.xr}
noncomputable def r1aabbbbabbbabaaaababba : Panel := {r1aabbbbabbbabaaaababb with yr := r1aabbbbabbbabaaaababb.yl.mid r1aabbbbabbbabaaaababb.yr}
noncomputable def hg1aabbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S66c94c1b731739ed.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaababba = true := by rw [panel_eq (a := r1aabbbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S66c94c1b731739ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66c94c1b731739ed.valid
theorem cents1aabbbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S66c94c1b731739ed.fees.pass 15 5 (select hg1aabbbbabbbabaaaababba hw) (select vg1aabbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaababba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaababba hg1aabbbbabbbabaaaababba vg1aabbbbabbbabaaaababba cents1aabbbbabbbabaaaababba
noncomputable def r1aabbbbabbbabaaaababbb : Panel := {r1aabbbbabbbabaaaababb with yl := r1aabbbbabbbabaaaababb.yl.mid r1aabbbbabbbabaaaababb.yr}
noncomputable def r1aabbbbabbbabaaaababbba : Panel := {r1aabbbbabbbabaaaababbb with xr := r1aabbbbabbbabaaaababbb.xl.mid r1aabbbbabbbabaaaababbb.xr}
noncomputable def hg1aabbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S0b732e078cce9e39.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaababbba = true := by rw [panel_eq (a := r1aabbbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S0b732e078cce9e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b732e078cce9e39.valid
theorem cents1aabbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S0b732e078cce9e39.fees.pass 15 5 (select hg1aabbbbabbbabaaaababbba hw) (select vg1aabbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaababbba hg1aabbbbabbbabaaaababbba vg1aabbbbabbbabaaaababbba cents1aabbbbabbbabaaaababbba
noncomputable def r1aabbbbabbbabaaaababbbb : Panel := {r1aabbbbabbbabaaaababbb with xl := r1aabbbbabbbabaaaababbb.xl.mid r1aabbbbabbbabaaaababbb.xr}
noncomputable def r1aabbbbabbbabaaaababbbba : Panel := {r1aabbbbabbbabaaaababbbb with yr := r1aabbbbabbbabaaaababbbb.yl.mid r1aabbbbabbbabaaaababbbb.yr}
noncomputable def r1aabbbbabbbabaaaababbbbaa : Panel := {r1aabbbbabbbabaaaababbbba with xr := r1aabbbbabbbabaaaababbbba.xl.mid r1aabbbbabbbabaaaababbbba.xr}
noncomputable def hg1aabbbbabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sf996949442826e35.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabbbbabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf996949442826e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf996949442826e35.valid
theorem cents1aabbbbabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sf996949442826e35.fees.pass 15 5 (select hg1aabbbbabbbabaaaababbbbaa hw) (select vg1aabbbbabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaababbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaababbbbaa hg1aabbbbabbbabaaaababbbbaa vg1aabbbbabbbabaaaababbbbaa cents1aabbbbabbbabaaaababbbbaa
noncomputable def r1aabbbbabbbabaaaababbbbab : Panel := {r1aabbbbabbbabaaaababbbba with xl := r1aabbbbabbbabaaaababbbba.xl.mid r1aabbbbabbbabaaaababbbba.xr}
noncomputable def hg1aabbbbabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S0ab0e255ad9283d7.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaababbbbab = true := by rw [panel_eq (a := r1aabbbbabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S0ab0e255ad9283d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ab0e255ad9283d7.valid
theorem cents1aabbbbabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S0ab0e255ad9283d7.fees.pass 15 5 (select hg1aabbbbabbbabaaaababbbbab hw) (select vg1aabbbbabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaababbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaababbbbab hg1aabbbbabbbabaaaababbbbab vg1aabbbbabbbabaaaababbbbab cents1aabbbbabbbabaaaababbbbab
theorem g1aabbbbabbbabaaaababbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababbbba := cutX (region := r1aabbbbabbbabaaaababbbba) g1aabbbbabbbabaaaababbbbaa g1aabbbbabbbabaaaababbbbab
noncomputable def r1aabbbbabbbabaaaababbbbb : Panel := {r1aabbbbabbbabaaaababbbb with yl := r1aabbbbabbbabaaaababbbb.yl.mid r1aabbbbabbbabaaaababbbb.yr}
noncomputable def hg1aabbbbabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Sf560dd3a281c902d.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaababbbbb = true := by rw [panel_eq (a := r1aabbbbabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf560dd3a281c902d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf560dd3a281c902d.valid
theorem cents1aabbbbabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Sf560dd3a281c902d.fees.pass 15 5 (select hg1aabbbbabbbabaaaababbbbb hw) (select vg1aabbbbabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaababbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaababbbbb hg1aabbbbabbbabaaaababbbbb vg1aabbbbabbbabaaaababbbbb cents1aabbbbabbbabaaaababbbbb
theorem g1aabbbbabbbabaaaababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababbbb := cutY (region := r1aabbbbabbbabaaaababbbb) g1aabbbbabbbabaaaababbbba g1aabbbbabbbabaaaababbbbb
theorem g1aabbbbabbbabaaaababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababbb := cutX (region := r1aabbbbabbbabaaaababbb) g1aabbbbabbbabaaaababbba g1aabbbbabbbabaaaababbbb
theorem g1aabbbbabbbabaaaababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaababb := cutY (region := r1aabbbbabbbabaaaababb) g1aabbbbabbbabaaaababba g1aabbbbabbbabaaaababbb
theorem g1aabbbbabbbabaaaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabab := cutX (region := r1aabbbbabbbabaaaabab) g1aabbbbabbbabaaaababa g1aabbbbabbbabaaaababb
theorem g1aabbbbabbbabaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaaba := cutY (region := r1aabbbbabbbabaaaaba) g1aabbbbabbbabaaaabaa g1aabbbbabbbabaaaabab
noncomputable def r1aabbbbabbbabaaaabb : Panel := {r1aabbbbabbbabaaaab with xl := r1aabbbbabbbabaaaab.xl.mid r1aabbbbabbbabaaaab.xr}
noncomputable def r1aabbbbabbbabaaaabba : Panel := {r1aabbbbabbbabaaaabb with yr := r1aabbbbabbbabaaaabb.yl.mid r1aabbbbabbbabaaaabb.yr}
noncomputable def r1aabbbbabbbabaaaabbaa : Panel := {r1aabbbbabbbabaaaabba with xr := r1aabbbbabbbabaaaabba.xl.mid r1aabbbbabbbabaaaabba.xr}
noncomputable def r1aabbbbabbbabaaaabbaaa : Panel := {r1aabbbbabbbabaaaabbaa with yr := r1aabbbbabbbabaaaabbaa.yl.mid r1aabbbbabbbabaaaabbaa.yr}
noncomputable def r1aabbbbabbbabaaaabbaaaa : Panel := {r1aabbbbabbbabaaaabbaaa with xr := r1aabbbbabbbabaaaabbaaa.xl.mid r1aabbbbabbbabaaaabbaaa.xr}
noncomputable def r1aabbbbabbbabaaaabbaaaaa : Panel := {r1aabbbbabbbabaaaabbaaaa with yr := r1aabbbbabbbabaaaabbaaaa.yl.mid r1aabbbbabbbabaaaabbaaaa.yr}
noncomputable def hg1aabbbbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sc813ff12d7493620.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabbbbabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc813ff12d7493620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc813ff12d7493620.valid
theorem cents1aabbbbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sc813ff12d7493620.fees.pass 15 5 (select hg1aabbbbabbbabaaaabbaaaaa hw) (select vg1aabbbbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabbaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabbaaaaa hg1aabbbbabbbabaaaabbaaaaa vg1aabbbbabbbabaaaabbaaaaa cents1aabbbbabbbabaaaabbaaaaa
noncomputable def r1aabbbbabbbabaaaabbaaaab : Panel := {r1aabbbbabbbabaaaabbaaaa with yl := r1aabbbbabbbabaaaabbaaaa.yl.mid r1aabbbbabbbabaaaabbaaaa.yr}
noncomputable def r1aabbbbabbbabaaaabbaaaaba : Panel := {r1aabbbbabbbabaaaabbaaaab with xr := r1aabbbbabbbabaaaabbaaaab.xl.mid r1aabbbbabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sb447c4b22ff7fb79.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbbbabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb447c4b22ff7fb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb447c4b22ff7fb79.valid
theorem cents1aabbbbabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sb447c4b22ff7fb79.fees.pass 15 5 (select hg1aabbbbabbbabaaaabbaaaaba hw) (select vg1aabbbbabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabbaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabbaaaaba hg1aabbbbabbbabaaaabbaaaaba vg1aabbbbabbbabaaaabbaaaaba cents1aabbbbabbbabaaaabbaaaaba
noncomputable def r1aabbbbabbbabaaaabbaaaabb : Panel := {r1aabbbbabbbabaaaabbaaaab with xl := r1aabbbbabbbabaaaabbaaaab.xl.mid r1aabbbbabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S5f6360f3e0fbe840.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbbbabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S5f6360f3e0fbe840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f6360f3e0fbe840.valid
theorem cents1aabbbbabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S5f6360f3e0fbe840.fees.pass 15 5 (select hg1aabbbbabbbabaaaabbaaaabb hw) (select vg1aabbbbabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabbaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabbaaaabb hg1aabbbbabbbabaaaabbaaaabb vg1aabbbbabbbabaaaabbaaaabb cents1aabbbbabbbabaaaabbaaaabb
theorem g1aabbbbabbbabaaaabbaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabbaaaab := cutX (region := r1aabbbbabbbabaaaabbaaaab) g1aabbbbabbbabaaaabbaaaaba g1aabbbbabbbabaaaabbaaaabb
theorem g1aabbbbabbbabaaaabbaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabbaaaa := cutY (region := r1aabbbbabbbabaaaabbaaaa) g1aabbbbabbbabaaaabbaaaaa g1aabbbbabbbabaaaabbaaaab
noncomputable def r1aabbbbabbbabaaaabbaaab : Panel := {r1aabbbbabbbabaaaabbaaa with xl := r1aabbbbabbbabaaaabbaaa.xl.mid r1aabbbbabbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sd1c830a10cc43b52.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbbbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd1c830a10cc43b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1c830a10cc43b52.valid
theorem cents1aabbbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sd1c830a10cc43b52.fees.pass 15 5 (select hg1aabbbbabbbabaaaabbaaab hw) (select vg1aabbbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabbaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabbaaab hg1aabbbbabbbabaaaabbaaab vg1aabbbbabbbabaaaabbaaab cents1aabbbbabbbabaaaabbaaab
theorem g1aabbbbabbbabaaaabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabbaaa := cutX (region := r1aabbbbabbbabaaaabbaaa) g1aabbbbabbbabaaaabbaaaa g1aabbbbabbbabaaaabbaaab
noncomputable def r1aabbbbabbbabaaaabbaab : Panel := {r1aabbbbabbbabaaaabbaa with yl := r1aabbbbabbbabaaaabbaa.yl.mid r1aabbbbabbbabaaaabbaa.yr}
noncomputable def hg1aabbbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sbbca101a4439aa54.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaabbaab = true := by rw [panel_eq (a := r1aabbbbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sbbca101a4439aa54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbca101a4439aa54.valid
theorem cents1aabbbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sbbca101a4439aa54.fees.pass 15 5 (select hg1aabbbbabbbabaaaabbaab hw) (select vg1aabbbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabbaab hg1aabbbbabbbabaaaabbaab vg1aabbbbabbbabaaaabbaab cents1aabbbbabbbabaaaabbaab
theorem g1aabbbbabbbabaaaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabbaa := cutY (region := r1aabbbbabbbabaaaabbaa) g1aabbbbabbbabaaaabbaaa g1aabbbbabbbabaaaabbaab
noncomputable def r1aabbbbabbbabaaaabbab : Panel := {r1aabbbbabbbabaaaabba with xl := r1aabbbbabbbabaaaabba.xl.mid r1aabbbbabbbabaaaabba.xr}
noncomputable def hg1aabbbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sbbdcba4fa9c0b708.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaabbab = true := by rw [panel_eq (a := r1aabbbbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sbbdcba4fa9c0b708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbdcba4fa9c0b708.valid
theorem cents1aabbbbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sbbdcba4fa9c0b708.fees.pass 15 5 (select hg1aabbbbabbbabaaaabbab hw) (select vg1aabbbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabbab hg1aabbbbabbbabaaaabbab vg1aabbbbabbbabaaaabbab cents1aabbbbabbbabaaaabbab
theorem g1aabbbbabbbabaaaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabba := cutX (region := r1aabbbbabbbabaaaabba) g1aabbbbabbbabaaaabbaa g1aabbbbabbbabaaaabbab
noncomputable def r1aabbbbabbbabaaaabbb : Panel := {r1aabbbbabbbabaaaabb with yl := r1aabbbbabbbabaaaabb.yl.mid r1aabbbbabbbabaaaabb.yr}
noncomputable def hg1aabbbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S3a1a617afcba1365.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaaabbb = true := by rw [panel_eq (a := r1aabbbbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3a1a617afcba1365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a1a617afcba1365.valid
theorem cents1aabbbbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S3a1a617afcba1365.fees.pass 15 5 (select hg1aabbbbabbbabaaaabbb hw) (select vg1aabbbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabbb hg1aabbbbabbbabaaaabbb vg1aabbbbabbbabaaaabbb cents1aabbbbabbbabaaaabbb
theorem g1aabbbbabbbabaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaabb := cutY (region := r1aabbbbabbbabaaaabb) g1aabbbbabbbabaaaabba g1aabbbbabbbabaaaabbb
theorem g1aabbbbabbbabaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaab := cutX (region := r1aabbbbabbbabaaaab) g1aabbbbabbbabaaaaba g1aabbbbabbbabaaaabb
theorem g1aabbbbabbbabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaaa := cutY (region := r1aabbbbabbbabaaaa) g1aabbbbabbbabaaaaa g1aabbbbabbbabaaaab
noncomputable def r1aabbbbabbbabaaab : Panel := {r1aabbbbabbbabaaa with xl := r1aabbbbabbbabaaa.xl.mid r1aabbbbabbbabaaa.xr}
noncomputable def hg1aabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaab : SqPack.T5.Cell19.CutGn.S7227faa939f57fb0.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaaab = true := by rw [panel_eq (a := r1aabbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S7227faa939f57fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7227faa939f57fb0.valid
theorem cents1aabbbbabbbabaaab : SqPack.T5.Cell19.CutGn.S7227faa939f57fb0.fees.pass 15 5 (select hg1aabbbbabbbabaaab hw) (select vg1aabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaab hg1aabbbbabbbabaaab vg1aabbbbabbbabaaab cents1aabbbbabbbabaaab
theorem g1aabbbbabbbabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaa := cutX (region := r1aabbbbabbbabaaa) g1aabbbbabbbabaaaa g1aabbbbabbbabaaab
noncomputable def r1aabbbbabbbabaab : Panel := {r1aabbbbabbbabaa with yl := r1aabbbbabbbabaa.yl.mid r1aabbbbabbbabaa.yr}
noncomputable def r1aabbbbabbbabaaba : Panel := {r1aabbbbabbbabaab with xr := r1aabbbbabbbabaab.xl.mid r1aabbbbabbbabaab.xr}
noncomputable def r1aabbbbabbbabaabaa : Panel := {r1aabbbbabbbabaaba with yr := r1aabbbbabbbabaaba.yl.mid r1aabbbbabbbabaaba.yr}
noncomputable def r1aabbbbabbbabaabaaa : Panel := {r1aabbbbabbbabaabaa with xr := r1aabbbbabbbabaabaa.xl.mid r1aabbbbabbbabaabaa.xr}
noncomputable def r1aabbbbabbbabaabaaaa : Panel := {r1aabbbbabbbabaabaaa with yr := r1aabbbbabbbabaabaaa.yl.mid r1aabbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbabbbabaabaaaaa : Panel := {r1aabbbbabbbabaabaaaa with xr := r1aabbbbabbbabaabaaaa.xl.mid r1aabbbbabbbabaabaaaa.xr}
noncomputable def hg1aabbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S95e13f6e80298b19.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S95e13f6e80298b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95e13f6e80298b19.valid
theorem cents1aabbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S95e13f6e80298b19.fees.pass 15 5 (select hg1aabbbbabbbabaabaaaaa hw) (select vg1aabbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaaaa hg1aabbbbabbbabaabaaaaa vg1aabbbbabbbabaabaaaaa cents1aabbbbabbbabaabaaaaa
noncomputable def r1aabbbbabbbabaabaaaab : Panel := {r1aabbbbabbbabaabaaaa with xl := r1aabbbbabbbabaabaaaa.xl.mid r1aabbbbabbbabaabaaaa.xr}
noncomputable def r1aabbbbabbbabaabaaaaba : Panel := {r1aabbbbabbbabaabaaaab with yr := r1aabbbbabbbabaabaaaab.yl.mid r1aabbbbabbbabaabaaaab.yr}
noncomputable def r1aabbbbabbbabaabaaaabaa : Panel := {r1aabbbbabbbabaabaaaaba with xr := r1aabbbbabbbabaabaaaaba.xl.mid r1aabbbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S2fb1025d5560c8d6.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2fb1025d5560c8d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fb1025d5560c8d6.valid
theorem cents1aabbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S2fb1025d5560c8d6.fees.pass 15 5 (select hg1aabbbbabbbabaabaaaabaa hw) (select vg1aabbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaaabaa hg1aabbbbabbbabaabaaaabaa vg1aabbbbabbbabaabaaaabaa cents1aabbbbabbbabaabaaaabaa
noncomputable def r1aabbbbabbbabaabaaaabab : Panel := {r1aabbbbabbbabaabaaaaba with xl := r1aabbbbabbbabaabaaaaba.xl.mid r1aabbbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sa4a7b378f8f16ec9.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa4a7b378f8f16ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4a7b378f8f16ec9.valid
theorem cents1aabbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sa4a7b378f8f16ec9.fees.pass 15 5 (select hg1aabbbbabbbabaabaaaabab hw) (select vg1aabbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaaabab hg1aabbbbabbbabaabaaaabab vg1aabbbbabbbabaabaaaabab cents1aabbbbabbbabaabaaaabab
theorem g1aabbbbabbbabaabaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaaba := cutX (region := r1aabbbbabbbabaabaaaaba) g1aabbbbabbbabaabaaaabaa g1aabbbbabbbabaabaaaabab
noncomputable def r1aabbbbabbbabaabaaaabb : Panel := {r1aabbbbabbbabaabaaaab with yl := r1aabbbbabbbabaabaaaab.yl.mid r1aabbbbabbbabaabaaaab.yr}
noncomputable def r1aabbbbabbbabaabaaaabba : Panel := {r1aabbbbabbbabaabaaaabb with xr := r1aabbbbabbbabaabaaaabb.xl.mid r1aabbbbabbbabaabaaaabb.xr}
noncomputable def r1aabbbbabbbabaabaaaabbaa : Panel := {r1aabbbbabbbabaabaaaabba with yr := r1aabbbbabbbabaabaaaabba.yl.mid r1aabbbbabbbabaabaaaabba.yr}
noncomputable def hg1aabbbbabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S911c9e2ed6ac9d8e.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S911c9e2ed6ac9d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S911c9e2ed6ac9d8e.valid
theorem cents1aabbbbabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S911c9e2ed6ac9d8e.fees.pass 15 5 (select hg1aabbbbabbbabaabaaaabbaa hw) (select vg1aabbbbabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaaabbaa hg1aabbbbabbbabaabaaaabbaa vg1aabbbbabbbabaabaaaabbaa cents1aabbbbabbbabaabaaaabbaa
noncomputable def r1aabbbbabbbabaabaaaabbab : Panel := {r1aabbbbabbbabaabaaaabba with yl := r1aabbbbabbbabaabaaaabba.yl.mid r1aabbbbabbbabaabaaaabba.yr}
noncomputable def r1aabbbbabbbabaabaaaabbaba : Panel := {r1aabbbbabbbabaabaaaabbab with xr := r1aabbbbabbbabaabaaaabbab.xl.mid r1aabbbbabbbabaabaaaabbab.xr}
noncomputable def hg1aabbbbabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sf66edf9e824be822.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf66edf9e824be822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf66edf9e824be822.valid
theorem cents1aabbbbabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sf66edf9e824be822.fees.pass 15 5 (select hg1aabbbbabbbabaabaaaabbaba hw) (select vg1aabbbbabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaaabbaba hg1aabbbbabbbabaabaaaabbaba vg1aabbbbabbbabaabaaaabbaba cents1aabbbbabbbabaabaaaabbaba
noncomputable def r1aabbbbabbbabaabaaaabbabb : Panel := {r1aabbbbabbbabaabaaaabbab with xl := r1aabbbbabbbabaabaaaabbab.xl.mid r1aabbbbabbbabaabaaaabbab.xr}
noncomputable def hg1aabbbbabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S15c85c2e2f280ac4.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S15c85c2e2f280ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15c85c2e2f280ac4.valid
theorem cents1aabbbbabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S15c85c2e2f280ac4.fees.pass 15 5 (select hg1aabbbbabbbabaabaaaabbabb hw) (select vg1aabbbbabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaaabbabb hg1aabbbbabbbabaabaaaabbabb vg1aabbbbabbbabaabaaaabbabb cents1aabbbbabbbabaabaaaabbabb
theorem g1aabbbbabbbabaabaaaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaabbab := cutX (region := r1aabbbbabbbabaabaaaabbab) g1aabbbbabbbabaabaaaabbaba g1aabbbbabbbabaabaaaabbabb
theorem g1aabbbbabbbabaabaaaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaabba := cutY (region := r1aabbbbabbbabaabaaaabba) g1aabbbbabbbabaabaaaabbaa g1aabbbbabbbabaabaaaabbab
noncomputable def r1aabbbbabbbabaabaaaabbb : Panel := {r1aabbbbabbbabaabaaaabb with xl := r1aabbbbabbbabaabaaaabb.xl.mid r1aabbbbabbbabaabaaaabb.xr}
noncomputable def hg1aabbbbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S27471aa514fd298a.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S27471aa514fd298a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27471aa514fd298a.valid
theorem cents1aabbbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S27471aa514fd298a.fees.pass 15 5 (select hg1aabbbbabbbabaabaaaabbb hw) (select vg1aabbbbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaaabbb hg1aabbbbabbbabaabaaaabbb vg1aabbbbabbbabaabaaaabbb cents1aabbbbabbbabaabaaaabbb
theorem g1aabbbbabbbabaabaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaabb := cutX (region := r1aabbbbabbbabaabaaaabb) g1aabbbbabbbabaabaaaabba g1aabbbbabbbabaabaaaabbb
theorem g1aabbbbabbbabaabaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaab := cutY (region := r1aabbbbabbbabaabaaaab) g1aabbbbabbbabaabaaaaba g1aabbbbabbbabaabaaaabb
theorem g1aabbbbabbbabaabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaa := cutX (region := r1aabbbbabbbabaabaaaa) g1aabbbbabbbabaabaaaaa g1aabbbbabbbabaabaaaab
noncomputable def r1aabbbbabbbabaabaaab : Panel := {r1aabbbbabbbabaabaaa with yl := r1aabbbbabbbabaabaaa.yl.mid r1aabbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbabbbabaabaaaba : Panel := {r1aabbbbabbbabaabaaab with xr := r1aabbbbabbbabaabaaab.xl.mid r1aabbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sa295db8815e47140.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sa295db8815e47140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa295db8815e47140.valid
theorem cents1aabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sa295db8815e47140.fees.pass 15 5 (select hg1aabbbbabbbabaabaaaba hw) (select vg1aabbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaaba hg1aabbbbabbbabaabaaaba vg1aabbbbabbbabaabaaaba cents1aabbbbabbbabaabaaaba
noncomputable def r1aabbbbabbbabaabaaabb : Panel := {r1aabbbbabbbabaabaaab with xl := r1aabbbbabbbabaabaaab.xl.mid r1aabbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S87cbca9a5c98df3f.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S87cbca9a5c98df3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87cbca9a5c98df3f.valid
theorem cents1aabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S87cbca9a5c98df3f.fees.pass 15 5 (select hg1aabbbbabbbabaabaaabb hw) (select vg1aabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaaabb hg1aabbbbabbbabaabaaabb vg1aabbbbabbbabaabaaabb cents1aabbbbabbbabaabaaabb
theorem g1aabbbbabbbabaabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaab := cutX (region := r1aabbbbabbbabaabaaab) g1aabbbbabbbabaabaaaba g1aabbbbabbbabaabaaabb
theorem g1aabbbbabbbabaabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaaa := cutY (region := r1aabbbbabbbabaabaaa) g1aabbbbabbbabaabaaaa g1aabbbbabbbabaabaaab
noncomputable def r1aabbbbabbbabaabaab : Panel := {r1aabbbbabbbabaabaa with xl := r1aabbbbabbbabaabaa.xl.mid r1aabbbbabbbabaabaa.xr}
noncomputable def hg1aabbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S0e7dedb09532de07.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabaab = true := by rw [panel_eq (a := r1aabbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S0e7dedb09532de07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e7dedb09532de07.valid
theorem cents1aabbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S0e7dedb09532de07.fees.pass 15 5 (select hg1aabbbbabbbabaabaab hw) (select vg1aabbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabaab hg1aabbbbabbbabaabaab vg1aabbbbabbbabaabaab cents1aabbbbabbbabaabaab
theorem g1aabbbbabbbabaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabaa := cutX (region := r1aabbbbabbbabaabaa) g1aabbbbabbbabaabaaa g1aabbbbabbbabaabaab
noncomputable def r1aabbbbabbbabaabab : Panel := {r1aabbbbabbbabaaba with yl := r1aabbbbabbbabaaba.yl.mid r1aabbbbabbbabaaba.yr}
noncomputable def r1aabbbbabbbabaababa : Panel := {r1aabbbbabbbabaabab with xr := r1aabbbbabbbabaabab.xl.mid r1aabbbbabbbabaabab.xr}
noncomputable def r1aabbbbabbbabaababaa : Panel := {r1aabbbbabbbabaababa with yr := r1aabbbbabbbabaababa.yl.mid r1aabbbbabbbabaababa.yr}
noncomputable def r1aabbbbabbbabaababaaa : Panel := {r1aabbbbabbbabaababaa with xr := r1aabbbbabbbabaababaa.xl.mid r1aabbbbabbbabaababaa.xr}
noncomputable def r1aabbbbabbbabaababaaaa : Panel := {r1aabbbbabbbabaababaaa with yr := r1aabbbbabbbabaababaaa.yl.mid r1aabbbbabbbabaababaaa.yr}
noncomputable def r1aabbbbabbbabaababaaaaa : Panel := {r1aabbbbabbbabaababaaaa with xr := r1aabbbbabbbabaababaaaa.xl.mid r1aabbbbabbbabaababaaaa.xr}
noncomputable def hg1aabbbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S34f9784ee4b35de4.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S34f9784ee4b35de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34f9784ee4b35de4.valid
theorem cents1aabbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S34f9784ee4b35de4.fees.pass 15 5 (select hg1aabbbbabbbabaababaaaaa hw) (select vg1aabbbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaababaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaababaaaaa hg1aabbbbabbbabaababaaaaa vg1aabbbbabbbabaababaaaaa cents1aabbbbabbbabaababaaaaa
noncomputable def r1aabbbbabbbabaababaaaab : Panel := {r1aabbbbabbbabaababaaaa with xl := r1aabbbbabbbabaababaaaa.xl.mid r1aabbbbabbbabaababaaaa.xr}
noncomputable def r1aabbbbabbbabaababaaaaba : Panel := {r1aabbbbabbbabaababaaaab with yr := r1aabbbbabbbabaababaaaab.yl.mid r1aabbbbabbbabaababaaaab.yr}
noncomputable def r1aabbbbabbbabaababaaaabaa : Panel := {r1aabbbbabbbabaababaaaaba with xr := r1aabbbbabbbabaababaaaaba.xl.mid r1aabbbbabbbabaababaaaaba.xr}
noncomputable def hg1aabbbbabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S6b59d90363ee8a3a.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaababaaaabaa = true := by rw [panel_eq (a := r1aabbbbabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6b59d90363ee8a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b59d90363ee8a3a.valid
theorem cents1aabbbbabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S6b59d90363ee8a3a.fees.pass 15 5 (select hg1aabbbbabbbabaababaaaabaa hw) (select vg1aabbbbabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaababaaaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaababaaaabaa hg1aabbbbabbbabaababaaaabaa vg1aabbbbabbbabaababaaaabaa cents1aabbbbabbbabaababaaaabaa
noncomputable def r1aabbbbabbbabaababaaaabab : Panel := {r1aabbbbabbbabaababaaaaba with xl := r1aabbbbabbbabaababaaaaba.xl.mid r1aabbbbabbbabaababaaaaba.xr}
noncomputable def hg1aabbbbabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S1afc04b6800f9b96.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaababaaaabab = true := by rw [panel_eq (a := r1aabbbbabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S1afc04b6800f9b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1afc04b6800f9b96.valid
theorem cents1aabbbbabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S1afc04b6800f9b96.fees.pass 15 5 (select hg1aabbbbabbbabaababaaaabab hw) (select vg1aabbbbabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaababaaaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaababaaaabab hg1aabbbbabbbabaababaaaabab vg1aabbbbabbbabaababaaaabab cents1aabbbbabbbabaababaaaabab
theorem g1aabbbbabbbabaababaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababaaaaba := cutX (region := r1aabbbbabbbabaababaaaaba) g1aabbbbabbbabaababaaaabaa g1aabbbbabbbabaababaaaabab
noncomputable def r1aabbbbabbbabaababaaaabb : Panel := {r1aabbbbabbbabaababaaaab with yl := r1aabbbbabbbabaababaaaab.yl.mid r1aabbbbabbbabaababaaaab.yr}
noncomputable def hg1aabbbbabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sb37d127b835a192c.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaababaaaabb = true := by rw [panel_eq (a := r1aabbbbabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb37d127b835a192c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb37d127b835a192c.valid
theorem cents1aabbbbabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sb37d127b835a192c.fees.pass 15 5 (select hg1aabbbbabbbabaababaaaabb hw) (select vg1aabbbbabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaababaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaababaaaabb hg1aabbbbabbbabaababaaaabb vg1aabbbbabbbabaababaaaabb cents1aabbbbabbbabaababaaaabb
theorem g1aabbbbabbbabaababaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababaaaab := cutY (region := r1aabbbbabbbabaababaaaab) g1aabbbbabbbabaababaaaaba g1aabbbbabbbabaababaaaabb
theorem g1aabbbbabbbabaababaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababaaaa := cutX (region := r1aabbbbabbbabaababaaaa) g1aabbbbabbbabaababaaaaa g1aabbbbabbbabaababaaaab
noncomputable def r1aabbbbabbbabaababaaab : Panel := {r1aabbbbabbbabaababaaa with yl := r1aabbbbabbbabaababaaa.yl.mid r1aabbbbabbbabaababaaa.yr}
noncomputable def r1aabbbbabbbabaababaaaba : Panel := {r1aabbbbabbbabaababaaab with xr := r1aabbbbabbbabaababaaab.xl.mid r1aabbbbabbbabaababaaab.xr}
noncomputable def hg1aabbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S2447cfc2b84d562f.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S2447cfc2b84d562f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2447cfc2b84d562f.valid
theorem cents1aabbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S2447cfc2b84d562f.fees.pass 15 5 (select hg1aabbbbabbbabaababaaaba hw) (select vg1aabbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaababaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaababaaaba hg1aabbbbabbbabaababaaaba vg1aabbbbabbbabaababaaaba cents1aabbbbabbbabaababaaaba
noncomputable def r1aabbbbabbbabaababaaabb : Panel := {r1aabbbbabbbabaababaaab with xl := r1aabbbbabbbabaababaaab.xl.mid r1aabbbbabbbabaababaaab.xr}
noncomputable def hg1aabbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S37843afb28f5993a.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S37843afb28f5993a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37843afb28f5993a.valid
theorem cents1aabbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S37843afb28f5993a.fees.pass 15 5 (select hg1aabbbbabbbabaababaaabb hw) (select vg1aabbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaababaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaababaaabb hg1aabbbbabbbabaababaaabb vg1aabbbbabbbabaababaaabb cents1aabbbbabbbabaababaaabb
theorem g1aabbbbabbbabaababaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababaaab := cutX (region := r1aabbbbabbbabaababaaab) g1aabbbbabbbabaababaaaba g1aabbbbabbbabaababaaabb
theorem g1aabbbbabbbabaababaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababaaa := cutY (region := r1aabbbbabbbabaababaaa) g1aabbbbabbbabaababaaaa g1aabbbbabbbabaababaaab
noncomputable def r1aabbbbabbbabaababaab : Panel := {r1aabbbbabbbabaababaa with xl := r1aabbbbabbbabaababaa.xl.mid r1aabbbbabbbabaababaa.xr}
noncomputable def hg1aabbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S32ef5e5347616e32.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaababaab = true := by rw [panel_eq (a := r1aabbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S32ef5e5347616e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32ef5e5347616e32.valid
theorem cents1aabbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S32ef5e5347616e32.fees.pass 15 5 (select hg1aabbbbabbbabaababaab hw) (select vg1aabbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaababaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaababaab hg1aabbbbabbbabaababaab vg1aabbbbabbbabaababaab cents1aabbbbabbbabaababaab
theorem g1aabbbbabbbabaababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababaa := cutX (region := r1aabbbbabbbabaababaa) g1aabbbbabbbabaababaaa g1aabbbbabbbabaababaab
noncomputable def r1aabbbbabbbabaababab : Panel := {r1aabbbbabbbabaababa with yl := r1aabbbbabbbabaababa.yl.mid r1aabbbbabbbabaababa.yr}
noncomputable def r1aabbbbabbbabaabababa : Panel := {r1aabbbbabbbabaababab with xr := r1aabbbbabbbabaababab.xl.mid r1aabbbbabbbabaababab.xr}
noncomputable def r1aabbbbabbbabaabababaa : Panel := {r1aabbbbabbbabaabababa with yr := r1aabbbbabbbabaabababa.yl.mid r1aabbbbabbbabaabababa.yr}
noncomputable def r1aabbbbabbbabaabababaaa : Panel := {r1aabbbbabbbabaabababaa with xr := r1aabbbbabbbabaabababaa.xl.mid r1aabbbbabbbabaabababaa.xr}
noncomputable def r1aabbbbabbbabaabababaaaa : Panel := {r1aabbbbabbbabaabababaaa with yr := r1aabbbbabbbabaabababaaa.yl.mid r1aabbbbabbbabaabababaaa.yr}
noncomputable def hg1aabbbbabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S581066776fb966c2.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabababaaaa = true := by rw [panel_eq (a := r1aabbbbabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S581066776fb966c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S581066776fb966c2.valid
theorem cents1aabbbbabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S581066776fb966c2.fees.pass 15 5 (select hg1aabbbbabbbabaabababaaaa hw) (select vg1aabbbbabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabababaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabababaaaa hg1aabbbbabbbabaabababaaaa vg1aabbbbabbbabaabababaaaa cents1aabbbbabbbabaabababaaaa
noncomputable def r1aabbbbabbbabaabababaaab : Panel := {r1aabbbbabbbabaabababaaa with yl := r1aabbbbabbbabaabababaaa.yl.mid r1aabbbbabbbabaabababaaa.yr}
noncomputable def hg1aabbbbabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sf38b346037410be6.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabababaaab = true := by rw [panel_eq (a := r1aabbbbabbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Sf38b346037410be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf38b346037410be6.valid
theorem cents1aabbbbabbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sf38b346037410be6.fees.pass 15 5 (select hg1aabbbbabbbabaabababaaab hw) (select vg1aabbbbabbbabaabababaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabababaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabababaaab hg1aabbbbabbbabaabababaaab vg1aabbbbabbbabaabababaaab cents1aabbbbabbbabaabababaaab
theorem g1aabbbbabbbabaabababaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabababaaa := cutY (region := r1aabbbbabbbabaabababaaa) g1aabbbbabbbabaabababaaaa g1aabbbbabbbabaabababaaab
noncomputable def r1aabbbbabbbabaabababaab : Panel := {r1aabbbbabbbabaabababaa with xl := r1aabbbbabbbabaabababaa.xl.mid r1aabbbbabbbabaabababaa.xr}
noncomputable def hg1aabbbbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabababaab : SqPack.T5.Cell19.CutGn.Sd71c842b704f6b58.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabababaab = true := by rw [panel_eq (a := r1aabbbbabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sd71c842b704f6b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd71c842b704f6b58.valid
theorem cents1aabbbbabbbabaabababaab : SqPack.T5.Cell19.CutGn.Sd71c842b704f6b58.fees.pass 15 5 (select hg1aabbbbabbbabaabababaab hw) (select vg1aabbbbabbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabababaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabababaab hg1aabbbbabbbabaabababaab vg1aabbbbabbbabaabababaab cents1aabbbbabbbabaabababaab
theorem g1aabbbbabbbabaabababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabababaa := cutX (region := r1aabbbbabbbabaabababaa) g1aabbbbabbbabaabababaaa g1aabbbbabbbabaabababaab
noncomputable def r1aabbbbabbbabaabababab : Panel := {r1aabbbbabbbabaabababa with yl := r1aabbbbabbbabaabababa.yl.mid r1aabbbbabbbabaabababa.yr}
noncomputable def hg1aabbbbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabababab : SqPack.T5.Cell19.CutGn.S3ebf10413b1ad6de.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabababab = true := by rw [panel_eq (a := r1aabbbbabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S3ebf10413b1ad6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ebf10413b1ad6de.valid
theorem cents1aabbbbabbbabaabababab : SqPack.T5.Cell19.CutGn.S3ebf10413b1ad6de.fees.pass 15 5 (select hg1aabbbbabbbabaabababab hw) (select vg1aabbbbabbbabaabababab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabababab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabababab hg1aabbbbabbbabaabababab vg1aabbbbabbbabaabababab cents1aabbbbabbbabaabababab
theorem g1aabbbbabbbabaabababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabababa := cutY (region := r1aabbbbabbbabaabababa) g1aabbbbabbbabaabababaa g1aabbbbabbbabaabababab
noncomputable def r1aabbbbabbbabaabababb : Panel := {r1aabbbbabbbabaababab with xl := r1aabbbbabbbabaababab.xl.mid r1aabbbbabbbabaababab.xr}
noncomputable def hg1aabbbbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabababb : SqPack.T5.Cell19.CutGn.S23182eebaa3b70db.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabababb = true := by rw [panel_eq (a := r1aabbbbabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S23182eebaa3b70db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23182eebaa3b70db.valid
theorem cents1aabbbbabbbabaabababb : SqPack.T5.Cell19.CutGn.S23182eebaa3b70db.fees.pass 15 5 (select hg1aabbbbabbbabaabababb hw) (select vg1aabbbbabbbabaabababb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabababb hg1aabbbbabbbabaabababb vg1aabbbbabbbabaabababb cents1aabbbbabbbabaabababb
theorem g1aabbbbabbbabaababab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababab := cutX (region := r1aabbbbabbbabaababab) g1aabbbbabbbabaabababa g1aabbbbabbbabaabababb
theorem g1aabbbbabbbabaababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababa := cutY (region := r1aabbbbabbbabaababa) g1aabbbbabbbabaababaa g1aabbbbabbbabaababab
noncomputable def r1aabbbbabbbabaababb : Panel := {r1aabbbbabbbabaabab with xl := r1aabbbbabbbabaabab.xl.mid r1aabbbbabbbabaabab.xr}
noncomputable def hg1aabbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaababb : SqPack.T5.Cell19.CutGn.Sfd229046761d1450.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaababb = true := by rw [panel_eq (a := r1aabbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sfd229046761d1450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd229046761d1450.valid
theorem cents1aabbbbabbbabaababb : SqPack.T5.Cell19.CutGn.Sfd229046761d1450.fees.pass 15 5 (select hg1aabbbbabbbabaababb hw) (select vg1aabbbbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaababb hg1aabbbbabbbabaababb vg1aabbbbabbbabaababb cents1aabbbbabbbabaababb
theorem g1aabbbbabbbabaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabab := cutX (region := r1aabbbbabbbabaabab) g1aabbbbabbbabaababa g1aabbbbabbbabaababb
theorem g1aabbbbabbbabaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaaba := cutY (region := r1aabbbbabbbabaaba) g1aabbbbabbbabaabaa g1aabbbbabbbabaabab
noncomputable def r1aabbbbabbbabaabb : Panel := {r1aabbbbabbbabaab with xl := r1aabbbbabbbabaab.xl.mid r1aabbbbabbbabaab.xr}
noncomputable def hg1aabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaabb : SqPack.T5.Cell19.CutGn.Sf70ec4739ce0ebc0.fees.valid (15/262144) (31/524288) r1aabbbbabbbabaabb = true := by rw [panel_eq (a := r1aabbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf70ec4739ce0ebc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf70ec4739ce0ebc0.valid
theorem cents1aabbbbabbbabaabb : SqPack.T5.Cell19.CutGn.Sf70ec4739ce0ebc0.fees.pass 15 5 (select hg1aabbbbabbbabaabb hw) (select vg1aabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaabb hg1aabbbbabbbabaabb vg1aabbbbabbbabaabb cents1aabbbbabbbabaabb
theorem g1aabbbbabbbabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaab := cutX (region := r1aabbbbabbbabaab) g1aabbbbabbbabaaba g1aabbbbabbbabaabb
theorem g1aabbbbabbbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabaa := cutY (region := r1aabbbbabbbabaa) g1aabbbbabbbabaaa g1aabbbbabbbabaab
noncomputable def r1aabbbbabbbabab : Panel := {r1aabbbbabbbaba with xl := r1aabbbbabbbaba.xl.mid r1aabbbbabbbaba.xr}
noncomputable def hg1aabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabab : SqPack.T5.Cell19.CutGn.S9a9fb7acc646a338.fees.valid (15/262144) (31/524288) r1aabbbbabbbabab = true := by rw [panel_eq (a := r1aabbbbabbbabab) (b := SqPack.T5.Cell19.CutGn.S9a9fb7acc646a338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a9fb7acc646a338.valid
theorem cents1aabbbbabbbabab : SqPack.T5.Cell19.CutGn.S9a9fb7acc646a338.fees.pass 15 5 (select hg1aabbbbabbbabab hw) (select vg1aabbbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabab hg1aabbbbabbbabab vg1aabbbbabbbabab cents1aabbbbabbbabab
theorem g1aabbbbabbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbaba := cutX (region := r1aabbbbabbbaba) g1aabbbbabbbabaa g1aabbbbabbbabab
noncomputable def r1aabbbbabbbabb : Panel := {r1aabbbbabbbab with yl := r1aabbbbabbbab.yl.mid r1aabbbbabbbab.yr}
noncomputable def hg1aabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabb : SqPack.T5.Cell19.CutGn.Sdd8c5fe31510e1ef.fees.valid (15/262144) (31/524288) r1aabbbbabbbabb = true := by rw [panel_eq (a := r1aabbbbabbbabb) (b := SqPack.T5.Cell19.CutGn.Sdd8c5fe31510e1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd8c5fe31510e1ef.valid
theorem cents1aabbbbabbbabb : SqPack.T5.Cell19.CutGn.Sdd8c5fe31510e1ef.fees.pass 15 5 (select hg1aabbbbabbbabb hw) (select vg1aabbbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabb hg1aabbbbabbbabb vg1aabbbbabbbabb cents1aabbbbabbbabb
theorem g1aabbbbabbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbab := cutY (region := r1aabbbbabbbab) g1aabbbbabbbaba g1aabbbbabbbabb
#print axioms g1aabbbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
