import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo100
import SqPack.T5.Cell19.CutGo101
import SqPack.T5.Cell19.CutGo104
import SqPack.T5.Cell19.CutGo99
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
noncomputable def r1aaaaabbbabaab : Panel := {r1aaaaabbbabaa with yl := r1aaaaabbbabaa.yl.mid r1aaaaabbbabaa.yr}
noncomputable def r1aaaaabbbabaaba : Panel := {r1aaaaabbbabaab with xr := r1aaaaabbbabaab.xl.mid r1aaaaabbbabaab.xr}
noncomputable def r1aaaaabbbabaabaa : Panel := {r1aaaaabbbabaaba with yr := r1aaaaabbbabaaba.yl.mid r1aaaaabbbabaaba.yr}
noncomputable def r1aaaaabbbabaabaaa : Panel := {r1aaaaabbbabaabaa with xr := r1aaaaabbbabaabaa.xl.mid r1aaaaabbbabaabaa.xr}
noncomputable def r1aaaaabbbabaabaaaa : Panel := {r1aaaaabbbabaabaaa with yr := r1aaaaabbbabaabaaa.yl.mid r1aaaaabbbabaabaaa.yr}
noncomputable def r1aaaaabbbabaabaaaaa : Panel := {r1aaaaabbbabaabaaaa with xr := r1aaaaabbbabaabaaaa.xl.mid r1aaaaabbbabaabaaaa.xr}
noncomputable def hg1aaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S64aac59bcb53efea.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S64aac59bcb53efea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64aac59bcb53efea.valid
theorem cents1aaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S64aac59bcb53efea.fees.pass 25 5 (select hg1aaaaabbbabaabaaaaa hw) (select vg1aaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaaa hg1aaaaabbbabaabaaaaa vg1aaaaabbbabaabaaaaa cents1aaaaabbbabaabaaaaa
noncomputable def r1aaaaabbbabaabaaaab : Panel := {r1aaaaabbbabaabaaaa with xl := r1aaaaabbbabaabaaaa.xl.mid r1aaaaabbbabaabaaaa.xr}
noncomputable def r1aaaaabbbabaabaaaaba : Panel := {r1aaaaabbbabaabaaaab with yr := r1aaaaabbbabaabaaaab.yl.mid r1aaaaabbbabaabaaaab.yr}
noncomputable def r1aaaaabbbabaabaaaabaa : Panel := {r1aaaaabbbabaabaaaaba with xr := r1aaaaabbbabaabaaaaba.xl.mid r1aaaaabbbabaabaaaaba.xr}
noncomputable def hg1aaaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9d98d0e52338b03c.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9d98d0e52338b03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d98d0e52338b03c.valid
theorem cents1aaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9d98d0e52338b03c.fees.pass 25 5 (select hg1aaaaabbbabaabaaaabaa hw) (select vg1aaaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaabaa hg1aaaaabbbabaabaaaabaa vg1aaaaabbbabaabaaaabaa cents1aaaaabbbabaabaaaabaa
noncomputable def r1aaaaabbbabaabaaaabab : Panel := {r1aaaaabbbabaabaaaaba with xl := r1aaaaabbbabaabaaaaba.xl.mid r1aaaaabbbabaabaaaaba.xr}
noncomputable def hg1aaaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sab8777926220a536.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sab8777926220a536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab8777926220a536.valid
theorem cents1aaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sab8777926220a536.fees.pass 25 5 (select hg1aaaaabbbabaabaaaabab hw) (select vg1aaaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaabab hg1aaaaabbbabaabaaaabab vg1aaaaabbbabaabaaaabab cents1aaaaabbbabaabaaaabab
theorem g1aaaaabbbabaabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaaba := cutX (region := r1aaaaabbbabaabaaaaba) g1aaaaabbbabaabaaaabaa g1aaaaabbbabaabaaaabab
noncomputable def r1aaaaabbbabaabaaaabb : Panel := {r1aaaaabbbabaabaaaab with yl := r1aaaaabbbabaabaaaab.yl.mid r1aaaaabbbabaabaaaab.yr}
noncomputable def r1aaaaabbbabaabaaaabba : Panel := {r1aaaaabbbabaabaaaabb with xr := r1aaaaabbbabaabaaaabb.xl.mid r1aaaaabbbabaabaaaabb.xr}
noncomputable def r1aaaaabbbabaabaaaabbaa : Panel := {r1aaaaabbbabaabaaaabba with yr := r1aaaaabbbabaabaaaabba.yl.mid r1aaaaabbbabaabaaaabba.yr}
noncomputable def r1aaaaabbbabaabaaaabbaaa : Panel := {r1aaaaabbbabaabaaaabbaa with xr := r1aaaaabbbabaabaaaabbaa.xl.mid r1aaaaabbbabaabaaaabbaa.xr}
noncomputable def hg1aaaaabbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S6c3b76acabf07ce3.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6c3b76acabf07ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c3b76acabf07ce3.valid
theorem cents1aaaaabbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S6c3b76acabf07ce3.fees.pass 25 5 (select hg1aaaaabbbabaabaaaabbaaa hw) (select vg1aaaaabbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaabbaaa hg1aaaaabbbabaabaaaabbaaa vg1aaaaabbbabaabaaaabbaaa cents1aaaaabbbabaabaaaabbaaa
noncomputable def r1aaaaabbbabaabaaaabbaab : Panel := {r1aaaaabbbabaabaaaabbaa with xl := r1aaaaabbbabaabaaaabbaa.xl.mid r1aaaaabbbabaabaaaabbaa.xr}
noncomputable def hg1aaaaabbbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S9c1f5842911f6dd1.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaabbaab = true := by rw [panel_eq (a := r1aaaaabbbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S9c1f5842911f6dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c1f5842911f6dd1.valid
theorem cents1aaaaabbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S9c1f5842911f6dd1.fees.pass 25 5 (select hg1aaaaabbbabaabaaaabbaab hw) (select vg1aaaaabbbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaabbaab hg1aaaaabbbabaabaaaabbaab vg1aaaaabbbabaabaaaabbaab cents1aaaaabbbabaabaaaabbaab
theorem g1aaaaabbbabaabaaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabbaa := cutX (region := r1aaaaabbbabaabaaaabbaa) g1aaaaabbbabaabaaaabbaaa g1aaaaabbbabaabaaaabbaab
noncomputable def r1aaaaabbbabaabaaaabbab : Panel := {r1aaaaabbbabaabaaaabba with yl := r1aaaaabbbabaabaaaabba.yl.mid r1aaaaabbbabaabaaaabba.yr}
noncomputable def r1aaaaabbbabaabaaaabbaba : Panel := {r1aaaaabbbabaabaaaabbab with xr := r1aaaaabbbabaabaaaabbab.xl.mid r1aaaaabbbabaabaaaabbab.xr}
noncomputable def hg1aaaaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sfd49156d0648054c.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaaaabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfd49156d0648054c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd49156d0648054c.valid
theorem cents1aaaaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sfd49156d0648054c.fees.pass 25 5 (select hg1aaaaabbbabaabaaaabbaba hw) (select vg1aaaaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaabbaba hg1aaaaabbbabaabaaaabbaba vg1aaaaabbbabaabaaaabbaba cents1aaaaabbbabaabaaaabbaba
noncomputable def r1aaaaabbbabaabaaaabbabb : Panel := {r1aaaaabbbabaabaaaabbab with xl := r1aaaaabbbabaabaaaabbab.xl.mid r1aaaaabbbabaabaaaabbab.xr}
noncomputable def hg1aaaaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Safb684397d7ee6c8.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaaaabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Safb684397d7ee6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safb684397d7ee6c8.valid
theorem cents1aaaaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Safb684397d7ee6c8.fees.pass 25 5 (select hg1aaaaabbbabaabaaaabbabb hw) (select vg1aaaaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaabbabb hg1aaaaabbbabaabaaaabbabb vg1aaaaabbbabaabaaaabbabb cents1aaaaabbbabaabaaaabbabb
theorem g1aaaaabbbabaabaaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabbab := cutX (region := r1aaaaabbbabaabaaaabbab) g1aaaaabbbabaabaaaabbaba g1aaaaabbbabaabaaaabbabb
theorem g1aaaaabbbabaabaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabba := cutY (region := r1aaaaabbbabaabaaaabba) g1aaaaabbbabaabaaaabbaa g1aaaaabbbabaabaaaabbab
noncomputable def r1aaaaabbbabaabaaaabbb : Panel := {r1aaaaabbbabaabaaaabb with xl := r1aaaaabbbabaabaaaabb.xl.mid r1aaaaabbbabaabaaaabb.xr}
noncomputable def hg1aaaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S0320f157d349e87e.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0320f157d349e87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0320f157d349e87e.valid
theorem cents1aaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S0320f157d349e87e.fees.pass 25 5 (select hg1aaaaabbbabaabaaaabbb hw) (select vg1aaaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaabbb hg1aaaaabbbabaabaaaabbb vg1aaaaabbbabaabaaaabbb cents1aaaaabbbabaabaaaabbb
theorem g1aaaaabbbabaabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabb := cutX (region := r1aaaaabbbabaabaaaabb) g1aaaaabbbabaabaaaabba g1aaaaabbbabaabaaaabbb
theorem g1aaaaabbbabaabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaab := cutY (region := r1aaaaabbbabaabaaaab) g1aaaaabbbabaabaaaaba g1aaaaabbbabaabaaaabb
theorem g1aaaaabbbabaabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaa := cutX (region := r1aaaaabbbabaabaaaa) g1aaaaabbbabaabaaaaa g1aaaaabbbabaabaaaab
noncomputable def r1aaaaabbbabaabaaab : Panel := {r1aaaaabbbabaabaaa with yl := r1aaaaabbbabaabaaa.yl.mid r1aaaaabbbabaabaaa.yr}
noncomputable def r1aaaaabbbabaabaaaba : Panel := {r1aaaaabbbabaabaaab with xr := r1aaaaabbbabaabaaab.xl.mid r1aaaaabbbabaabaaab.xr}
noncomputable def r1aaaaabbbabaabaaabaa : Panel := {r1aaaaabbbabaabaaaba with yr := r1aaaaabbbabaabaaaba.yl.mid r1aaaaabbbabaabaaaba.yr}
noncomputable def hg1aaaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabaa : SqPack.T5.Cell19.CutGo.S499e792c31aec4ff.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabaa = true := by rw [panel_eq (a := r1aaaaabbbabaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S499e792c31aec4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S499e792c31aec4ff.valid
theorem cents1aaaaabbbabaabaaabaa : SqPack.T5.Cell19.CutGo.S499e792c31aec4ff.fees.pass 25 5 (select hg1aaaaabbbabaabaaabaa hw) (select vg1aaaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabaa hg1aaaaabbbabaabaaabaa vg1aaaaabbbabaabaaabaa cents1aaaaabbbabaabaaabaa
noncomputable def r1aaaaabbbabaabaaabab : Panel := {r1aaaaabbbabaabaaaba with yl := r1aaaaabbbabaabaaaba.yl.mid r1aaaaabbbabaabaaaba.yr}
noncomputable def r1aaaaabbbabaabaaababa : Panel := {r1aaaaabbbabaabaaabab with xr := r1aaaaabbbabaabaaabab.xl.mid r1aaaaabbbabaabaaabab.xr}
noncomputable def hg1aaaaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaababa : SqPack.T5.Cell19.CutGo.Sd228729cb8fdf3db.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaababa = true := by rw [panel_eq (a := r1aaaaabbbabaabaaababa) (b := SqPack.T5.Cell19.CutGo.Sd228729cb8fdf3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd228729cb8fdf3db.valid
theorem cents1aaaaabbbabaabaaababa : SqPack.T5.Cell19.CutGo.Sd228729cb8fdf3db.fees.pass 25 5 (select hg1aaaaabbbabaabaaababa hw) (select vg1aaaaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaababa hg1aaaaabbbabaabaaababa vg1aaaaabbbabaabaaababa cents1aaaaabbbabaabaaababa
noncomputable def r1aaaaabbbabaabaaababb : Panel := {r1aaaaabbbabaabaaabab with xl := r1aaaaabbbabaabaaabab.xl.mid r1aaaaabbbabaabaaabab.xr}
noncomputable def r1aaaaabbbabaabaaababba : Panel := {r1aaaaabbbabaabaaababb with yr := r1aaaaabbbabaabaaababb.yl.mid r1aaaaabbbabaabaaababb.yr}
noncomputable def hg1aaaaabbbabaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaababba : SqPack.T5.Cell19.CutGo.Sb7f53958f98fdd2c.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaababba = true := by rw [panel_eq (a := r1aaaaabbbabaabaaababba) (b := SqPack.T5.Cell19.CutGo.Sb7f53958f98fdd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7f53958f98fdd2c.valid
theorem cents1aaaaabbbabaabaaababba : SqPack.T5.Cell19.CutGo.Sb7f53958f98fdd2c.fees.pass 25 5 (select hg1aaaaabbbabaabaaababba hw) (select vg1aaaaabbbabaabaaababba vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaababba hg1aaaaabbbabaabaaababba vg1aaaaabbbabaabaaababba cents1aaaaabbbabaabaaababba
noncomputable def r1aaaaabbbabaabaaababbb : Panel := {r1aaaaabbbabaabaaababb with yl := r1aaaaabbbabaabaaababb.yl.mid r1aaaaabbbabaabaaababb.yr}
noncomputable def r1aaaaabbbabaabaaababbba : Panel := {r1aaaaabbbabaabaaababbb with xr := r1aaaaabbbabaabaaababbb.xl.mid r1aaaaabbbabaabaaababbb.xr}
noncomputable def hg1aaaaabbbabaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaababbba : SqPack.T5.Cell19.CutGo.Sd52c97ffce3bee8b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaababbba = true := by rw [panel_eq (a := r1aaaaabbbabaabaaababbba) (b := SqPack.T5.Cell19.CutGo.Sd52c97ffce3bee8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd52c97ffce3bee8b.valid
theorem cents1aaaaabbbabaabaaababbba : SqPack.T5.Cell19.CutGo.Sd52c97ffce3bee8b.fees.pass 25 5 (select hg1aaaaabbbabaabaaababbba hw) (select vg1aaaaabbbabaabaaababbba vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaababbba hg1aaaaabbbabaabaaababbba vg1aaaaabbbabaabaaababbba cents1aaaaabbbabaabaaababbba
noncomputable def r1aaaaabbbabaabaaababbbb : Panel := {r1aaaaabbbabaabaaababbb with xl := r1aaaaabbbabaabaaababbb.xl.mid r1aaaaabbbabaabaaababbb.xr}
noncomputable def hg1aaaaabbbabaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaababbbb : SqPack.T5.Cell19.CutGo.S3be052f5d8bda75e.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaababbbb = true := by rw [panel_eq (a := r1aaaaabbbabaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.S3be052f5d8bda75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3be052f5d8bda75e.valid
theorem cents1aaaaabbbabaabaaababbbb : SqPack.T5.Cell19.CutGo.S3be052f5d8bda75e.fees.pass 25 5 (select hg1aaaaabbbabaabaaababbbb hw) (select vg1aaaaabbbabaabaaababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaababbbb hg1aaaaabbbabaabaaababbbb vg1aaaaabbbabaabaaababbbb cents1aaaaabbbabaabaaababbbb
theorem g1aaaaabbbabaabaaababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaababbb := cutX (region := r1aaaaabbbabaabaaababbb) g1aaaaabbbabaabaaababbba g1aaaaabbbabaabaaababbbb
theorem g1aaaaabbbabaabaaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaababb := cutY (region := r1aaaaabbbabaabaaababb) g1aaaaabbbabaabaaababba g1aaaaabbbabaabaaababbb
theorem g1aaaaabbbabaabaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabab := cutX (region := r1aaaaabbbabaabaaabab) g1aaaaabbbabaabaaababa g1aaaaabbbabaabaaababb
theorem g1aaaaabbbabaabaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaba := cutY (region := r1aaaaabbbabaabaaaba) g1aaaaabbbabaabaaabaa g1aaaaabbbabaabaaabab
noncomputable def r1aaaaabbbabaabaaabb : Panel := {r1aaaaabbbabaabaaab with xl := r1aaaaabbbabaabaaab.xl.mid r1aaaaabbbabaabaaab.xr}
noncomputable def r1aaaaabbbabaabaaabba : Panel := {r1aaaaabbbabaabaaabb with yr := r1aaaaabbbabaabaaabb.yl.mid r1aaaaabbbabaabaaabb.yr}
noncomputable def r1aaaaabbbabaabaaabbaa : Panel := {r1aaaaabbbabaabaaabba with xr := r1aaaaabbbabaabaaabba.xl.mid r1aaaaabbbabaabaaabba.xr}
noncomputable def r1aaaaabbbabaabaaabbaaa : Panel := {r1aaaaabbbabaabaaabbaa with yr := r1aaaaabbbabaabaaabbaa.yl.mid r1aaaaabbbabaabaaabbaa.yr}
noncomputable def r1aaaaabbbabaabaaabbaaaa : Panel := {r1aaaaabbbabaabaaabbaaa with xr := r1aaaaabbbabaabaaabbaaa.xl.mid r1aaaaabbbabaabaaabbaaa.xr}
noncomputable def hg1aaaaabbbabaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sb19579ac9334610e.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabbaaaa = true := by rw [panel_eq (a := r1aaaaabbbabaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sb19579ac9334610e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb19579ac9334610e.valid
theorem cents1aaaaabbbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sb19579ac9334610e.fees.pass 25 5 (select hg1aaaaabbbabaabaaabbaaaa hw) (select vg1aaaaabbbabaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabbaaaa hg1aaaaabbbabaabaaabbaaaa vg1aaaaabbbabaabaaabbaaaa cents1aaaaabbbabaabaaabbaaaa
noncomputable def r1aaaaabbbabaabaaabbaaab : Panel := {r1aaaaabbbabaabaaabbaaa with xl := r1aaaaabbbabaabaaabbaaa.xl.mid r1aaaaabbbabaabaaabbaaa.xr}
noncomputable def hg1aaaaabbbabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S41d17af8835e9cca.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabbaaab = true := by rw [panel_eq (a := r1aaaaabbbabaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S41d17af8835e9cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41d17af8835e9cca.valid
theorem cents1aaaaabbbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S41d17af8835e9cca.fees.pass 25 5 (select hg1aaaaabbbabaabaaabbaaab hw) (select vg1aaaaabbbabaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabbaaab hg1aaaaabbbabaabaaabbaaab vg1aaaaabbbabaabaaabbaaab cents1aaaaabbbabaabaaabbaaab
theorem g1aaaaabbbabaabaaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabbaaa := cutX (region := r1aaaaabbbabaabaaabbaaa) g1aaaaabbbabaabaaabbaaaa g1aaaaabbbabaabaaabbaaab
noncomputable def r1aaaaabbbabaabaaabbaab : Panel := {r1aaaaabbbabaabaaabbaa with yl := r1aaaaabbbabaabaaabbaa.yl.mid r1aaaaabbbabaabaaabbaa.yr}
noncomputable def hg1aaaaabbbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabbaab : SqPack.T5.Cell19.CutGo.S3cc250fd3fb73e5b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabbaab = true := by rw [panel_eq (a := r1aaaaabbbabaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S3cc250fd3fb73e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cc250fd3fb73e5b.valid
theorem cents1aaaaabbbabaabaaabbaab : SqPack.T5.Cell19.CutGo.S3cc250fd3fb73e5b.fees.pass 25 5 (select hg1aaaaabbbabaabaaabbaab hw) (select vg1aaaaabbbabaabaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabbaab hg1aaaaabbbabaabaaabbaab vg1aaaaabbbabaabaaabbaab cents1aaaaabbbabaabaaabbaab
theorem g1aaaaabbbabaabaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabbaa := cutY (region := r1aaaaabbbabaabaaabbaa) g1aaaaabbbabaabaaabbaaa g1aaaaabbbabaabaaabbaab
noncomputable def r1aaaaabbbabaabaaabbab : Panel := {r1aaaaabbbabaabaaabba with xl := r1aaaaabbbabaabaaabba.xl.mid r1aaaaabbbabaabaaabba.xr}
noncomputable def hg1aaaaabbbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabbab : SqPack.T5.Cell19.CutGo.Sdf4643f78bcc14ef.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabbab = true := by rw [panel_eq (a := r1aaaaabbbabaabaaabbab) (b := SqPack.T5.Cell19.CutGo.Sdf4643f78bcc14ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf4643f78bcc14ef.valid
theorem cents1aaaaabbbabaabaaabbab : SqPack.T5.Cell19.CutGo.Sdf4643f78bcc14ef.fees.pass 25 5 (select hg1aaaaabbbabaabaaabbab hw) (select vg1aaaaabbbabaabaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabbab hg1aaaaabbbabaabaaabbab vg1aaaaabbbabaabaaabbab cents1aaaaabbbabaabaaabbab
theorem g1aaaaabbbabaabaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabba := cutX (region := r1aaaaabbbabaabaaabba) g1aaaaabbbabaabaaabbaa g1aaaaabbbabaabaaabbab
noncomputable def r1aaaaabbbabaabaaabbb : Panel := {r1aaaaabbbabaabaaabb with yl := r1aaaaabbbabaabaaabb.yl.mid r1aaaaabbbabaabaaabb.yr}
noncomputable def hg1aaaaabbbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabbb : SqPack.T5.Cell19.CutGo.S9a1ca7fc8ef749c5.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabbb = true := by rw [panel_eq (a := r1aaaaabbbabaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S9a1ca7fc8ef749c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a1ca7fc8ef749c5.valid
theorem cents1aaaaabbbabaabaaabbb : SqPack.T5.Cell19.CutGo.S9a1ca7fc8ef749c5.fees.pass 25 5 (select hg1aaaaabbbabaabaaabbb hw) (select vg1aaaaabbbabaabaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabbb hg1aaaaabbbabaabaaabbb vg1aaaaabbbabaabaaabbb cents1aaaaabbbabaabaaabbb
theorem g1aaaaabbbabaabaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabb := cutY (region := r1aaaaabbbabaabaaabb) g1aaaaabbbabaabaaabba g1aaaaabbbabaabaaabbb
theorem g1aaaaabbbabaabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaab := cutX (region := r1aaaaabbbabaabaaab) g1aaaaabbbabaabaaaba g1aaaaabbbabaabaaabb
theorem g1aaaaabbbabaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaa := cutY (region := r1aaaaabbbabaabaaa) g1aaaaabbbabaabaaaa g1aaaaabbbabaabaaab
noncomputable def r1aaaaabbbabaabaab : Panel := {r1aaaaabbbabaabaa with xl := r1aaaaabbbabaabaa.xl.mid r1aaaaabbbabaabaa.xr}
noncomputable def hg1aaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S4d3533ae221b5144.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaab = true := by rw [panel_eq (a := r1aaaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S4d3533ae221b5144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d3533ae221b5144.valid
theorem cents1aaaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S4d3533ae221b5144.fees.pass 25 5 (select hg1aaaaabbbabaabaab hw) (select vg1aaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaab hg1aaaaabbbabaabaab vg1aaaaabbbabaabaab cents1aaaaabbbabaabaab
theorem g1aaaaabbbabaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaa := cutX (region := r1aaaaabbbabaabaa) g1aaaaabbbabaabaaa g1aaaaabbbabaabaab
noncomputable def r1aaaaabbbabaabab : Panel := {r1aaaaabbbabaaba with yl := r1aaaaabbbabaaba.yl.mid r1aaaaabbbabaaba.yr}
noncomputable def r1aaaaabbbabaababa : Panel := {r1aaaaabbbabaabab with xr := r1aaaaabbbabaabab.xl.mid r1aaaaabbbabaabab.xr}
noncomputable def r1aaaaabbbabaababaa : Panel := {r1aaaaabbbabaababa with yr := r1aaaaabbbabaababa.yl.mid r1aaaaabbbabaababa.yr}
noncomputable def r1aaaaabbbabaababaaa : Panel := {r1aaaaabbbabaababaa with xr := r1aaaaabbbabaababaa.xl.mid r1aaaaabbbabaababaa.xr}
noncomputable def r1aaaaabbbabaababaaaa : Panel := {r1aaaaabbbabaababaaa with yr := r1aaaaabbbabaababaaa.yl.mid r1aaaaabbbabaababaaa.yr}
noncomputable def r1aaaaabbbabaababaaaaa : Panel := {r1aaaaabbbabaababaaaa with xr := r1aaaaabbbabaababaaaa.xl.mid r1aaaaabbbabaababaaaa.xr}
noncomputable def hg1aaaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S045f9f8ba420313c.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S045f9f8ba420313c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S045f9f8ba420313c.valid
theorem cents1aaaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S045f9f8ba420313c.fees.pass 25 5 (select hg1aaaaabbbabaababaaaaa hw) (select vg1aaaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaaaa hg1aaaaabbbabaababaaaaa vg1aaaaabbbabaababaaaaa cents1aaaaabbbabaababaaaaa
noncomputable def r1aaaaabbbabaababaaaab : Panel := {r1aaaaabbbabaababaaaa with xl := r1aaaaabbbabaababaaaa.xl.mid r1aaaaabbbabaababaaaa.xr}
noncomputable def r1aaaaabbbabaababaaaaba : Panel := {r1aaaaabbbabaababaaaab with yr := r1aaaaabbbabaababaaaab.yl.mid r1aaaaabbbabaababaaaab.yr}
noncomputable def r1aaaaabbbabaababaaaabaa : Panel := {r1aaaaabbbabaababaaaaba with xr := r1aaaaabbbabaababaaaaba.xl.mid r1aaaaabbbabaababaaaaba.xr}
noncomputable def hg1aaaaabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S2594d92926e19d2b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2594d92926e19d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2594d92926e19d2b.valid
theorem cents1aaaaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S2594d92926e19d2b.fees.pass 25 5 (select hg1aaaaabbbabaababaaaabaa hw) (select vg1aaaaabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaaabaa hg1aaaaabbbabaababaaaabaa vg1aaaaabbbabaababaaaabaa cents1aaaaabbbabaababaaaabaa
noncomputable def r1aaaaabbbabaababaaaabab : Panel := {r1aaaaabbbabaababaaaaba with xl := r1aaaaabbbabaababaaaaba.xl.mid r1aaaaabbbabaababaaaaba.xr}
noncomputable def hg1aaaaabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S332f952d1eccf729.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaaaabab = true := by rw [panel_eq (a := r1aaaaabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S332f952d1eccf729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S332f952d1eccf729.valid
theorem cents1aaaaabbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S332f952d1eccf729.fees.pass 25 5 (select hg1aaaaabbbabaababaaaabab hw) (select vg1aaaaabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaaabab hg1aaaaabbbabaababaaaabab vg1aaaaabbbabaababaaaabab cents1aaaaabbbabaababaaaabab
theorem g1aaaaabbbabaababaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaaaba := cutX (region := r1aaaaabbbabaababaaaaba) g1aaaaabbbabaababaaaabaa g1aaaaabbbabaababaaaabab
noncomputable def r1aaaaabbbabaababaaaabb : Panel := {r1aaaaabbbabaababaaaab with yl := r1aaaaabbbabaababaaaab.yl.mid r1aaaaabbbabaababaaaab.yr}
noncomputable def hg1aaaaabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sfd048a0c724e50dd.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfd048a0c724e50dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd048a0c724e50dd.valid
theorem cents1aaaaabbbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sfd048a0c724e50dd.fees.pass 25 5 (select hg1aaaaabbbabaababaaaabb hw) (select vg1aaaaabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaaabb hg1aaaaabbbabaababaaaabb vg1aaaaabbbabaababaaaabb cents1aaaaabbbabaababaaaabb
theorem g1aaaaabbbabaababaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaaab := cutY (region := r1aaaaabbbabaababaaaab) g1aaaaabbbabaababaaaaba g1aaaaabbbabaababaaaabb
theorem g1aaaaabbbabaababaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaaa := cutX (region := r1aaaaabbbabaababaaaa) g1aaaaabbbabaababaaaaa g1aaaaabbbabaababaaaab
noncomputable def r1aaaaabbbabaababaaab : Panel := {r1aaaaabbbabaababaaa with yl := r1aaaaabbbabaababaaa.yl.mid r1aaaaabbbabaababaaa.yr}
noncomputable def r1aaaaabbbabaababaaaba : Panel := {r1aaaaabbbabaababaaab with xr := r1aaaaabbbabaababaaab.xl.mid r1aaaaabbbabaababaaab.xr}
noncomputable def hg1aaaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S81660ba4bcbe3b9c.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaaaba = true := by rw [panel_eq (a := r1aaaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S81660ba4bcbe3b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81660ba4bcbe3b9c.valid
theorem cents1aaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S81660ba4bcbe3b9c.fees.pass 25 5 (select hg1aaaaabbbabaababaaaba hw) (select vg1aaaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaaba hg1aaaaabbbabaababaaaba vg1aaaaabbbabaababaaaba cents1aaaaabbbabaababaaaba
noncomputable def r1aaaaabbbabaababaaabb : Panel := {r1aaaaabbbabaababaaab with xl := r1aaaaabbbabaababaaab.xl.mid r1aaaaabbbabaababaaab.xr}
noncomputable def hg1aaaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S061f08d3096c07b4.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaaabb = true := by rw [panel_eq (a := r1aaaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S061f08d3096c07b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S061f08d3096c07b4.valid
theorem cents1aaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S061f08d3096c07b4.fees.pass 25 5 (select hg1aaaaabbbabaababaaabb hw) (select vg1aaaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaabb hg1aaaaabbbabaababaaabb vg1aaaaabbbabaababaaabb cents1aaaaabbbabaababaaabb
theorem g1aaaaabbbabaababaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaab := cutX (region := r1aaaaabbbabaababaaab) g1aaaaabbbabaababaaaba g1aaaaabbbabaababaaabb
theorem g1aaaaabbbabaababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaa := cutY (region := r1aaaaabbbabaababaaa) g1aaaaabbbabaababaaaa g1aaaaabbbabaababaaab
noncomputable def r1aaaaabbbabaababaab : Panel := {r1aaaaabbbabaababaa with xl := r1aaaaabbbabaababaa.xl.mid r1aaaaabbbabaababaa.xr}
noncomputable def hg1aaaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaab : SqPack.T5.Cell19.CutGo.Se5250611e01decd5.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaab = true := by rw [panel_eq (a := r1aaaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Se5250611e01decd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5250611e01decd5.valid
theorem cents1aaaaabbbabaababaab : SqPack.T5.Cell19.CutGo.Se5250611e01decd5.fees.pass 25 5 (select hg1aaaaabbbabaababaab hw) (select vg1aaaaabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaab hg1aaaaabbbabaababaab vg1aaaaabbbabaababaab cents1aaaaabbbabaababaab
theorem g1aaaaabbbabaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaa := cutX (region := r1aaaaabbbabaababaa) g1aaaaabbbabaababaaa g1aaaaabbbabaababaab
noncomputable def r1aaaaabbbabaababab : Panel := {r1aaaaabbbabaababa with yl := r1aaaaabbbabaababa.yl.mid r1aaaaabbbabaababa.yr}
noncomputable def r1aaaaabbbabaabababa : Panel := {r1aaaaabbbabaababab with xr := r1aaaaabbbabaababab.xl.mid r1aaaaabbbabaababab.xr}
noncomputable def r1aaaaabbbabaabababaa : Panel := {r1aaaaabbbabaabababa with yr := r1aaaaabbbabaabababa.yl.mid r1aaaaabbbabaabababa.yr}
noncomputable def r1aaaaabbbabaabababaaa : Panel := {r1aaaaabbbabaabababaa with xr := r1aaaaabbbabaabababaa.xl.mid r1aaaaabbbabaabababaa.xr}
noncomputable def r1aaaaabbbabaabababaaaa : Panel := {r1aaaaabbbabaabababaaa with yr := r1aaaaabbbabaabababaaa.yl.mid r1aaaaabbbabaabababaaa.yr}
noncomputable def hg1aaaaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S7c27258542658637.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabababaaaa = true := by rw [panel_eq (a := r1aaaaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S7c27258542658637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c27258542658637.valid
theorem cents1aaaaabbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S7c27258542658637.fees.pass 25 5 (select hg1aaaaabbbabaabababaaaa hw) (select vg1aaaaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaabababaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabababaaaa hg1aaaaabbbabaabababaaaa vg1aaaaabbbabaabababaaaa cents1aaaaabbbabaabababaaaa
noncomputable def r1aaaaabbbabaabababaaab : Panel := {r1aaaaabbbabaabababaaa with yl := r1aaaaabbbabaabababaaa.yl.mid r1aaaaabbbabaabababaaa.yr}
noncomputable def r1aaaaabbbabaabababaaaba : Panel := {r1aaaaabbbabaabababaaab with xr := r1aaaaabbbabaabababaaab.xl.mid r1aaaaabbbabaabababaaab.xr}
noncomputable def hg1aaaaabbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S53d452f75e9aef99.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabababaaaba = true := by rw [panel_eq (a := r1aaaaabbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S53d452f75e9aef99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53d452f75e9aef99.valid
theorem cents1aaaaabbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S53d452f75e9aef99.fees.pass 25 5 (select hg1aaaaabbbabaabababaaaba hw) (select vg1aaaaabbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaabababaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabababaaaba hg1aaaaabbbabaabababaaaba vg1aaaaabbbabaabababaaaba cents1aaaaabbbabaabababaaaba
noncomputable def r1aaaaabbbabaabababaaabb : Panel := {r1aaaaabbbabaabababaaab with xl := r1aaaaabbbabaabababaaab.xl.mid r1aaaaabbbabaabababaaab.xr}
noncomputable def hg1aaaaabbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabababaaabb : SqPack.T5.Cell19.CutGo.Sd7d6899138ba82b1.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabababaaabb = true := by rw [panel_eq (a := r1aaaaabbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sd7d6899138ba82b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7d6899138ba82b1.valid
theorem cents1aaaaabbbabaabababaaabb : SqPack.T5.Cell19.CutGo.Sd7d6899138ba82b1.fees.pass 25 5 (select hg1aaaaabbbabaabababaaabb hw) (select vg1aaaaabbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabababaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabababaaabb hg1aaaaabbbabaabababaaabb vg1aaaaabbbabaabababaaabb cents1aaaaabbbabaabababaaabb
theorem g1aaaaabbbabaabababaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabababaaab := cutX (region := r1aaaaabbbabaabababaaab) g1aaaaabbbabaabababaaaba g1aaaaabbbabaabababaaabb
theorem g1aaaaabbbabaabababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabababaaa := cutY (region := r1aaaaabbbabaabababaaa) g1aaaaabbbabaabababaaaa g1aaaaabbbabaabababaaab
noncomputable def r1aaaaabbbabaabababaab : Panel := {r1aaaaabbbabaabababaa with xl := r1aaaaabbbabaabababaa.xl.mid r1aaaaabbbabaabababaa.xr}
noncomputable def hg1aaaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S39d653f3dd3167f3.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabababaab = true := by rw [panel_eq (a := r1aaaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S39d653f3dd3167f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39d653f3dd3167f3.valid
theorem cents1aaaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S39d653f3dd3167f3.fees.pass 25 5 (select hg1aaaaabbbabaabababaab hw) (select vg1aaaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabababaab hg1aaaaabbbabaabababaab vg1aaaaabbbabaabababaab cents1aaaaabbbabaabababaab
theorem g1aaaaabbbabaabababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabababaa := cutX (region := r1aaaaabbbabaabababaa) g1aaaaabbbabaabababaaa g1aaaaabbbabaabababaab
noncomputable def r1aaaaabbbabaabababab : Panel := {r1aaaaabbbabaabababa with yl := r1aaaaabbbabaabababa.yl.mid r1aaaaabbbabaabababa.yr}
noncomputable def hg1aaaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sfa8bace6b7537cf9.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabababab = true := by rw [panel_eq (a := r1aaaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sfa8bace6b7537cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa8bace6b7537cf9.valid
theorem cents1aaaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sfa8bace6b7537cf9.fees.pass 25 5 (select hg1aaaaabbbabaabababab hw) (select vg1aaaaabbbabaabababab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabababab hg1aaaaabbbabaabababab vg1aaaaabbbabaabababab cents1aaaaabbbabaabababab
theorem g1aaaaabbbabaabababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabababa := cutY (region := r1aaaaabbbabaabababa) g1aaaaabbbabaabababaa g1aaaaabbbabaabababab
noncomputable def r1aaaaabbbabaabababb : Panel := {r1aaaaabbbabaababab with xl := r1aaaaabbbabaababab.xl.mid r1aaaaabbbabaababab.xr}
noncomputable def hg1aaaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S08af93537c48e607.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabababb = true := by rw [panel_eq (a := r1aaaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S08af93537c48e607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08af93537c48e607.valid
theorem cents1aaaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S08af93537c48e607.fees.pass 25 5 (select hg1aaaaabbbabaabababb hw) (select vg1aaaaabbbabaabababb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabababb hg1aaaaabbbabaabababb vg1aaaaabbbabaabababb cents1aaaaabbbabaabababb
theorem g1aaaaabbbabaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababab := cutX (region := r1aaaaabbbabaababab) g1aaaaabbbabaabababa g1aaaaabbbabaabababb
theorem g1aaaaabbbabaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababa := cutY (region := r1aaaaabbbabaababa) g1aaaaabbbabaababaa g1aaaaabbbabaababab
noncomputable def r1aaaaabbbabaababb : Panel := {r1aaaaabbbabaabab with xl := r1aaaaabbbabaabab.xl.mid r1aaaaabbbabaabab.xr}
noncomputable def hg1aaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababb : SqPack.T5.Cell19.CutGo.S7ab1ffa96ca8d68b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababb = true := by rw [panel_eq (a := r1aaaaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S7ab1ffa96ca8d68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ab1ffa96ca8d68b.valid
theorem cents1aaaaabbbabaababb : SqPack.T5.Cell19.CutGo.S7ab1ffa96ca8d68b.fees.pass 25 5 (select hg1aaaaabbbabaababb hw) (select vg1aaaaabbbabaababb vw) = true := by decide +kernel
theorem g1aaaaabbbabaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababb hg1aaaaabbbabaababb vg1aaaaabbbabaababb cents1aaaaabbbabaababb
theorem g1aaaaabbbabaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabab := cutX (region := r1aaaaabbbabaabab) g1aaaaabbbabaababa g1aaaaabbbabaababb
theorem g1aaaaabbbabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaba := cutY (region := r1aaaaabbbabaaba) g1aaaaabbbabaabaa g1aaaaabbbabaabab
noncomputable def r1aaaaabbbabaabb : Panel := {r1aaaaabbbabaab with xl := r1aaaaabbbabaab.xl.mid r1aaaaabbbabaab.xr}
noncomputable def hg1aaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabb : SqPack.T5.Cell19.CutGo.S8217765b4691a93e.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabb = true := by rw [panel_eq (a := r1aaaaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S8217765b4691a93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8217765b4691a93e.valid
theorem cents1aaaaabbbabaabb : SqPack.T5.Cell19.CutGo.S8217765b4691a93e.fees.pass 25 5 (select hg1aaaaabbbabaabb hw) (select vg1aaaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabb hg1aaaaabbbabaabb vg1aaaaabbbabaabb cents1aaaaabbbabaabb
theorem g1aaaaabbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaab := cutX (region := r1aaaaabbbabaab) g1aaaaabbbabaaba g1aaaaabbbabaabb
#print axioms g1aaaaabbbabaab
end SqPack.T5.Cell19.Cut25N5B0
