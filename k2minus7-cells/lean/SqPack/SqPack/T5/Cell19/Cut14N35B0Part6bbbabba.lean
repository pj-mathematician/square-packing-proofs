import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1048
import SqPack.T5.Cell19.CutGb1049
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with xr := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with yr := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def hg6bbbabbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbabbaaaa : SqPack.T5.Cell19.CutGb.S03ad0ea322a077b6.fees.valid (7/2048) (1/256) r6bbbabbaaaa = true := by rw [panel_eq (a := r6bbbabbaaaa) (b := SqPack.T5.Cell19.CutGb.S03ad0ea322a077b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03ad0ea322a077b6.valid
theorem cents6bbbabbaaaa : SqPack.T5.Cell19.CutGb.S03ad0ea322a077b6.fees.pass 14 35 (select hg6bbbabbaaaa hw) (select vg6bbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaa : At table 14 35 (7/2048) (1/256) r6bbbabbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaa hg6bbbabbaaaa vg6bbbabbaaaa cents6bbbabbaaaa
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with yl := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def r6bbbabbaaaba : Panel := {r6bbbabbaaab with xr := r6bbbabbaaab.xl.mid r6bbbabbaaab.xr}
noncomputable def r6bbbabbaaabaa : Panel := {r6bbbabbaaaba with yr := r6bbbabbaaaba.yl.mid r6bbbabbaaaba.yr}
noncomputable def hg6bbbabbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbabbaaabaa : SqPack.T5.Cell19.CutGb.S716791115ce5e9a9.fees.valid (7/2048) (1/256) r6bbbabbaaabaa = true := by rw [panel_eq (a := r6bbbabbaaabaa) (b := SqPack.T5.Cell19.CutGb.S716791115ce5e9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S716791115ce5e9a9.valid
theorem cents6bbbabbaaabaa : SqPack.T5.Cell19.CutGb.S716791115ce5e9a9.fees.pass 14 35 (select hg6bbbabbaaabaa hw) (select vg6bbbabbaaabaa vw) = true := by decide +kernel
theorem g6bbbabbaaabaa : At table 14 35 (7/2048) (1/256) r6bbbabbaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabaa hg6bbbabbaaabaa vg6bbbabbaaabaa cents6bbbabbaaabaa
noncomputable def r6bbbabbaaabab : Panel := {r6bbbabbaaaba with yl := r6bbbabbaaaba.yl.mid r6bbbabbaaaba.yr}
noncomputable def hg6bbbabbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbabbaaabab : SqPack.T5.Cell19.CutGb.S7fe190b94735d9c1.fees.valid (7/2048) (1/256) r6bbbabbaaabab = true := by rw [panel_eq (a := r6bbbabbaaabab) (b := SqPack.T5.Cell19.CutGb.S7fe190b94735d9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fe190b94735d9c1.valid
theorem cents6bbbabbaaabab : SqPack.T5.Cell19.CutGb.S7fe190b94735d9c1.fees.pass 14 35 (select hg6bbbabbaaabab hw) (select vg6bbbabbaaabab vw) = true := by decide +kernel
theorem g6bbbabbaaabab : At table 14 35 (7/2048) (1/256) r6bbbabbaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabab hg6bbbabbaaabab vg6bbbabbaaabab cents6bbbabbaaabab
theorem g6bbbabbaaaba : At table 14 35 (7/2048) (1/256) r6bbbabbaaaba := cutY (region := r6bbbabbaaaba) g6bbbabbaaabaa g6bbbabbaaabab
noncomputable def r6bbbabbaaabb : Panel := {r6bbbabbaaab with xl := r6bbbabbaaab.xl.mid r6bbbabbaaab.xr}
noncomputable def r6bbbabbaaabba : Panel := {r6bbbabbaaabb with yr := r6bbbabbaaabb.yl.mid r6bbbabbaaabb.yr}
noncomputable def hg6bbbabbaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbabbaaabba : SqPack.T5.Cell19.CutGb.S80df5d8733847661.fees.valid (7/2048) (1/256) r6bbbabbaaabba = true := by rw [panel_eq (a := r6bbbabbaaabba) (b := SqPack.T5.Cell19.CutGb.S80df5d8733847661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80df5d8733847661.valid
theorem cents6bbbabbaaabba : SqPack.T5.Cell19.CutGb.S80df5d8733847661.fees.pass 14 35 (select hg6bbbabbaaabba hw) (select vg6bbbabbaaabba vw) = true := by decide +kernel
theorem g6bbbabbaaabba : At table 14 35 (7/2048) (1/256) r6bbbabbaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabba hg6bbbabbaaabba vg6bbbabbaaabba cents6bbbabbaaabba
noncomputable def r6bbbabbaaabbb : Panel := {r6bbbabbaaabb with yl := r6bbbabbaaabb.yl.mid r6bbbabbaaabb.yr}
noncomputable def r6bbbabbaaabbba : Panel := {r6bbbabbaaabbb with xr := r6bbbabbaaabbb.xl.mid r6bbbabbaaabbb.xr}
noncomputable def hg6bbbabbaaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbabbaaabbba : SqPack.T5.Cell19.CutGb.S23658c4d1bf9e937.fees.valid (7/2048) (1/256) r6bbbabbaaabbba = true := by rw [panel_eq (a := r6bbbabbaaabbba) (b := SqPack.T5.Cell19.CutGb.S23658c4d1bf9e937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23658c4d1bf9e937.valid
theorem cents6bbbabbaaabbba : SqPack.T5.Cell19.CutGb.S23658c4d1bf9e937.fees.pass 14 35 (select hg6bbbabbaaabbba hw) (select vg6bbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbabbaaabbba : At table 14 35 (7/2048) (1/256) r6bbbabbaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbba hg6bbbabbaaabbba vg6bbbabbaaabbba cents6bbbabbaaabbba
noncomputable def r6bbbabbaaabbbb : Panel := {r6bbbabbaaabbb with xl := r6bbbabbaaabbb.xl.mid r6bbbabbaaabbb.xr}
noncomputable def hg6bbbabbaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbabbaaabbbb : SqPack.T5.Cell19.CutGb.S21d1e116a811d746.fees.valid (7/2048) (1/256) r6bbbabbaaabbbb = true := by rw [panel_eq (a := r6bbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S21d1e116a811d746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21d1e116a811d746.valid
theorem cents6bbbabbaaabbbb : SqPack.T5.Cell19.CutGb.S21d1e116a811d746.fees.pass 14 35 (select hg6bbbabbaaabbbb hw) (select vg6bbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbaaabbbb : At table 14 35 (7/2048) (1/256) r6bbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbbb hg6bbbabbaaabbbb vg6bbbabbaaabbbb cents6bbbabbaaabbbb
theorem g6bbbabbaaabbb : At table 14 35 (7/2048) (1/256) r6bbbabbaaabbb := cutX (region := r6bbbabbaaabbb) g6bbbabbaaabbba g6bbbabbaaabbbb
theorem g6bbbabbaaabb : At table 14 35 (7/2048) (1/256) r6bbbabbaaabb := cutY (region := r6bbbabbaaabb) g6bbbabbaaabba g6bbbabbaaabbb
theorem g6bbbabbaaab : At table 14 35 (7/2048) (1/256) r6bbbabbaaab := cutX (region := r6bbbabbaaab) g6bbbabbaaaba g6bbbabbaaabb
theorem g6bbbabbaaa : At table 14 35 (7/2048) (1/256) r6bbbabbaaa := cutY (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with xl := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with yr := r6bbbabbaab.yl.mid r6bbbabbaab.yr}
noncomputable def hg6bbbabbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbabbaaba : SqPack.T5.Cell19.CutGb.Sd34bf8c699d29c79.fees.valid (7/2048) (1/256) r6bbbabbaaba = true := by rw [panel_eq (a := r6bbbabbaaba) (b := SqPack.T5.Cell19.CutGb.Sd34bf8c699d29c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd34bf8c699d29c79.valid
theorem cents6bbbabbaaba : SqPack.T5.Cell19.CutGb.Sd34bf8c699d29c79.fees.pass 14 35 (select hg6bbbabbaaba hw) (select vg6bbbabbaaba vw) = true := by decide +kernel
theorem g6bbbabbaaba : At table 14 35 (7/2048) (1/256) r6bbbabbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaba hg6bbbabbaaba vg6bbbabbaaba cents6bbbabbaaba
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with yl := r6bbbabbaab.yl.mid r6bbbabbaab.yr}
noncomputable def r6bbbabbaabba : Panel := {r6bbbabbaabb with xr := r6bbbabbaabb.xl.mid r6bbbabbaabb.xr}
noncomputable def r6bbbabbaabbaa : Panel := {r6bbbabbaabba with yr := r6bbbabbaabba.yl.mid r6bbbabbaabba.yr}
noncomputable def hg6bbbabbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbabbaabbaa : SqPack.T5.Cell19.CutGb.Sbca0653cfc61c014.fees.valid (7/2048) (1/256) r6bbbabbaabbaa = true := by rw [panel_eq (a := r6bbbabbaabbaa) (b := SqPack.T5.Cell19.CutGb.Sbca0653cfc61c014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbca0653cfc61c014.valid
theorem cents6bbbabbaabbaa : SqPack.T5.Cell19.CutGb.Sbca0653cfc61c014.fees.pass 14 35 (select hg6bbbabbaabbaa hw) (select vg6bbbabbaabbaa vw) = true := by decide +kernel
theorem g6bbbabbaabbaa : At table 14 35 (7/2048) (1/256) r6bbbabbaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbaa hg6bbbabbaabbaa vg6bbbabbaabbaa cents6bbbabbaabbaa
noncomputable def r6bbbabbaabbab : Panel := {r6bbbabbaabba with yl := r6bbbabbaabba.yl.mid r6bbbabbaabba.yr}
noncomputable def hg6bbbabbaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbabbaabbab : SqPack.T5.Cell19.CutGb.Sac6017dae3163270.fees.valid (7/2048) (1/256) r6bbbabbaabbab = true := by rw [panel_eq (a := r6bbbabbaabbab) (b := SqPack.T5.Cell19.CutGb.Sac6017dae3163270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac6017dae3163270.valid
theorem cents6bbbabbaabbab : SqPack.T5.Cell19.CutGb.Sac6017dae3163270.fees.pass 14 35 (select hg6bbbabbaabbab hw) (select vg6bbbabbaabbab vw) = true := by decide +kernel
theorem g6bbbabbaabbab : At table 14 35 (7/2048) (1/256) r6bbbabbaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbab hg6bbbabbaabbab vg6bbbabbaabbab cents6bbbabbaabbab
theorem g6bbbabbaabba : At table 14 35 (7/2048) (1/256) r6bbbabbaabba := cutY (region := r6bbbabbaabba) g6bbbabbaabbaa g6bbbabbaabbab
noncomputable def r6bbbabbaabbb : Panel := {r6bbbabbaabb with xl := r6bbbabbaabb.xl.mid r6bbbabbaabb.xr}
noncomputable def r6bbbabbaabbba : Panel := {r6bbbabbaabbb with yr := r6bbbabbaabbb.yl.mid r6bbbabbaabbb.yr}
noncomputable def hg6bbbabbaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbabbaabbba : SqPack.T5.Cell19.CutGb.Sb313bb4910e084a1.fees.valid (7/2048) (1/256) r6bbbabbaabbba = true := by rw [panel_eq (a := r6bbbabbaabbba) (b := SqPack.T5.Cell19.CutGb.Sb313bb4910e084a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb313bb4910e084a1.valid
theorem cents6bbbabbaabbba : SqPack.T5.Cell19.CutGb.Sb313bb4910e084a1.fees.pass 14 35 (select hg6bbbabbaabbba hw) (select vg6bbbabbaabbba vw) = true := by decide +kernel
theorem g6bbbabbaabbba : At table 14 35 (7/2048) (1/256) r6bbbabbaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbba hg6bbbabbaabbba vg6bbbabbaabbba cents6bbbabbaabbba
noncomputable def r6bbbabbaabbbb : Panel := {r6bbbabbaabbb with yl := r6bbbabbaabbb.yl.mid r6bbbabbaabbb.yr}
noncomputable def hg6bbbabbaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbabbaabbbb : SqPack.T5.Cell19.CutGb.S42013a319b4b63b0.fees.valid (7/2048) (1/256) r6bbbabbaabbbb = true := by rw [panel_eq (a := r6bbbabbaabbbb) (b := SqPack.T5.Cell19.CutGb.S42013a319b4b63b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42013a319b4b63b0.valid
theorem cents6bbbabbaabbbb : SqPack.T5.Cell19.CutGb.S42013a319b4b63b0.fees.pass 14 35 (select hg6bbbabbaabbbb hw) (select vg6bbbabbaabbbb vw) = true := by decide +kernel
theorem g6bbbabbaabbbb : At table 14 35 (7/2048) (1/256) r6bbbabbaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbbb hg6bbbabbaabbbb vg6bbbabbaabbbb cents6bbbabbaabbbb
theorem g6bbbabbaabbb : At table 14 35 (7/2048) (1/256) r6bbbabbaabbb := cutY (region := r6bbbabbaabbb) g6bbbabbaabbba g6bbbabbaabbbb
theorem g6bbbabbaabb : At table 14 35 (7/2048) (1/256) r6bbbabbaabb := cutX (region := r6bbbabbaabb) g6bbbabbaabba g6bbbabbaabbb
theorem g6bbbabbaab : At table 14 35 (7/2048) (1/256) r6bbbabbaab := cutY (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 14 35 (7/2048) (1/256) r6bbbabbaa := cutX (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with xr := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with yr := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with xr := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def hg6bbbabbabaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbabbabaaa : SqPack.T5.Cell19.CutGb.Sf013064251c02d83.fees.valid (7/2048) (1/256) r6bbbabbabaaa = true := by rw [panel_eq (a := r6bbbabbabaaa) (b := SqPack.T5.Cell19.CutGb.Sf013064251c02d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf013064251c02d83.valid
theorem cents6bbbabbabaaa : SqPack.T5.Cell19.CutGb.Sf013064251c02d83.fees.pass 14 35 (select hg6bbbabbabaaa hw) (select vg6bbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaa : At table 14 35 (7/2048) (1/256) r6bbbabbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaa hg6bbbabbabaaa vg6bbbabbabaaa cents6bbbabbabaaa
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with xl := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def r6bbbabbabaaba : Panel := {r6bbbabbabaab with yr := r6bbbabbabaab.yl.mid r6bbbabbabaab.yr}
noncomputable def r6bbbabbabaabaa : Panel := {r6bbbabbabaaba with xr := r6bbbabbabaaba.xl.mid r6bbbabbabaaba.xr}
noncomputable def hg6bbbabbabaabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbabbabaabaa : SqPack.T5.Cell19.CutGb.S5aaf53d447beed25.fees.valid (7/2048) (1/256) r6bbbabbabaabaa = true := by rw [panel_eq (a := r6bbbabbabaabaa) (b := SqPack.T5.Cell19.CutGb.S5aaf53d447beed25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5aaf53d447beed25.valid
theorem cents6bbbabbabaabaa : SqPack.T5.Cell19.CutGb.S5aaf53d447beed25.fees.pass 14 35 (select hg6bbbabbabaabaa hw) (select vg6bbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbabaabaa : At table 14 35 (7/2048) (1/256) r6bbbabbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabaa hg6bbbabbabaabaa vg6bbbabbabaabaa cents6bbbabbabaabaa
noncomputable def r6bbbabbabaabab : Panel := {r6bbbabbabaaba with xl := r6bbbabbabaaba.xl.mid r6bbbabbabaaba.xr}
noncomputable def hg6bbbabbabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbabbabaabab : SqPack.T5.Cell19.CutGb.S1e55589a06f6d3a4.fees.valid (7/2048) (1/256) r6bbbabbabaabab = true := by rw [panel_eq (a := r6bbbabbabaabab) (b := SqPack.T5.Cell19.CutGb.S1e55589a06f6d3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e55589a06f6d3a4.valid
theorem cents6bbbabbabaabab : SqPack.T5.Cell19.CutGb.S1e55589a06f6d3a4.fees.pass 14 35 (select hg6bbbabbabaabab hw) (select vg6bbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbabbabaabab : At table 14 35 (7/2048) (1/256) r6bbbabbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabab hg6bbbabbabaabab vg6bbbabbabaabab cents6bbbabbabaabab
theorem g6bbbabbabaaba : At table 14 35 (7/2048) (1/256) r6bbbabbabaaba := cutX (region := r6bbbabbabaaba) g6bbbabbabaabaa g6bbbabbabaabab
noncomputable def r6bbbabbabaabb : Panel := {r6bbbabbabaab with yl := r6bbbabbabaab.yl.mid r6bbbabbabaab.yr}
noncomputable def hg6bbbabbabaabb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbabbabaabb : SqPack.T5.Cell19.CutGb.S2fb539879bc4af0e.fees.valid (7/2048) (1/256) r6bbbabbabaabb = true := by rw [panel_eq (a := r6bbbabbabaabb) (b := SqPack.T5.Cell19.CutGb.S2fb539879bc4af0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fb539879bc4af0e.valid
theorem cents6bbbabbabaabb : SqPack.T5.Cell19.CutGb.S2fb539879bc4af0e.fees.pass 14 35 (select hg6bbbabbabaabb hw) (select vg6bbbabbabaabb vw) = true := by decide +kernel
theorem g6bbbabbabaabb : At table 14 35 (7/2048) (1/256) r6bbbabbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabb hg6bbbabbabaabb vg6bbbabbabaabb cents6bbbabbabaabb
theorem g6bbbabbabaab : At table 14 35 (7/2048) (1/256) r6bbbabbabaab := cutY (region := r6bbbabbabaab) g6bbbabbabaaba g6bbbabbabaabb
theorem g6bbbabbabaa : At table 14 35 (7/2048) (1/256) r6bbbabbabaa := cutX (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with yl := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbababa : Panel := {r6bbbabbabab with xr := r6bbbabbabab.xl.mid r6bbbabbabab.xr}
noncomputable def hg6bbbabbababa : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbabbababa : SqPack.T5.Cell19.CutGb.S87c5d41e36edefeb.fees.valid (7/2048) (1/256) r6bbbabbababa = true := by rw [panel_eq (a := r6bbbabbababa) (b := SqPack.T5.Cell19.CutGb.S87c5d41e36edefeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87c5d41e36edefeb.valid
theorem cents6bbbabbababa : SqPack.T5.Cell19.CutGb.S87c5d41e36edefeb.fees.pass 14 35 (select hg6bbbabbababa hw) (select vg6bbbabbababa vw) = true := by decide +kernel
theorem g6bbbabbababa : At table 14 35 (7/2048) (1/256) r6bbbabbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababa hg6bbbabbababa vg6bbbabbababa cents6bbbabbababa
noncomputable def r6bbbabbababb : Panel := {r6bbbabbabab with xl := r6bbbabbabab.xl.mid r6bbbabbabab.xr}
noncomputable def r6bbbabbababba : Panel := {r6bbbabbababb with yr := r6bbbabbababb.yl.mid r6bbbabbababb.yr}
noncomputable def r6bbbabbababbaa : Panel := {r6bbbabbababba with xr := r6bbbabbababba.xl.mid r6bbbabbababba.xr}
noncomputable def hg6bbbabbababbaa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbabbababbaa : SqPack.T5.Cell19.CutGb.S6d30a86bd61dfb18.fees.valid (7/2048) (1/256) r6bbbabbababbaa = true := by rw [panel_eq (a := r6bbbabbababbaa) (b := SqPack.T5.Cell19.CutGb.S6d30a86bd61dfb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d30a86bd61dfb18.valid
theorem cents6bbbabbababbaa : SqPack.T5.Cell19.CutGb.S6d30a86bd61dfb18.fees.pass 14 35 (select hg6bbbabbababbaa hw) (select vg6bbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbabbababbaa : At table 14 35 (7/2048) (1/256) r6bbbabbababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbaa hg6bbbabbababbaa vg6bbbabbababbaa cents6bbbabbababbaa
noncomputable def r6bbbabbababbab : Panel := {r6bbbabbababba with xl := r6bbbabbababba.xl.mid r6bbbabbababba.xr}
noncomputable def hg6bbbabbababbab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbabbababbab : SqPack.T5.Cell19.CutGb.Sb33764b2d8df319b.fees.valid (7/2048) (1/256) r6bbbabbababbab = true := by rw [panel_eq (a := r6bbbabbababbab) (b := SqPack.T5.Cell19.CutGb.Sb33764b2d8df319b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb33764b2d8df319b.valid
theorem cents6bbbabbababbab : SqPack.T5.Cell19.CutGb.Sb33764b2d8df319b.fees.pass 14 35 (select hg6bbbabbababbab hw) (select vg6bbbabbababbab vw) = true := by decide +kernel
theorem g6bbbabbababbab : At table 14 35 (7/2048) (1/256) r6bbbabbababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbab hg6bbbabbababbab vg6bbbabbababbab cents6bbbabbababbab
theorem g6bbbabbababba : At table 14 35 (7/2048) (1/256) r6bbbabbababba := cutX (region := r6bbbabbababba) g6bbbabbababbaa g6bbbabbababbab
noncomputable def r6bbbabbababbb : Panel := {r6bbbabbababb with yl := r6bbbabbababb.yl.mid r6bbbabbababb.yr}
noncomputable def hg6bbbabbababbb : List (List ℕ) := [[1,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbabbababbb : SqPack.T5.Cell19.CutGb.S38934dcf4908261e.fees.valid (7/2048) (1/256) r6bbbabbababbb = true := by rw [panel_eq (a := r6bbbabbababbb) (b := SqPack.T5.Cell19.CutGb.S38934dcf4908261e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38934dcf4908261e.valid
theorem cents6bbbabbababbb : SqPack.T5.Cell19.CutGb.S38934dcf4908261e.fees.pass 14 35 (select hg6bbbabbababbb hw) (select vg6bbbabbababbb vw) = true := by decide +kernel
theorem g6bbbabbababbb : At table 14 35 (7/2048) (1/256) r6bbbabbababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbb hg6bbbabbababbb vg6bbbabbababbb cents6bbbabbababbb
theorem g6bbbabbababb : At table 14 35 (7/2048) (1/256) r6bbbabbababb := cutY (region := r6bbbabbababb) g6bbbabbababba g6bbbabbababbb
theorem g6bbbabbabab : At table 14 35 (7/2048) (1/256) r6bbbabbabab := cutX (region := r6bbbabbabab) g6bbbabbababa g6bbbabbababb
theorem g6bbbabbaba : At table 14 35 (7/2048) (1/256) r6bbbabbaba := cutY (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with xl := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with yr := r6bbbabbabb.yl.mid r6bbbabbabb.yr}
noncomputable def r6bbbabbabbaa : Panel := {r6bbbabbabba with xr := r6bbbabbabba.xl.mid r6bbbabbabba.xr}
noncomputable def hg6bbbabbabbaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbabbabbaa : SqPack.T5.Cell19.CutGb.S46a5fd812004f502.fees.valid (7/2048) (1/256) r6bbbabbabbaa = true := by rw [panel_eq (a := r6bbbabbabbaa) (b := SqPack.T5.Cell19.CutGb.S46a5fd812004f502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46a5fd812004f502.valid
theorem cents6bbbabbabbaa : SqPack.T5.Cell19.CutGb.S46a5fd812004f502.fees.pass 14 35 (select hg6bbbabbabbaa hw) (select vg6bbbabbabbaa vw) = true := by decide +kernel
theorem g6bbbabbabbaa : At table 14 35 (7/2048) (1/256) r6bbbabbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaa hg6bbbabbabbaa vg6bbbabbabbaa cents6bbbabbabbaa
noncomputable def r6bbbabbabbab : Panel := {r6bbbabbabba with xl := r6bbbabbabba.xl.mid r6bbbabbabba.xr}
noncomputable def hg6bbbabbabbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbabbabbab : SqPack.T5.Cell19.CutGb.S2e5e2857a8b3290e.fees.valid (7/2048) (1/256) r6bbbabbabbab = true := by rw [panel_eq (a := r6bbbabbabbab) (b := SqPack.T5.Cell19.CutGb.S2e5e2857a8b3290e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e5e2857a8b3290e.valid
theorem cents6bbbabbabbab : SqPack.T5.Cell19.CutGb.S2e5e2857a8b3290e.fees.pass 14 35 (select hg6bbbabbabbab hw) (select vg6bbbabbabbab vw) = true := by decide +kernel
theorem g6bbbabbabbab : At table 14 35 (7/2048) (1/256) r6bbbabbabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbab hg6bbbabbabbab vg6bbbabbabbab cents6bbbabbabbab
theorem g6bbbabbabba : At table 14 35 (7/2048) (1/256) r6bbbabbabba := cutX (region := r6bbbabbabba) g6bbbabbabbaa g6bbbabbabbab
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with yl := r6bbbabbabb.yl.mid r6bbbabbabb.yr}
noncomputable def hg6bbbabbabbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbabbabbb : SqPack.T5.Cell19.CutGb.Sdff6e7070ba76edf.fees.valid (7/2048) (1/256) r6bbbabbabbb = true := by rw [panel_eq (a := r6bbbabbabbb) (b := SqPack.T5.Cell19.CutGb.Sdff6e7070ba76edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdff6e7070ba76edf.valid
theorem cents6bbbabbabbb : SqPack.T5.Cell19.CutGb.Sdff6e7070ba76edf.fees.pass 14 35 (select hg6bbbabbabbb hw) (select vg6bbbabbabbb vw) = true := by decide +kernel
theorem g6bbbabbabbb : At table 14 35 (7/2048) (1/256) r6bbbabbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbb hg6bbbabbabbb vg6bbbabbabbb cents6bbbabbabbb
theorem g6bbbabbabb : At table 14 35 (7/2048) (1/256) r6bbbabbabb := cutY (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 14 35 (7/2048) (1/256) r6bbbabbab := cutX (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 14 35 (7/2048) (1/256) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
#print axioms g6bbbabba
end SqPack.T5.Cell19.Cut14N35B0
