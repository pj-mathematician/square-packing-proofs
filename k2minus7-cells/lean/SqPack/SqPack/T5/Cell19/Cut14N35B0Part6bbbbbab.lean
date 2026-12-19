import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1117
import SqPack.T5.Cell19.CutGb1118
import SqPack.T5.Cell19.CutGb1119
import SqPack.T5.Cell19.CutGb1120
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
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with xr := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with yr := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbabaaa : SqPack.T5.Cell19.CutGb.Sb30723cd48f65528.fees.valid (3/512) (7/1024) r6bbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sb30723cd48f65528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb30723cd48f65528.valid
theorem cents6bbbbbabaaa : SqPack.T5.Cell19.CutGb.Sb30723cd48f65528.fees.pass 14 35 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with yl := r6bbbbbabaa.yl.mid r6bbbbbabaa.yr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with xr := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def r6bbbbbabaabaa : Panel := {r6bbbbbabaaba with yr := r6bbbbbabaaba.yl.mid r6bbbbbabaaba.yr}
noncomputable def hg6bbbbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbbabaabaa : SqPack.T5.Cell19.CutGb.S206f4bdd9e3e7941.fees.valid (3/512) (7/1024) r6bbbbbabaabaa = true := by rw [panel_eq (a := r6bbbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S206f4bdd9e3e7941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S206f4bdd9e3e7941.valid
theorem cents6bbbbbabaabaa : SqPack.T5.Cell19.CutGb.S206f4bdd9e3e7941.fees.pass 14 35 (select hg6bbbbbabaabaa hw) (select vg6bbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbabaabaa : At table 14 35 (3/512) (7/1024) r6bbbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabaa hg6bbbbbabaabaa vg6bbbbbabaabaa cents6bbbbbabaabaa
noncomputable def r6bbbbbabaabab : Panel := {r6bbbbbabaaba with yl := r6bbbbbabaaba.yl.mid r6bbbbbabaaba.yr}
noncomputable def hg6bbbbbabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbbabaabab : SqPack.T5.Cell19.CutGb.S7fc21ee379fa468e.fees.valid (3/512) (7/1024) r6bbbbbabaabab = true := by rw [panel_eq (a := r6bbbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S7fc21ee379fa468e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fc21ee379fa468e.valid
theorem cents6bbbbbabaabab : SqPack.T5.Cell19.CutGb.S7fc21ee379fa468e.fees.pass 14 35 (select hg6bbbbbabaabab hw) (select vg6bbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbabaabab : At table 14 35 (3/512) (7/1024) r6bbbbbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabab hg6bbbbbabaabab vg6bbbbbabaabab cents6bbbbbabaabab
theorem g6bbbbbabaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabaaba := cutY (region := r6bbbbbabaaba) g6bbbbbabaabaa g6bbbbbabaabab
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with xl := r6bbbbbabaab.xl.mid r6bbbbbabaab.xr}
noncomputable def r6bbbbbabaabba : Panel := {r6bbbbbabaabb with yr := r6bbbbbabaabb.yl.mid r6bbbbbabaabb.yr}
noncomputable def hg6bbbbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbabaabba : SqPack.T5.Cell19.CutGb.Sd58baa0fc4b95c73.fees.valid (3/512) (7/1024) r6bbbbbabaabba = true := by rw [panel_eq (a := r6bbbbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sd58baa0fc4b95c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd58baa0fc4b95c73.valid
theorem cents6bbbbbabaabba : SqPack.T5.Cell19.CutGb.Sd58baa0fc4b95c73.fees.pass 14 35 (select hg6bbbbbabaabba hw) (select vg6bbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabaabba : At table 14 35 (3/512) (7/1024) r6bbbbbabaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabba hg6bbbbbabaabba vg6bbbbbabaabba cents6bbbbbabaabba
noncomputable def r6bbbbbabaabbb : Panel := {r6bbbbbabaabb with yl := r6bbbbbabaabb.yl.mid r6bbbbbabaabb.yr}
noncomputable def hg6bbbbbabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabaabbb : SqPack.T5.Cell19.CutGb.S196e315df49cdd52.fees.valid (3/512) (7/1024) r6bbbbbabaabbb = true := by rw [panel_eq (a := r6bbbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S196e315df49cdd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S196e315df49cdd52.valid
theorem cents6bbbbbabaabbb : SqPack.T5.Cell19.CutGb.S196e315df49cdd52.fees.pass 14 35 (select hg6bbbbbabaabbb hw) (select vg6bbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabaabbb : At table 14 35 (3/512) (7/1024) r6bbbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabbb hg6bbbbbabaabbb vg6bbbbbabaabbb cents6bbbbbabaabbb
theorem g6bbbbbabaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabaabb := cutY (region := r6bbbbbabaabb) g6bbbbbabaabba g6bbbbbabaabbb
theorem g6bbbbbabaab : At table 14 35 (3/512) (7/1024) r6bbbbbabaab := cutX (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 14 35 (3/512) (7/1024) r6bbbbbabaa := cutY (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with xl := r6bbbbbaba.xl.mid r6bbbbbaba.xr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with yr := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbababa : SqPack.T5.Cell19.CutGb.S3974d4c488ed96a9.fees.valid (3/512) (7/1024) r6bbbbbababa = true := by rw [panel_eq (a := r6bbbbbababa) (b := SqPack.T5.Cell19.CutGb.S3974d4c488ed96a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3974d4c488ed96a9.valid
theorem cents6bbbbbababa : SqPack.T5.Cell19.CutGb.S3974d4c488ed96a9.fees.pass 14 35 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 14 35 (3/512) (7/1024) r6bbbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with yl := r6bbbbbabab.yl.mid r6bbbbbabab.yr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with xr := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbaa : Panel := {r6bbbbbababba with yr := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def hg6bbbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbababbaa : SqPack.T5.Cell19.CutGb.S56d55ffb762d3920.fees.valid (3/512) (7/1024) r6bbbbbababbaa = true := by rw [panel_eq (a := r6bbbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S56d55ffb762d3920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56d55ffb762d3920.valid
theorem cents6bbbbbababbaa : SqPack.T5.Cell19.CutGb.S56d55ffb762d3920.fees.pass 14 35 (select hg6bbbbbababbaa hw) (select vg6bbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbababbaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaa hg6bbbbbababbaa vg6bbbbbababbaa cents6bbbbbababbaa
noncomputable def r6bbbbbababbab : Panel := {r6bbbbbababba with yl := r6bbbbbababba.yl.mid r6bbbbbababba.yr}
noncomputable def r6bbbbbababbaba : Panel := {r6bbbbbababbab with xr := r6bbbbbababbab.xl.mid r6bbbbbababbab.xr}
noncomputable def r6bbbbbababbabaa : Panel := {r6bbbbbababbaba with yr := r6bbbbbababbaba.yl.mid r6bbbbbababbaba.yr}
noncomputable def r6bbbbbababbabaaa : Panel := {r6bbbbbababbabaa with xr := r6bbbbbababbabaa.xl.mid r6bbbbbababbabaa.xr}
noncomputable def r6bbbbbababbabaaaa : Panel := {r6bbbbbababbabaaa with yr := r6bbbbbababbabaaa.yl.mid r6bbbbbababbabaaa.yr}
noncomputable def hg6bbbbbababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbababbabaaaa : SqPack.T5.Cell19.CutGb.S0bf39623914ce45a.fees.valid (3/512) (7/1024) r6bbbbbababbabaaaa = true := by rw [panel_eq (a := r6bbbbbababbabaaaa) (b := SqPack.T5.Cell19.CutGb.S0bf39623914ce45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bf39623914ce45a.valid
theorem cents6bbbbbababbabaaaa : SqPack.T5.Cell19.CutGb.S0bf39623914ce45a.fees.pass 14 35 (select hg6bbbbbababbabaaaa hw) (select vg6bbbbbababbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbababbabaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabaaaa hg6bbbbbababbabaaaa vg6bbbbbababbabaaaa cents6bbbbbababbabaaaa
noncomputable def r6bbbbbababbabaaab : Panel := {r6bbbbbababbabaaa with yl := r6bbbbbababbabaaa.yl.mid r6bbbbbababbabaaa.yr}
noncomputable def hg6bbbbbababbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbababbabaaab : SqPack.T5.Cell19.CutGb.Seef432c4d2542d88.fees.valid (3/512) (7/1024) r6bbbbbababbabaaab = true := by rw [panel_eq (a := r6bbbbbababbabaaab) (b := SqPack.T5.Cell19.CutGb.Seef432c4d2542d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seef432c4d2542d88.valid
theorem cents6bbbbbababbabaaab : SqPack.T5.Cell19.CutGb.Seef432c4d2542d88.fees.pass 14 35 (select hg6bbbbbababbabaaab hw) (select vg6bbbbbababbabaaab vw) = true := by decide +kernel
theorem g6bbbbbababbabaaab : At table 14 35 (3/512) (7/1024) r6bbbbbababbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabaaab hg6bbbbbababbabaaab vg6bbbbbababbabaaab cents6bbbbbababbabaaab
theorem g6bbbbbababbabaaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbabaaa := cutY (region := r6bbbbbababbabaaa) g6bbbbbababbabaaaa g6bbbbbababbabaaab
noncomputable def r6bbbbbababbabaab : Panel := {r6bbbbbababbabaa with xl := r6bbbbbababbabaa.xl.mid r6bbbbbababbabaa.xr}
noncomputable def r6bbbbbababbabaaba : Panel := {r6bbbbbababbabaab with yr := r6bbbbbababbabaab.yl.mid r6bbbbbababbabaab.yr}
noncomputable def hg6bbbbbababbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbababbabaaba : SqPack.T5.Cell19.CutGb.Sfeee2b928e223e0b.fees.valid (3/512) (7/1024) r6bbbbbababbabaaba = true := by rw [panel_eq (a := r6bbbbbababbabaaba) (b := SqPack.T5.Cell19.CutGb.Sfeee2b928e223e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfeee2b928e223e0b.valid
theorem cents6bbbbbababbabaaba : SqPack.T5.Cell19.CutGb.Sfeee2b928e223e0b.fees.pass 14 35 (select hg6bbbbbababbabaaba hw) (select vg6bbbbbababbabaaba vw) = true := by decide +kernel
theorem g6bbbbbababbabaaba : At table 14 35 (3/512) (7/1024) r6bbbbbababbabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabaaba hg6bbbbbababbabaaba vg6bbbbbababbabaaba cents6bbbbbababbabaaba
noncomputable def r6bbbbbababbabaabb : Panel := {r6bbbbbababbabaab with yl := r6bbbbbababbabaab.yl.mid r6bbbbbababbabaab.yr}
noncomputable def hg6bbbbbababbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbababbabaabb : SqPack.T5.Cell19.CutGb.S10b3c188ed99ddf8.fees.valid (3/512) (7/1024) r6bbbbbababbabaabb = true := by rw [panel_eq (a := r6bbbbbababbabaabb) (b := SqPack.T5.Cell19.CutGb.S10b3c188ed99ddf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10b3c188ed99ddf8.valid
theorem cents6bbbbbababbabaabb : SqPack.T5.Cell19.CutGb.S10b3c188ed99ddf8.fees.pass 14 35 (select hg6bbbbbababbabaabb hw) (select vg6bbbbbababbabaabb vw) = true := by decide +kernel
theorem g6bbbbbababbabaabb : At table 14 35 (3/512) (7/1024) r6bbbbbababbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabaabb hg6bbbbbababbabaabb vg6bbbbbababbabaabb cents6bbbbbababbabaabb
theorem g6bbbbbababbabaab : At table 14 35 (3/512) (7/1024) r6bbbbbababbabaab := cutY (region := r6bbbbbababbabaab) g6bbbbbababbabaaba g6bbbbbababbabaabb
theorem g6bbbbbababbabaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbabaa := cutX (region := r6bbbbbababbabaa) g6bbbbbababbabaaa g6bbbbbababbabaab
noncomputable def r6bbbbbababbabab : Panel := {r6bbbbbababbaba with yl := r6bbbbbababbaba.yl.mid r6bbbbbababbaba.yr}
noncomputable def r6bbbbbababbababa : Panel := {r6bbbbbababbabab with xr := r6bbbbbababbabab.xl.mid r6bbbbbababbabab.xr}
noncomputable def hg6bbbbbababbababa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbababbababa : SqPack.T5.Cell19.CutGb.Scb4dc7d07e86c315.fees.valid (3/512) (7/1024) r6bbbbbababbababa = true := by rw [panel_eq (a := r6bbbbbababbababa) (b := SqPack.T5.Cell19.CutGb.Scb4dc7d07e86c315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb4dc7d07e86c315.valid
theorem cents6bbbbbababbababa : SqPack.T5.Cell19.CutGb.Scb4dc7d07e86c315.fees.pass 14 35 (select hg6bbbbbababbababa hw) (select vg6bbbbbababbababa vw) = true := by decide +kernel
theorem g6bbbbbababbababa : At table 14 35 (3/512) (7/1024) r6bbbbbababbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbababa hg6bbbbbababbababa vg6bbbbbababbababa cents6bbbbbababbababa
noncomputable def r6bbbbbababbababb : Panel := {r6bbbbbababbabab with xl := r6bbbbbababbabab.xl.mid r6bbbbbababbabab.xr}
noncomputable def hg6bbbbbababbababb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbababbababb : SqPack.T5.Cell19.CutGb.Sf60a4fb36ae57668.fees.valid (3/512) (7/1024) r6bbbbbababbababb = true := by rw [panel_eq (a := r6bbbbbababbababb) (b := SqPack.T5.Cell19.CutGb.Sf60a4fb36ae57668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf60a4fb36ae57668.valid
theorem cents6bbbbbababbababb : SqPack.T5.Cell19.CutGb.Sf60a4fb36ae57668.fees.pass 14 35 (select hg6bbbbbababbababb hw) (select vg6bbbbbababbababb vw) = true := by decide +kernel
theorem g6bbbbbababbababb : At table 14 35 (3/512) (7/1024) r6bbbbbababbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbababb hg6bbbbbababbababb vg6bbbbbababbababb cents6bbbbbababbababb
theorem g6bbbbbababbabab : At table 14 35 (3/512) (7/1024) r6bbbbbababbabab := cutX (region := r6bbbbbababbabab) g6bbbbbababbababa g6bbbbbababbababb
theorem g6bbbbbababbaba : At table 14 35 (3/512) (7/1024) r6bbbbbababbaba := cutY (region := r6bbbbbababbaba) g6bbbbbababbabaa g6bbbbbababbabab
noncomputable def r6bbbbbababbabb : Panel := {r6bbbbbababbab with xl := r6bbbbbababbab.xl.mid r6bbbbbababbab.xr}
noncomputable def r6bbbbbababbabba : Panel := {r6bbbbbababbabb with yr := r6bbbbbababbabb.yl.mid r6bbbbbababbabb.yr}
noncomputable def r6bbbbbababbabbaa : Panel := {r6bbbbbababbabba with xr := r6bbbbbababbabba.xl.mid r6bbbbbababbabba.xr}
noncomputable def r6bbbbbababbabbaaa : Panel := {r6bbbbbababbabbaa with yr := r6bbbbbababbabbaa.yl.mid r6bbbbbababbabbaa.yr}
noncomputable def hg6bbbbbababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbabbaaa : SqPack.T5.Cell19.CutGb.Sba870e943a80fb8d.fees.valid (3/512) (7/1024) r6bbbbbababbabbaaa = true := by rw [panel_eq (a := r6bbbbbababbabbaaa) (b := SqPack.T5.Cell19.CutGb.Sba870e943a80fb8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba870e943a80fb8d.valid
theorem cents6bbbbbababbabbaaa : SqPack.T5.Cell19.CutGb.Sba870e943a80fb8d.fees.pass 14 35 (select hg6bbbbbababbabbaaa hw) (select vg6bbbbbababbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbababbabbaaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabbaaa hg6bbbbbababbabbaaa vg6bbbbbababbabbaaa cents6bbbbbababbabbaaa
noncomputable def r6bbbbbababbabbaab : Panel := {r6bbbbbababbabbaa with yl := r6bbbbbababbabbaa.yl.mid r6bbbbbababbabbaa.yr}
noncomputable def hg6bbbbbababbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbabbaab : SqPack.T5.Cell19.CutGb.S4507a76c8f700f03.fees.valid (3/512) (7/1024) r6bbbbbababbabbaab = true := by rw [panel_eq (a := r6bbbbbababbabbaab) (b := SqPack.T5.Cell19.CutGb.S4507a76c8f700f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4507a76c8f700f03.valid
theorem cents6bbbbbababbabbaab : SqPack.T5.Cell19.CutGb.S4507a76c8f700f03.fees.pass 14 35 (select hg6bbbbbababbabbaab hw) (select vg6bbbbbababbabbaab vw) = true := by decide +kernel
theorem g6bbbbbababbabbaab : At table 14 35 (3/512) (7/1024) r6bbbbbababbabbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabbaab hg6bbbbbababbabbaab vg6bbbbbababbabbaab cents6bbbbbababbabbaab
theorem g6bbbbbababbabbaa : At table 14 35 (3/512) (7/1024) r6bbbbbababbabbaa := cutY (region := r6bbbbbababbabbaa) g6bbbbbababbabbaaa g6bbbbbababbabbaab
noncomputable def r6bbbbbababbabbab : Panel := {r6bbbbbababbabba with xl := r6bbbbbababbabba.xl.mid r6bbbbbababbabba.xr}
noncomputable def r6bbbbbababbabbaba : Panel := {r6bbbbbababbabbab with yr := r6bbbbbababbabbab.yl.mid r6bbbbbababbabbab.yr}
noncomputable def hg6bbbbbababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbabbaba : SqPack.T5.Cell19.CutGb.S1040ab37f33e8430.fees.valid (3/512) (7/1024) r6bbbbbababbabbaba = true := by rw [panel_eq (a := r6bbbbbababbabbaba) (b := SqPack.T5.Cell19.CutGb.S1040ab37f33e8430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1040ab37f33e8430.valid
theorem cents6bbbbbababbabbaba : SqPack.T5.Cell19.CutGb.S1040ab37f33e8430.fees.pass 14 35 (select hg6bbbbbababbabbaba hw) (select vg6bbbbbababbabbaba vw) = true := by decide +kernel
theorem g6bbbbbababbabbaba : At table 14 35 (3/512) (7/1024) r6bbbbbababbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabbaba hg6bbbbbababbabbaba vg6bbbbbababbabbaba cents6bbbbbababbabbaba
noncomputable def r6bbbbbababbabbabb : Panel := {r6bbbbbababbabbab with yl := r6bbbbbababbabbab.yl.mid r6bbbbbababbabbab.yr}
noncomputable def hg6bbbbbababbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbabbabb : SqPack.T5.Cell19.CutGb.Sfa97ee22469a31be.fees.valid (3/512) (7/1024) r6bbbbbababbabbabb = true := by rw [panel_eq (a := r6bbbbbababbabbabb) (b := SqPack.T5.Cell19.CutGb.Sfa97ee22469a31be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa97ee22469a31be.valid
theorem cents6bbbbbababbabbabb : SqPack.T5.Cell19.CutGb.Sfa97ee22469a31be.fees.pass 14 35 (select hg6bbbbbababbabbabb hw) (select vg6bbbbbababbabbabb vw) = true := by decide +kernel
theorem g6bbbbbababbabbabb : At table 14 35 (3/512) (7/1024) r6bbbbbababbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabbabb hg6bbbbbababbabbabb vg6bbbbbababbabbabb cents6bbbbbababbabbabb
theorem g6bbbbbababbabbab : At table 14 35 (3/512) (7/1024) r6bbbbbababbabbab := cutY (region := r6bbbbbababbabbab) g6bbbbbababbabbaba g6bbbbbababbabbabb
theorem g6bbbbbababbabba : At table 14 35 (3/512) (7/1024) r6bbbbbababbabba := cutX (region := r6bbbbbababbabba) g6bbbbbababbabbaa g6bbbbbababbabbab
noncomputable def r6bbbbbababbabbb : Panel := {r6bbbbbababbabb with yl := r6bbbbbababbabb.yl.mid r6bbbbbababbabb.yr}
noncomputable def hg6bbbbbababbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbabbb : SqPack.T5.Cell19.CutGb.S2169e631b68fe659.fees.valid (3/512) (7/1024) r6bbbbbababbabbb = true := by rw [panel_eq (a := r6bbbbbababbabbb) (b := SqPack.T5.Cell19.CutGb.S2169e631b68fe659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2169e631b68fe659.valid
theorem cents6bbbbbababbabbb : SqPack.T5.Cell19.CutGb.S2169e631b68fe659.fees.pass 14 35 (select hg6bbbbbababbabbb hw) (select vg6bbbbbababbabbb vw) = true := by decide +kernel
theorem g6bbbbbababbabbb : At table 14 35 (3/512) (7/1024) r6bbbbbababbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbabbb hg6bbbbbababbabbb vg6bbbbbababbabbb cents6bbbbbababbabbb
theorem g6bbbbbababbabb : At table 14 35 (3/512) (7/1024) r6bbbbbababbabb := cutY (region := r6bbbbbababbabb) g6bbbbbababbabba g6bbbbbababbabbb
theorem g6bbbbbababbab : At table 14 35 (3/512) (7/1024) r6bbbbbababbab := cutX (region := r6bbbbbababbab) g6bbbbbababbaba g6bbbbbababbabb
theorem g6bbbbbababba : At table 14 35 (3/512) (7/1024) r6bbbbbababba := cutY (region := r6bbbbbababba) g6bbbbbababbaa g6bbbbbababbab
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with xl := r6bbbbbababb.xl.mid r6bbbbbababb.xr}
noncomputable def r6bbbbbababbba : Panel := {r6bbbbbababbb with yr := r6bbbbbababbb.yl.mid r6bbbbbababbb.yr}
noncomputable def hg6bbbbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbba : SqPack.T5.Cell19.CutGb.S9e10166a71ca01f0.fees.valid (3/512) (7/1024) r6bbbbbababbba = true := by rw [panel_eq (a := r6bbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S9e10166a71ca01f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e10166a71ca01f0.valid
theorem cents6bbbbbababbba : SqPack.T5.Cell19.CutGb.S9e10166a71ca01f0.fees.pass 14 35 (select hg6bbbbbababbba hw) (select vg6bbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbababbba : At table 14 35 (3/512) (7/1024) r6bbbbbababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbba hg6bbbbbababbba vg6bbbbbababbba cents6bbbbbababbba
noncomputable def r6bbbbbababbbb : Panel := {r6bbbbbababbb with yl := r6bbbbbababbb.yl.mid r6bbbbbababbb.yr}
noncomputable def hg6bbbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbababbbb : SqPack.T5.Cell19.CutGb.Sd895c9e2d3cb784a.fees.valid (3/512) (7/1024) r6bbbbbababbbb = true := by rw [panel_eq (a := r6bbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sd895c9e2d3cb784a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd895c9e2d3cb784a.valid
theorem cents6bbbbbababbbb : SqPack.T5.Cell19.CutGb.Sd895c9e2d3cb784a.fees.pass 14 35 (select hg6bbbbbababbbb hw) (select vg6bbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbababbbb : At table 14 35 (3/512) (7/1024) r6bbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbb hg6bbbbbababbbb vg6bbbbbababbbb cents6bbbbbababbbb
theorem g6bbbbbababbb : At table 14 35 (3/512) (7/1024) r6bbbbbababbb := cutY (region := r6bbbbbababbb) g6bbbbbababbba g6bbbbbababbbb
theorem g6bbbbbababb : At table 14 35 (3/512) (7/1024) r6bbbbbababb := cutX (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 14 35 (3/512) (7/1024) r6bbbbbabab := cutY (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 14 35 (3/512) (7/1024) r6bbbbbaba := cutX (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaaa : Panel := {r6bbbbbabbaa with xr := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def hg6bbbbbabbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbbabbaaa : SqPack.T5.Cell19.CutGb.Sb661283b0858c618.fees.valid (3/512) (7/1024) r6bbbbbabbaaa = true := by rw [panel_eq (a := r6bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGb.Sb661283b0858c618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb661283b0858c618.valid
theorem cents6bbbbbabbaaa : SqPack.T5.Cell19.CutGb.Sb661283b0858c618.fees.pass 14 35 (select hg6bbbbbabbaaa hw) (select vg6bbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaa hg6bbbbbabbaaa vg6bbbbbabbaaa cents6bbbbbabbaaa
noncomputable def r6bbbbbabbaab : Panel := {r6bbbbbabbaa with xl := r6bbbbbabbaa.xl.mid r6bbbbbabbaa.xr}
noncomputable def r6bbbbbabbaaba : Panel := {r6bbbbbabbaab with yr := r6bbbbbabbaab.yl.mid r6bbbbbabbaab.yr}
noncomputable def hg6bbbbbabbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbaaba : SqPack.T5.Cell19.CutGb.S31db361e61b7df51.fees.valid (3/512) (7/1024) r6bbbbbabbaaba = true := by rw [panel_eq (a := r6bbbbbabbaaba) (b := SqPack.T5.Cell19.CutGb.S31db361e61b7df51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31db361e61b7df51.valid
theorem cents6bbbbbabbaaba : SqPack.T5.Cell19.CutGb.S31db361e61b7df51.fees.pass 14 35 (select hg6bbbbbabbaaba hw) (select vg6bbbbbabbaaba vw) = true := by decide +kernel
theorem g6bbbbbabbaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaba hg6bbbbbabbaaba vg6bbbbbabbaaba cents6bbbbbabbaaba
noncomputable def r6bbbbbabbaabb : Panel := {r6bbbbbabbaab with yl := r6bbbbbabbaab.yl.mid r6bbbbbabbaab.yr}
noncomputable def hg6bbbbbabbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbaabb : SqPack.T5.Cell19.CutGb.S53dd2bc15dd727e4.fees.valid (3/512) (7/1024) r6bbbbbabbaabb = true := by rw [panel_eq (a := r6bbbbbabbaabb) (b := SqPack.T5.Cell19.CutGb.S53dd2bc15dd727e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53dd2bc15dd727e4.valid
theorem cents6bbbbbabbaabb : SqPack.T5.Cell19.CutGb.S53dd2bc15dd727e4.fees.pass 14 35 (select hg6bbbbbabbaabb hw) (select vg6bbbbbabbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaabb hg6bbbbbabbaabb vg6bbbbbabbaabb cents6bbbbbabbaabb
theorem g6bbbbbabbaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbaab := cutY (region := r6bbbbbabbaab) g6bbbbbabbaaba g6bbbbbabbaabb
theorem g6bbbbbabbaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbaa := cutX (region := r6bbbbbabbaa) g6bbbbbabbaaa g6bbbbbabbaab
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaba : Panel := {r6bbbbbabbab with xr := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def hg6bbbbbabbaba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbbabbaba : SqPack.T5.Cell19.CutGb.Sd3e915b9c87cc011.fees.valid (3/512) (7/1024) r6bbbbbabbaba = true := by rw [panel_eq (a := r6bbbbbabbaba) (b := SqPack.T5.Cell19.CutGb.Sd3e915b9c87cc011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3e915b9c87cc011.valid
theorem cents6bbbbbabbaba : SqPack.T5.Cell19.CutGb.Sd3e915b9c87cc011.fees.pass 14 35 (select hg6bbbbbabbaba hw) (select vg6bbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbabbaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaba hg6bbbbbabbaba vg6bbbbbabbaba cents6bbbbbabbaba
noncomputable def r6bbbbbabbabb : Panel := {r6bbbbbabbab with xl := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def r6bbbbbabbabba : Panel := {r6bbbbbabbabb with yr := r6bbbbbabbabb.yl.mid r6bbbbbabbabb.yr}
noncomputable def r6bbbbbabbabbaa : Panel := {r6bbbbbabbabba with xr := r6bbbbbabbabba.xl.mid r6bbbbbabbabba.xr}
noncomputable def hg6bbbbbabbabbaa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbabbaa : SqPack.T5.Cell19.CutGb.Sc85cdefd0628d4f1.fees.valid (3/512) (7/1024) r6bbbbbabbabbaa = true := by rw [panel_eq (a := r6bbbbbabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sc85cdefd0628d4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc85cdefd0628d4f1.valid
theorem cents6bbbbbabbabbaa : SqPack.T5.Cell19.CutGb.Sc85cdefd0628d4f1.fees.pass 14 35 (select hg6bbbbbabbabbaa hw) (select vg6bbbbbabbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbabbaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaa hg6bbbbbabbabbaa vg6bbbbbabbabbaa cents6bbbbbabbabbaa
noncomputable def r6bbbbbabbabbab : Panel := {r6bbbbbabbabba with xl := r6bbbbbabbabba.xl.mid r6bbbbbabbabba.xr}
noncomputable def r6bbbbbabbabbaba : Panel := {r6bbbbbabbabbab with yr := r6bbbbbabbabbab.yl.mid r6bbbbbabbabbab.yr}
noncomputable def hg6bbbbbabbabbaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbabbaba : SqPack.T5.Cell19.CutGb.S3f265e46d3178650.fees.valid (3/512) (7/1024) r6bbbbbabbabbaba = true := by rw [panel_eq (a := r6bbbbbabbabbaba) (b := SqPack.T5.Cell19.CutGb.S3f265e46d3178650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f265e46d3178650.valid
theorem cents6bbbbbabbabbaba : SqPack.T5.Cell19.CutGb.S3f265e46d3178650.fees.pass 14 35 (select hg6bbbbbabbabbaba hw) (select vg6bbbbbabbabbaba vw) = true := by decide +kernel
theorem g6bbbbbabbabbaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaba hg6bbbbbabbabbaba vg6bbbbbabbabbaba cents6bbbbbabbabbaba
noncomputable def r6bbbbbabbabbabb : Panel := {r6bbbbbabbabbab with yl := r6bbbbbabbabbab.yl.mid r6bbbbbabbabbab.yr}
noncomputable def hg6bbbbbabbabbabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbabbabb : SqPack.T5.Cell19.CutGb.S7c3aa86149222130.fees.valid (3/512) (7/1024) r6bbbbbabbabbabb = true := by rw [panel_eq (a := r6bbbbbabbabbabb) (b := SqPack.T5.Cell19.CutGb.S7c3aa86149222130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c3aa86149222130.valid
theorem cents6bbbbbabbabbabb : SqPack.T5.Cell19.CutGb.S7c3aa86149222130.fees.pass 14 35 (select hg6bbbbbabbabbabb hw) (select vg6bbbbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbbbabbabbabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbabb hg6bbbbbabbabbabb vg6bbbbbabbabbabb cents6bbbbbabbabbabb
theorem g6bbbbbabbabbab : At table 14 35 (3/512) (7/1024) r6bbbbbabbabbab := cutY (region := r6bbbbbabbabbab) g6bbbbbabbabbaba g6bbbbbabbabbabb
theorem g6bbbbbabbabba : At table 14 35 (3/512) (7/1024) r6bbbbbabbabba := cutX (region := r6bbbbbabbabba) g6bbbbbabbabbaa g6bbbbbabbabbab
noncomputable def r6bbbbbabbabbb : Panel := {r6bbbbbabbabb with yl := r6bbbbbabbabb.yl.mid r6bbbbbabbabb.yr}
noncomputable def hg6bbbbbabbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbabbb : SqPack.T5.Cell19.CutGb.S644984c26f35427d.fees.valid (3/512) (7/1024) r6bbbbbabbabbb = true := by rw [panel_eq (a := r6bbbbbabbabbb) (b := SqPack.T5.Cell19.CutGb.S644984c26f35427d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S644984c26f35427d.valid
theorem cents6bbbbbabbabbb : SqPack.T5.Cell19.CutGb.S644984c26f35427d.fees.pass 14 35 (select hg6bbbbbabbabbb hw) (select vg6bbbbbabbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbabbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbb hg6bbbbbabbabbb vg6bbbbbabbabbb cents6bbbbbabbabbb
theorem g6bbbbbabbabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbabb := cutY (region := r6bbbbbabbabb) g6bbbbbabbabba g6bbbbbabbabbb
theorem g6bbbbbabbab : At table 14 35 (3/512) (7/1024) r6bbbbbabbab := cutX (region := r6bbbbbabbab) g6bbbbbabbaba g6bbbbbabbabb
theorem g6bbbbbabba : At table 14 35 (3/512) (7/1024) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with xl := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with yr := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with xr := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaaa : Panel := {r6bbbbbabbbaa with yr := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def r6bbbbbabbbaaaa : Panel := {r6bbbbbabbbaaa with xr := r6bbbbbabbbaaa.xl.mid r6bbbbbabbbaaa.xr}
noncomputable def r6bbbbbabbbaaaaa : Panel := {r6bbbbbabbbaaaa with yr := r6bbbbbabbbaaaa.yl.mid r6bbbbbabbbaaaa.yr}
noncomputable def hg6bbbbbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbaaaaa : SqPack.T5.Cell19.CutGb.S7b9fdfcf7a846bf0.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaaa = true := by rw [panel_eq (a := r6bbbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S7b9fdfcf7a846bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b9fdfcf7a846bf0.valid
theorem cents6bbbbbabbbaaaaa : SqPack.T5.Cell19.CutGb.S7b9fdfcf7a846bf0.fees.pass 14 35 (select hg6bbbbbabbbaaaaa hw) (select vg6bbbbbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaaa hg6bbbbbabbbaaaaa vg6bbbbbabbbaaaaa cents6bbbbbabbbaaaaa
noncomputable def r6bbbbbabbbaaaab : Panel := {r6bbbbbabbbaaaa with yl := r6bbbbbabbbaaaa.yl.mid r6bbbbbabbbaaaa.yr}
noncomputable def r6bbbbbabbbaaaaba : Panel := {r6bbbbbabbbaaaab with xr := r6bbbbbabbbaaaab.xl.mid r6bbbbbabbbaaaab.xr}
noncomputable def hg6bbbbbabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbaaaaba : SqPack.T5.Cell19.CutGb.S1c8c9e83a4262f6d.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaaba = true := by rw [panel_eq (a := r6bbbbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S1c8c9e83a4262f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c8c9e83a4262f6d.valid
theorem cents6bbbbbabbbaaaaba : SqPack.T5.Cell19.CutGb.S1c8c9e83a4262f6d.fees.pass 14 35 (select hg6bbbbbabbbaaaaba hw) (select vg6bbbbbabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaaba hg6bbbbbabbbaaaaba vg6bbbbbabbbaaaaba cents6bbbbbabbbaaaaba
noncomputable def r6bbbbbabbbaaaabb : Panel := {r6bbbbbabbbaaaab with xl := r6bbbbbabbbaaaab.xl.mid r6bbbbbabbbaaaab.xr}
noncomputable def r6bbbbbabbbaaaabba : Panel := {r6bbbbbabbbaaaabb with yr := r6bbbbbabbbaaaabb.yl.mid r6bbbbbabbbaaaabb.yr}
noncomputable def hg6bbbbbabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbaaaabba : SqPack.T5.Cell19.CutGb.S1df1461c5b846fe2.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaabba = true := by rw [panel_eq (a := r6bbbbbabbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S1df1461c5b846fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1df1461c5b846fe2.valid
theorem cents6bbbbbabbbaaaabba : SqPack.T5.Cell19.CutGb.S1df1461c5b846fe2.fees.pass 14 35 (select hg6bbbbbabbbaaaabba hw) (select vg6bbbbbabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaabba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaabba hg6bbbbbabbbaaaabba vg6bbbbbabbbaaaabba cents6bbbbbabbbaaaabba
noncomputable def r6bbbbbabbbaaaabbb : Panel := {r6bbbbbabbbaaaabb with yl := r6bbbbbabbbaaaabb.yl.mid r6bbbbbabbbaaaabb.yr}
noncomputable def hg6bbbbbabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbaaaabbb : SqPack.T5.Cell19.CutGb.S058c302f6cffc1c1.fees.valid (3/512) (7/1024) r6bbbbbabbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S058c302f6cffc1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S058c302f6cffc1c1.valid
theorem cents6bbbbbabbbaaaabbb : SqPack.T5.Cell19.CutGb.S058c302f6cffc1c1.fees.pass 14 35 (select hg6bbbbbabbbaaaabbb hw) (select vg6bbbbbabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbaaaabbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaaabbb hg6bbbbbabbbaaaabbb vg6bbbbbabbbaaaabbb cents6bbbbbabbbaaaabbb
theorem g6bbbbbabbbaaaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaabb := cutY (region := r6bbbbbabbbaaaabb) g6bbbbbabbbaaaabba g6bbbbbabbbaaaabbb
theorem g6bbbbbabbbaaaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaab := cutX (region := r6bbbbbabbbaaaab) g6bbbbbabbbaaaaba g6bbbbbabbbaaaabb
theorem g6bbbbbabbbaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaaa := cutY (region := r6bbbbbabbbaaaa) g6bbbbbabbbaaaaa g6bbbbbabbbaaaab
noncomputable def r6bbbbbabbbaaab : Panel := {r6bbbbbabbbaaa with xl := r6bbbbbabbbaaa.xl.mid r6bbbbbabbbaaa.xr}
noncomputable def hg6bbbbbabbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaaab : SqPack.T5.Cell19.CutGb.Sf6da716344186df5.fees.valid (3/512) (7/1024) r6bbbbbabbbaaab = true := by rw [panel_eq (a := r6bbbbbabbbaaab) (b := SqPack.T5.Cell19.CutGb.Sf6da716344186df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6da716344186df5.valid
theorem cents6bbbbbabbbaaab : SqPack.T5.Cell19.CutGb.Sf6da716344186df5.fees.pass 14 35 (select hg6bbbbbabbbaaab hw) (select vg6bbbbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbbbabbbaaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaab hg6bbbbbabbbaaab vg6bbbbbabbbaaab cents6bbbbbabbbaaab
theorem g6bbbbbabbbaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaa := cutX (region := r6bbbbbabbbaaa) g6bbbbbabbbaaaa g6bbbbbabbbaaab
noncomputable def r6bbbbbabbbaab : Panel := {r6bbbbbabbbaa with yl := r6bbbbbabbbaa.yl.mid r6bbbbbabbbaa.yr}
noncomputable def r6bbbbbabbbaaba : Panel := {r6bbbbbabbbaab with xr := r6bbbbbabbbaab.xl.mid r6bbbbbabbbaab.xr}
noncomputable def r6bbbbbabbbaabaa : Panel := {r6bbbbbabbbaaba with yr := r6bbbbbabbbaaba.yl.mid r6bbbbbabbbaaba.yr}
noncomputable def r6bbbbbabbbaabaaa : Panel := {r6bbbbbabbbaabaa with xr := r6bbbbbabbbaabaa.xl.mid r6bbbbbabbbaabaa.xr}
noncomputable def hg6bbbbbabbbaabaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbaabaaa : SqPack.T5.Cell19.CutGb.S8c6d4ac746f07fd3.fees.valid (3/512) (7/1024) r6bbbbbabbbaabaaa = true := by rw [panel_eq (a := r6bbbbbabbbaabaaa) (b := SqPack.T5.Cell19.CutGb.S8c6d4ac746f07fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c6d4ac746f07fd3.valid
theorem cents6bbbbbabbbaabaaa : SqPack.T5.Cell19.CutGb.S8c6d4ac746f07fd3.fees.pass 14 35 (select hg6bbbbbabbbaabaaa hw) (select vg6bbbbbabbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaabaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaabaaa hg6bbbbbabbbaabaaa vg6bbbbbabbbaabaaa cents6bbbbbabbbaabaaa
noncomputable def r6bbbbbabbbaabaab : Panel := {r6bbbbbabbbaabaa with xl := r6bbbbbabbbaabaa.xl.mid r6bbbbbabbbaabaa.xr}
noncomputable def hg6bbbbbabbbaabaab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbaabaab : SqPack.T5.Cell19.CutGb.S9fd81fee3e581dff.fees.valid (3/512) (7/1024) r6bbbbbabbbaabaab = true := by rw [panel_eq (a := r6bbbbbabbbaabaab) (b := SqPack.T5.Cell19.CutGb.S9fd81fee3e581dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fd81fee3e581dff.valid
theorem cents6bbbbbabbbaabaab : SqPack.T5.Cell19.CutGb.S9fd81fee3e581dff.fees.pass 14 35 (select hg6bbbbbabbbaabaab hw) (select vg6bbbbbabbbaabaab vw) = true := by decide +kernel
theorem g6bbbbbabbbaabaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaabaab hg6bbbbbabbbaabaab vg6bbbbbabbbaabaab cents6bbbbbabbbaabaab
theorem g6bbbbbabbbaabaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaabaa := cutX (region := r6bbbbbabbbaabaa) g6bbbbbabbbaabaaa g6bbbbbabbbaabaab
noncomputable def r6bbbbbabbbaabab : Panel := {r6bbbbbabbbaaba with yl := r6bbbbbabbbaaba.yl.mid r6bbbbbabbbaaba.yr}
noncomputable def r6bbbbbabbbaababa : Panel := {r6bbbbbabbbaabab with xr := r6bbbbbabbbaabab.xl.mid r6bbbbbabbbaabab.xr}
noncomputable def hg6bbbbbabbbaababa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbaababa : SqPack.T5.Cell19.CutGb.S1ee773820aa6c47c.fees.valid (3/512) (7/1024) r6bbbbbabbbaababa = true := by rw [panel_eq (a := r6bbbbbabbbaababa) (b := SqPack.T5.Cell19.CutGb.S1ee773820aa6c47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ee773820aa6c47c.valid
theorem cents6bbbbbabbbaababa : SqPack.T5.Cell19.CutGb.S1ee773820aa6c47c.fees.pass 14 35 (select hg6bbbbbabbbaababa hw) (select vg6bbbbbabbbaababa vw) = true := by decide +kernel
theorem g6bbbbbabbbaababa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaababa hg6bbbbbabbbaababa vg6bbbbbabbbaababa cents6bbbbbabbbaababa
noncomputable def r6bbbbbabbbaababb : Panel := {r6bbbbbabbbaabab with xl := r6bbbbbabbbaabab.xl.mid r6bbbbbabbbaabab.xr}
noncomputable def hg6bbbbbabbbaababb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbaababb : SqPack.T5.Cell19.CutGb.Sc4e2d9613e4dba45.fees.valid (3/512) (7/1024) r6bbbbbabbbaababb = true := by rw [panel_eq (a := r6bbbbbabbbaababb) (b := SqPack.T5.Cell19.CutGb.Sc4e2d9613e4dba45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4e2d9613e4dba45.valid
theorem cents6bbbbbabbbaababb : SqPack.T5.Cell19.CutGb.Sc4e2d9613e4dba45.fees.pass 14 35 (select hg6bbbbbabbbaababb hw) (select vg6bbbbbabbbaababb vw) = true := by decide +kernel
theorem g6bbbbbabbbaababb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaababb hg6bbbbbabbbaababb vg6bbbbbabbbaababb cents6bbbbbabbbaababb
theorem g6bbbbbabbbaabab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaabab := cutX (region := r6bbbbbabbbaabab) g6bbbbbabbbaababa g6bbbbbabbbaababb
theorem g6bbbbbabbbaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaaba := cutY (region := r6bbbbbabbbaaba) g6bbbbbabbbaabaa g6bbbbbabbbaabab
noncomputable def r6bbbbbabbbaabb : Panel := {r6bbbbbabbbaab with xl := r6bbbbbabbbaab.xl.mid r6bbbbbabbbaab.xr}
noncomputable def hg6bbbbbabbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaabb : SqPack.T5.Cell19.CutGb.Saf617a06ba18401d.fees.valid (3/512) (7/1024) r6bbbbbabbbaabb = true := by rw [panel_eq (a := r6bbbbbabbbaabb) (b := SqPack.T5.Cell19.CutGb.Saf617a06ba18401d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf617a06ba18401d.valid
theorem cents6bbbbbabbbaabb : SqPack.T5.Cell19.CutGb.Saf617a06ba18401d.fees.pass 14 35 (select hg6bbbbbabbbaabb hw) (select vg6bbbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaabb hg6bbbbbabbbaabb vg6bbbbbabbbaabb cents6bbbbbabbbaabb
theorem g6bbbbbabbbaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaab := cutX (region := r6bbbbbabbbaab) g6bbbbbabbbaaba g6bbbbbabbbaabb
theorem g6bbbbbabbbaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaa := cutY (region := r6bbbbbabbbaa) g6bbbbbabbbaaa g6bbbbbabbbaab
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with xl := r6bbbbbabbba.xl.mid r6bbbbbabbba.xr}
noncomputable def r6bbbbbabbbaba : Panel := {r6bbbbbabbbab with yr := r6bbbbbabbbab.yl.mid r6bbbbbabbbab.yr}
noncomputable def hg6bbbbbabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbaba : SqPack.T5.Cell19.CutGb.S039069199758db73.fees.valid (3/512) (7/1024) r6bbbbbabbbaba = true := by rw [panel_eq (a := r6bbbbbabbbaba) (b := SqPack.T5.Cell19.CutGb.S039069199758db73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S039069199758db73.valid
theorem cents6bbbbbabbbaba : SqPack.T5.Cell19.CutGb.S039069199758db73.fees.pass 14 35 (select hg6bbbbbabbbaba hw) (select vg6bbbbbabbbaba vw) = true := by decide +kernel
theorem g6bbbbbabbbaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaba hg6bbbbbabbbaba vg6bbbbbabbbaba cents6bbbbbabbbaba
noncomputable def r6bbbbbabbbabb : Panel := {r6bbbbbabbbab with yl := r6bbbbbabbbab.yl.mid r6bbbbbabbbab.yr}
noncomputable def hg6bbbbbabbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbabb : SqPack.T5.Cell19.CutGb.S0caf4efcaff29556.fees.valid (3/512) (7/1024) r6bbbbbabbbabb = true := by rw [panel_eq (a := r6bbbbbabbbabb) (b := SqPack.T5.Cell19.CutGb.S0caf4efcaff29556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0caf4efcaff29556.valid
theorem cents6bbbbbabbbabb : SqPack.T5.Cell19.CutGb.S0caf4efcaff29556.fees.pass 14 35 (select hg6bbbbbabbbabb hw) (select vg6bbbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabb hg6bbbbbabbbabb vg6bbbbbabbbabb cents6bbbbbabbbabb
theorem g6bbbbbabbbab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbab := cutY (region := r6bbbbbabbbab) g6bbbbbabbbaba g6bbbbbabbbabb
theorem g6bbbbbabbba : At table 14 35 (3/512) (7/1024) r6bbbbbabbba := cutX (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with yl := r6bbbbbabbb.yl.mid r6bbbbbabbb.yr}
noncomputable def r6bbbbbabbbba : Panel := {r6bbbbbabbbb with xr := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def r6bbbbbabbbbaa : Panel := {r6bbbbbabbbba with yr := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def r6bbbbbabbbbaaa : Panel := {r6bbbbbabbbbaa with xr := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def r6bbbbbabbbbaaaa : Panel := {r6bbbbbabbbbaaa with yr := r6bbbbbabbbbaaa.yl.mid r6bbbbbabbbbaaa.yr}
noncomputable def r6bbbbbabbbbaaaaa : Panel := {r6bbbbbabbbbaaaa with xr := r6bbbbbabbbbaaaa.xl.mid r6bbbbbabbbbaaaa.xr}
noncomputable def r6bbbbbabbbbaaaaaa : Panel := {r6bbbbbabbbbaaaaa with yr := r6bbbbbabbbbaaaaa.yl.mid r6bbbbbabbbbaaaaa.yr}
noncomputable def hg6bbbbbabbbbaaaaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaaaaa : SqPack.T5.Cell19.CutGb.S911ebb572936a9e4.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbbabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.S911ebb572936a9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S911ebb572936a9e4.valid
theorem cents6bbbbbabbbbaaaaaa : SqPack.T5.Cell19.CutGb.S911ebb572936a9e4.fees.pass 14 35 (select hg6bbbbbabbbbaaaaaa hw) (select vg6bbbbbabbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaaa hg6bbbbbabbbbaaaaaa vg6bbbbbabbbbaaaaaa cents6bbbbbabbbbaaaaaa
noncomputable def r6bbbbbabbbbaaaaab : Panel := {r6bbbbbabbbbaaaaa with yl := r6bbbbbabbbbaaaaa.yl.mid r6bbbbbabbbbaaaaa.yr}
noncomputable def r6bbbbbabbbbaaaaaba : Panel := {r6bbbbbabbbbaaaaab with xr := r6bbbbbabbbbaaaaab.xl.mid r6bbbbbabbbbaaaaab.xr}
noncomputable def hg6bbbbbabbbbaaaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaaaaba : SqPack.T5.Cell19.CutGb.S4401d4221c5fb488.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaaba = true := by rw [panel_eq (a := r6bbbbbabbbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.S4401d4221c5fb488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4401d4221c5fb488.valid
theorem cents6bbbbbabbbbaaaaaba : SqPack.T5.Cell19.CutGb.S4401d4221c5fb488.fees.pass 14 35 (select hg6bbbbbabbbbaaaaaba hw) (select vg6bbbbbabbbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaaba hg6bbbbbabbbbaaaaaba vg6bbbbbabbbbaaaaaba cents6bbbbbabbbbaaaaaba
noncomputable def r6bbbbbabbbbaaaaabb : Panel := {r6bbbbbabbbbaaaaab with xl := r6bbbbbabbbbaaaaab.xl.mid r6bbbbbabbbbaaaaab.xr}
noncomputable def r6bbbbbabbbbaaaaabba : Panel := {r6bbbbbabbbbaaaaabb with yr := r6bbbbbabbbbaaaaabb.yl.mid r6bbbbbabbbbaaaaabb.yr}
noncomputable def hg6bbbbbabbbbaaaaabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaaaabba : SqPack.T5.Cell19.CutGb.S6d9ba3fb8645d7c8.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbbabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S6d9ba3fb8645d7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d9ba3fb8645d7c8.valid
theorem cents6bbbbbabbbbaaaaabba : SqPack.T5.Cell19.CutGb.S6d9ba3fb8645d7c8.fees.pass 14 35 (select hg6bbbbbabbbbaaaaabba hw) (select vg6bbbbbabbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaabba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaabba hg6bbbbbabbbbaaaaabba vg6bbbbbabbbbaaaaabba cents6bbbbbabbbbaaaaabba
noncomputable def r6bbbbbabbbbaaaaabbb : Panel := {r6bbbbbabbbbaaaaabb with yl := r6bbbbbabbbbaaaaabb.yl.mid r6bbbbbabbbbaaaaabb.yr}
noncomputable def hg6bbbbbabbbbaaaaabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaaaabbb : SqPack.T5.Cell19.CutGb.Sec6c2cf02f767113.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbbabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sec6c2cf02f767113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec6c2cf02f767113.valid
theorem cents6bbbbbabbbbaaaaabbb : SqPack.T5.Cell19.CutGb.Sec6c2cf02f767113.fees.pass 14 35 (select hg6bbbbbabbbbaaaaabbb hw) (select vg6bbbbbabbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaabbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaabbb hg6bbbbbabbbbaaaaabbb vg6bbbbbabbbbaaaaabbb cents6bbbbbabbbbaaaaabbb
theorem g6bbbbbabbbbaaaaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaaabb := cutY (region := r6bbbbbabbbbaaaaabb) g6bbbbbabbbbaaaaabba g6bbbbbabbbbaaaaabbb
theorem g6bbbbbabbbbaaaaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaaab := cutX (region := r6bbbbbabbbbaaaaab) g6bbbbbabbbbaaaaaba g6bbbbbabbbbaaaaabb
theorem g6bbbbbabbbbaaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaaa := cutY (region := r6bbbbbabbbbaaaaa) g6bbbbbabbbbaaaaaa g6bbbbbabbbbaaaaab
noncomputable def r6bbbbbabbbbaaaab : Panel := {r6bbbbbabbbbaaaa with xl := r6bbbbbabbbbaaaa.xl.mid r6bbbbbabbbbaaaa.xr}
noncomputable def r6bbbbbabbbbaaaaba : Panel := {r6bbbbbabbbbaaaab with yr := r6bbbbbabbbbaaaab.yl.mid r6bbbbbabbbbaaaab.yr}
noncomputable def hg6bbbbbabbbbaaaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbaaaaba : SqPack.T5.Cell19.CutGb.S59e258d04519c2ee.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbabbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S59e258d04519c2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59e258d04519c2ee.valid
theorem cents6bbbbbabbbbaaaaba : SqPack.T5.Cell19.CutGb.S59e258d04519c2ee.fees.pass 14 35 (select hg6bbbbbabbbbaaaaba hw) (select vg6bbbbbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaaba hg6bbbbbabbbbaaaaba vg6bbbbbabbbbaaaaba cents6bbbbbabbbbaaaaba
noncomputable def r6bbbbbabbbbaaaabb : Panel := {r6bbbbbabbbbaaaab with yl := r6bbbbbabbbbaaaab.yl.mid r6bbbbbabbbbaaaab.yr}
noncomputable def r6bbbbbabbbbaaaabba : Panel := {r6bbbbbabbbbaaaabb with xr := r6bbbbbabbbbaaaabb.xl.mid r6bbbbbabbbbaaaabb.xr}
noncomputable def r6bbbbbabbbbaaaabbaa : Panel := {r6bbbbbabbbbaaaabba with yr := r6bbbbbabbbbaaaabba.yl.mid r6bbbbbabbbbaaaabba.yr}
noncomputable def hg6bbbbbabbbbaaaabbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S551764b5d959aa4a.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbbbabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S551764b5d959aa4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S551764b5d959aa4a.valid
theorem cents6bbbbbabbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S551764b5d959aa4a.fees.pass 14 35 (select hg6bbbbbabbbbaaaabbaa hw) (select vg6bbbbbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaabbaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaabbaa hg6bbbbbabbbbaaaabbaa vg6bbbbbabbbbaaaabbaa cents6bbbbbabbbbaaaabbaa
noncomputable def r6bbbbbabbbbaaaabbab : Panel := {r6bbbbbabbbbaaaabba with yl := r6bbbbbabbbbaaaabba.yl.mid r6bbbbbabbbbaaaabba.yr}
noncomputable def hg6bbbbbabbbbaaaabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbaaaabbab : SqPack.T5.Cell19.CutGb.Sab2993c9b90b8cb7.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaabbab = true := by rw [panel_eq (a := r6bbbbbabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGb.Sab2993c9b90b8cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab2993c9b90b8cb7.valid
theorem cents6bbbbbabbbbaaaabbab : SqPack.T5.Cell19.CutGb.Sab2993c9b90b8cb7.fees.pass 14 35 (select hg6bbbbbabbbbaaaabbab hw) (select vg6bbbbbabbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaabbab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaabbab hg6bbbbbabbbbaaaabbab vg6bbbbbabbbbaaaabbab cents6bbbbbabbbbaaaabbab
theorem g6bbbbbabbbbaaaabba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaabba := cutY (region := r6bbbbbabbbbaaaabba) g6bbbbbabbbbaaaabbaa g6bbbbbabbbbaaaabbab
noncomputable def r6bbbbbabbbbaaaabbb : Panel := {r6bbbbbabbbbaaaabb with xl := r6bbbbbabbbbaaaabb.xl.mid r6bbbbbabbbbaaaabb.xr}
noncomputable def hg6bbbbbabbbbaaaabbb : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaaabbb : SqPack.T5.Cell19.CutGb.S28efb37f13e38594.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S28efb37f13e38594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28efb37f13e38594.valid
theorem cents6bbbbbabbbbaaaabbb : SqPack.T5.Cell19.CutGb.S28efb37f13e38594.fees.pass 14 35 (select hg6bbbbbabbbbaaaabbb hw) (select vg6bbbbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaabbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaabbb hg6bbbbbabbbbaaaabbb vg6bbbbbabbbbaaaabbb cents6bbbbbabbbbaaaabbb
theorem g6bbbbbabbbbaaaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaabb := cutX (region := r6bbbbbabbbbaaaabb) g6bbbbbabbbbaaaabba g6bbbbbabbbbaaaabbb
theorem g6bbbbbabbbbaaaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaab := cutY (region := r6bbbbbabbbbaaaab) g6bbbbbabbbbaaaaba g6bbbbbabbbbaaaabb
theorem g6bbbbbabbbbaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaa := cutX (region := r6bbbbbabbbbaaaa) g6bbbbbabbbbaaaaa g6bbbbbabbbbaaaab
noncomputable def r6bbbbbabbbbaaab : Panel := {r6bbbbbabbbbaaa with yl := r6bbbbbabbbbaaa.yl.mid r6bbbbbabbbbaaa.yr}
noncomputable def r6bbbbbabbbbaaaba : Panel := {r6bbbbbabbbbaaab with xr := r6bbbbbabbbbaaab.xl.mid r6bbbbbabbbbaaab.xr}
noncomputable def hg6bbbbbabbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaaba : SqPack.T5.Cell19.CutGb.S5bf41ab987c3e129.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaaba = true := by rw [panel_eq (a := r6bbbbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S5bf41ab987c3e129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bf41ab987c3e129.valid
theorem cents6bbbbbabbbbaaaba : SqPack.T5.Cell19.CutGb.S5bf41ab987c3e129.fees.pass 14 35 (select hg6bbbbbabbbbaaaba hw) (select vg6bbbbbabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaaba hg6bbbbbabbbbaaaba vg6bbbbbabbbbaaaba cents6bbbbbabbbbaaaba
noncomputable def r6bbbbbabbbbaaabb : Panel := {r6bbbbbabbbbaaab with xl := r6bbbbbabbbbaaab.xl.mid r6bbbbbabbbbaaab.xr}
noncomputable def hg6bbbbbabbbbaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbaaabb : SqPack.T5.Cell19.CutGb.S91a3de9e9931a27d.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaabb = true := by rw [panel_eq (a := r6bbbbbabbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S91a3de9e9931a27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91a3de9e9931a27d.valid
theorem cents6bbbbbabbbbaaabb : SqPack.T5.Cell19.CutGb.S91a3de9e9931a27d.fees.pass 14 35 (select hg6bbbbbabbbbaaabb hw) (select vg6bbbbbabbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaabb hg6bbbbbabbbbaaabb vg6bbbbbabbbbaaabb cents6bbbbbabbbbaaabb
theorem g6bbbbbabbbbaaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaab := cutX (region := r6bbbbbabbbbaaab) g6bbbbbabbbbaaaba g6bbbbbabbbbaaabb
theorem g6bbbbbabbbbaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaa := cutY (region := r6bbbbbabbbbaaa) g6bbbbbabbbbaaaa g6bbbbbabbbbaaab
noncomputable def r6bbbbbabbbbaab : Panel := {r6bbbbbabbbbaa with xl := r6bbbbbabbbbaa.xl.mid r6bbbbbabbbbaa.xr}
noncomputable def r6bbbbbabbbbaaba : Panel := {r6bbbbbabbbbaab with yr := r6bbbbbabbbbaab.yl.mid r6bbbbbabbbbaab.yr}
noncomputable def hg6bbbbbabbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbaaba : SqPack.T5.Cell19.CutGb.S51db64898738074a.fees.valid (3/512) (7/1024) r6bbbbbabbbbaaba = true := by rw [panel_eq (a := r6bbbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGb.S51db64898738074a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51db64898738074a.valid
theorem cents6bbbbbabbbbaaba : SqPack.T5.Cell19.CutGb.S51db64898738074a.fees.pass 14 35 (select hg6bbbbbabbbbaaba hw) (select vg6bbbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbbaaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaaba hg6bbbbbabbbbaaba vg6bbbbbabbbbaaba cents6bbbbbabbbbaaba
noncomputable def r6bbbbbabbbbaabb : Panel := {r6bbbbbabbbbaab with yl := r6bbbbbabbbbaab.yl.mid r6bbbbbabbbbaab.yr}
noncomputable def hg6bbbbbabbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbaabb : SqPack.T5.Cell19.CutGb.S1fb03c586eaa7937.fees.valid (3/512) (7/1024) r6bbbbbabbbbaabb = true := by rw [panel_eq (a := r6bbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S1fb03c586eaa7937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fb03c586eaa7937.valid
theorem cents6bbbbbabbbbaabb : SqPack.T5.Cell19.CutGb.S1fb03c586eaa7937.fees.pass 14 35 (select hg6bbbbbabbbbaabb hw) (select vg6bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbaabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbaabb hg6bbbbbabbbbaabb vg6bbbbbabbbbaabb cents6bbbbbabbbbaabb
theorem g6bbbbbabbbbaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaab := cutY (region := r6bbbbbabbbbaab) g6bbbbbabbbbaaba g6bbbbbabbbbaabb
theorem g6bbbbbabbbbaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaa := cutX (region := r6bbbbbabbbbaa) g6bbbbbabbbbaaa g6bbbbbabbbbaab
noncomputable def r6bbbbbabbbbab : Panel := {r6bbbbbabbbba with yl := r6bbbbbabbbba.yl.mid r6bbbbbabbbba.yr}
noncomputable def r6bbbbbabbbbaba : Panel := {r6bbbbbabbbbab with xr := r6bbbbbabbbbab.xl.mid r6bbbbbabbbbab.xr}
noncomputable def r6bbbbbabbbbabaa : Panel := {r6bbbbbabbbbaba with yr := r6bbbbbabbbbaba.yl.mid r6bbbbbabbbbaba.yr}
noncomputable def r6bbbbbabbbbabaaa : Panel := {r6bbbbbabbbbabaa with xr := r6bbbbbabbbbabaa.xl.mid r6bbbbbabbbbabaa.xr}
noncomputable def hg6bbbbbabbbbabaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbbabaaa : SqPack.T5.Cell19.CutGb.S5fccb084f8540481.fees.valid (3/512) (7/1024) r6bbbbbabbbbabaaa = true := by rw [panel_eq (a := r6bbbbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S5fccb084f8540481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fccb084f8540481.valid
theorem cents6bbbbbabbbbabaaa : SqPack.T5.Cell19.CutGb.S5fccb084f8540481.fees.pass 14 35 (select hg6bbbbbabbbbabaaa hw) (select vg6bbbbbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaaa hg6bbbbbabbbbabaaa vg6bbbbbabbbbabaaa cents6bbbbbabbbbabaaa
noncomputable def r6bbbbbabbbbabaab : Panel := {r6bbbbbabbbbabaa with xl := r6bbbbbabbbbabaa.xl.mid r6bbbbbabbbbabaa.xr}
noncomputable def hg6bbbbbabbbbabaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbabaab : SqPack.T5.Cell19.CutGb.Sbd3347353193c3f5.fees.valid (3/512) (7/1024) r6bbbbbabbbbabaab = true := by rw [panel_eq (a := r6bbbbbabbbbabaab) (b := SqPack.T5.Cell19.CutGb.Sbd3347353193c3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd3347353193c3f5.valid
theorem cents6bbbbbabbbbabaab : SqPack.T5.Cell19.CutGb.Sbd3347353193c3f5.fees.pass 14 35 (select hg6bbbbbabbbbabaab hw) (select vg6bbbbbabbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbabaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabaab hg6bbbbbabbbbabaab vg6bbbbbabbbbabaab cents6bbbbbabbbbabaab
theorem g6bbbbbabbbbabaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbabaa := cutX (region := r6bbbbbabbbbabaa) g6bbbbbabbbbabaaa g6bbbbbabbbbabaab
noncomputable def r6bbbbbabbbbabab : Panel := {r6bbbbbabbbbaba with yl := r6bbbbbabbbbaba.yl.mid r6bbbbbabbbbaba.yr}
noncomputable def r6bbbbbabbbbababa : Panel := {r6bbbbbabbbbabab with xr := r6bbbbbabbbbabab.xl.mid r6bbbbbabbbbabab.xr}
noncomputable def hg6bbbbbabbbbababa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbabbbbababa : SqPack.T5.Cell19.CutGb.S36ffe7ada0d3b824.fees.valid (3/512) (7/1024) r6bbbbbabbbbababa = true := by rw [panel_eq (a := r6bbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGb.S36ffe7ada0d3b824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36ffe7ada0d3b824.valid
theorem cents6bbbbbabbbbababa : SqPack.T5.Cell19.CutGb.S36ffe7ada0d3b824.fees.pass 14 35 (select hg6bbbbbabbbbababa hw) (select vg6bbbbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbbbabbbbababa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababa hg6bbbbbabbbbababa vg6bbbbbabbbbababa cents6bbbbbabbbbababa
noncomputable def r6bbbbbabbbbababb : Panel := {r6bbbbbabbbbabab with xl := r6bbbbbabbbbabab.xl.mid r6bbbbbabbbbabab.xr}
noncomputable def hg6bbbbbabbbbababb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbabbbbababb : SqPack.T5.Cell19.CutGb.Se6f09086374b60d6.fees.valid (3/512) (7/1024) r6bbbbbabbbbababb = true := by rw [panel_eq (a := r6bbbbbabbbbababb) (b := SqPack.T5.Cell19.CutGb.Se6f09086374b60d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6f09086374b60d6.valid
theorem cents6bbbbbabbbbababb : SqPack.T5.Cell19.CutGb.Se6f09086374b60d6.fees.pass 14 35 (select hg6bbbbbabbbbababb hw) (select vg6bbbbbabbbbababb vw) = true := by decide +kernel
theorem g6bbbbbabbbbababb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbababb hg6bbbbbabbbbababb vg6bbbbbabbbbababb cents6bbbbbabbbbababb
theorem g6bbbbbabbbbabab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbabab := cutX (region := r6bbbbbabbbbabab) g6bbbbbabbbbababa g6bbbbbabbbbababb
theorem g6bbbbbabbbbaba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbaba := cutY (region := r6bbbbbabbbbaba) g6bbbbbabbbbabaa g6bbbbbabbbbabab
noncomputable def r6bbbbbabbbbabb : Panel := {r6bbbbbabbbbab with xl := r6bbbbbabbbbab.xl.mid r6bbbbbabbbbab.xr}
noncomputable def hg6bbbbbabbbbabb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbabb : SqPack.T5.Cell19.CutGb.S365063d20966cb75.fees.valid (3/512) (7/1024) r6bbbbbabbbbabb = true := by rw [panel_eq (a := r6bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGb.S365063d20966cb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S365063d20966cb75.valid
theorem cents6bbbbbabbbbabb : SqPack.T5.Cell19.CutGb.S365063d20966cb75.fees.pass 14 35 (select hg6bbbbbabbbbabb hw) (select vg6bbbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbbabb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbabb hg6bbbbbabbbbabb vg6bbbbbabbbbabb cents6bbbbbabbbbabb
theorem g6bbbbbabbbbab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbab := cutX (region := r6bbbbbabbbbab) g6bbbbbabbbbaba g6bbbbbabbbbabb
theorem g6bbbbbabbbba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbba := cutY (region := r6bbbbbabbbba) g6bbbbbabbbbaa g6bbbbbabbbbab
noncomputable def r6bbbbbabbbbb : Panel := {r6bbbbbabbbb with xl := r6bbbbbabbbb.xl.mid r6bbbbbabbbb.xr}
noncomputable def r6bbbbbabbbbba : Panel := {r6bbbbbabbbbb with yr := r6bbbbbabbbbb.yl.mid r6bbbbbabbbbb.yr}
noncomputable def r6bbbbbabbbbbaa : Panel := {r6bbbbbabbbbba with xr := r6bbbbbabbbbba.xl.mid r6bbbbbabbbbba.xr}
noncomputable def r6bbbbbabbbbbaaa : Panel := {r6bbbbbabbbbbaa with yr := r6bbbbbabbbbbaa.yl.mid r6bbbbbabbbbbaa.yr}
noncomputable def hg6bbbbbabbbbbaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.S0e8cd06ee53154bd.fees.valid (3/512) (7/1024) r6bbbbbabbbbbaaa = true := by rw [panel_eq (a := r6bbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S0e8cd06ee53154bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e8cd06ee53154bd.valid
theorem cents6bbbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.S0e8cd06ee53154bd.fees.pass 14 35 (select hg6bbbbbabbbbbaaa hw) (select vg6bbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaaa hg6bbbbbabbbbbaaa vg6bbbbbabbbbbaaa cents6bbbbbabbbbbaaa
noncomputable def r6bbbbbabbbbbaab : Panel := {r6bbbbbabbbbbaa with yl := r6bbbbbabbbbbaa.yl.mid r6bbbbbabbbbbaa.yr}
noncomputable def hg6bbbbbabbbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbaab : SqPack.T5.Cell19.CutGb.S78342dfcb15bf357.fees.valid (3/512) (7/1024) r6bbbbbabbbbbaab = true := by rw [panel_eq (a := r6bbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S78342dfcb15bf357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78342dfcb15bf357.valid
theorem cents6bbbbbabbbbbaab : SqPack.T5.Cell19.CutGb.S78342dfcb15bf357.fees.pass 14 35 (select hg6bbbbbabbbbbaab hw) (select vg6bbbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbaab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbaab hg6bbbbbabbbbbaab vg6bbbbbabbbbbaab cents6bbbbbabbbbbaab
theorem g6bbbbbabbbbbaa : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbbaa := cutY (region := r6bbbbbabbbbbaa) g6bbbbbabbbbbaaa g6bbbbbabbbbbaab
noncomputable def r6bbbbbabbbbbab : Panel := {r6bbbbbabbbbba with xl := r6bbbbbabbbbba.xl.mid r6bbbbbabbbbba.xr}
noncomputable def hg6bbbbbabbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbab : SqPack.T5.Cell19.CutGb.Sabb1dec5f0dc3651.fees.valid (3/512) (7/1024) r6bbbbbabbbbbab = true := by rw [panel_eq (a := r6bbbbbabbbbbab) (b := SqPack.T5.Cell19.CutGb.Sabb1dec5f0dc3651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabb1dec5f0dc3651.valid
theorem cents6bbbbbabbbbbab : SqPack.T5.Cell19.CutGb.Sabb1dec5f0dc3651.fees.pass 14 35 (select hg6bbbbbabbbbbab hw) (select vg6bbbbbabbbbbab vw) = true := by decide +kernel
theorem g6bbbbbabbbbbab : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbab hg6bbbbbabbbbbab vg6bbbbbabbbbbab cents6bbbbbabbbbbab
theorem g6bbbbbabbbbba : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbba := cutX (region := r6bbbbbabbbbba) g6bbbbbabbbbbaa g6bbbbbabbbbbab
noncomputable def r6bbbbbabbbbbb : Panel := {r6bbbbbabbbbb with yl := r6bbbbbabbbbb.yl.mid r6bbbbbabbbbb.yr}
noncomputable def hg6bbbbbabbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbabbbbbb : SqPack.T5.Cell19.CutGb.Se5c8e202117bbc68.fees.valid (3/512) (7/1024) r6bbbbbabbbbbb = true := by rw [panel_eq (a := r6bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGb.Se5c8e202117bbc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5c8e202117bbc68.valid
theorem cents6bbbbbabbbbbb : SqPack.T5.Cell19.CutGb.Se5c8e202117bbc68.fees.pass 14 35 (select hg6bbbbbabbbbbb hw) (select vg6bbbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbbbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbbbb hg6bbbbbabbbbbb vg6bbbbbabbbbbb cents6bbbbbabbbbbb
theorem g6bbbbbabbbbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbbb := cutY (region := r6bbbbbabbbbb) g6bbbbbabbbbba g6bbbbbabbbbbb
theorem g6bbbbbabbbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbbb := cutX (region := r6bbbbbabbbb) g6bbbbbabbbba g6bbbbbabbbbb
theorem g6bbbbbabbb : At table 14 35 (3/512) (7/1024) r6bbbbbabbb := cutY (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 14 35 (3/512) (7/1024) r6bbbbbabb := cutX (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 14 35 (3/512) (7/1024) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
#print axioms g6bbbbbab
end SqPack.T5.Cell19.Cut14N35B0
