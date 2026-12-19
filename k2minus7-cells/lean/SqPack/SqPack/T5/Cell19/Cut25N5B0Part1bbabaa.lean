import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2333
import SqPack.T5.Cell19.CutGo2334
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
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def r1bbabaaaaa : Panel := {r1bbabaaaa with yr := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def r1bbabaaaaaa : Panel := {r1bbabaaaaa with xr := r1bbabaaaaa.xl.mid r1bbabaaaaa.xr}
noncomputable def hg1bbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1bbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc7e7b079bd3a97dd.fees.valid (3/2048) (7/4096) r1bbabaaaaaa = true := by rw [panel_eq (a := r1bbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc7e7b079bd3a97dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7e7b079bd3a97dd.valid
theorem cents1bbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc7e7b079bd3a97dd.fees.pass 25 5 (select hg1bbabaaaaaa hw) (select vg1bbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabaaaaaa : At table 25 5 (3/2048) (7/4096) r1bbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaaa hg1bbabaaaaaa vg1bbabaaaaaa cents1bbabaaaaaa
noncomputable def r1bbabaaaaab : Panel := {r1bbabaaaaa with xl := r1bbabaaaaa.xl.mid r1bbabaaaaa.xr}
noncomputable def hg1bbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1bbabaaaaab : SqPack.T5.Cell19.CutGo.Se7cb4bafa4bf783f.fees.valid (3/2048) (7/4096) r1bbabaaaaab = true := by rw [panel_eq (a := r1bbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Se7cb4bafa4bf783f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7cb4bafa4bf783f.valid
theorem cents1bbabaaaaab : SqPack.T5.Cell19.CutGo.Se7cb4bafa4bf783f.fees.pass 25 5 (select hg1bbabaaaaab hw) (select vg1bbabaaaaab vw) = true := by decide +kernel
theorem g1bbabaaaaab : At table 25 5 (3/2048) (7/4096) r1bbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaab hg1bbabaaaaab vg1bbabaaaaab cents1bbabaaaaab
theorem g1bbabaaaaa : At table 25 5 (3/2048) (7/4096) r1bbabaaaaa := cutX (region := r1bbabaaaaa) g1bbabaaaaaa g1bbabaaaaab
noncomputable def r1bbabaaaab : Panel := {r1bbabaaaa with yl := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def hg1bbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbabaaaab : SqPack.T5.Cell19.CutGo.S91b6d9720f573a4b.fees.valid (3/2048) (7/4096) r1bbabaaaab = true := by rw [panel_eq (a := r1bbabaaaab) (b := SqPack.T5.Cell19.CutGo.S91b6d9720f573a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91b6d9720f573a4b.valid
theorem cents1bbabaaaab : SqPack.T5.Cell19.CutGo.S91b6d9720f573a4b.fees.pass 25 5 (select hg1bbabaaaab hw) (select vg1bbabaaaab vw) = true := by decide +kernel
theorem g1bbabaaaab : At table 25 5 (3/2048) (7/4096) r1bbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaab hg1bbabaaaab vg1bbabaaaab cents1bbabaaaab
theorem g1bbabaaaa : At table 25 5 (3/2048) (7/4096) r1bbabaaaa := cutY (region := r1bbabaaaa) g1bbabaaaaa g1bbabaaaab
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def r1bbabaaaba : Panel := {r1bbabaaab with yr := r1bbabaaab.yl.mid r1bbabaaab.yr}
noncomputable def r1bbabaaabaa : Panel := {r1bbabaaaba with xr := r1bbabaaaba.xl.mid r1bbabaaaba.xr}
noncomputable def hg1bbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom1bbabaaabaa : SqPack.T5.Cell19.CutGo.S8a8e37dcb03401b3.fees.valid (3/2048) (7/4096) r1bbabaaabaa = true := by rw [panel_eq (a := r1bbabaaabaa) (b := SqPack.T5.Cell19.CutGo.S8a8e37dcb03401b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a8e37dcb03401b3.valid
theorem cents1bbabaaabaa : SqPack.T5.Cell19.CutGo.S8a8e37dcb03401b3.fees.pass 25 5 (select hg1bbabaaabaa hw) (select vg1bbabaaabaa vw) = true := by decide +kernel
theorem g1bbabaaabaa : At table 25 5 (3/2048) (7/4096) r1bbabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabaa hg1bbabaaabaa vg1bbabaaabaa cents1bbabaaabaa
noncomputable def r1bbabaaabab : Panel := {r1bbabaaaba with xl := r1bbabaaaba.xl.mid r1bbabaaaba.xr}
noncomputable def hg1bbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaaabab : SqPack.T5.Cell19.CutGo.S5524fc699cdee995.fees.valid (3/2048) (7/4096) r1bbabaaabab = true := by rw [panel_eq (a := r1bbabaaabab) (b := SqPack.T5.Cell19.CutGo.S5524fc699cdee995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5524fc699cdee995.valid
theorem cents1bbabaaabab : SqPack.T5.Cell19.CutGo.S5524fc699cdee995.fees.pass 25 5 (select hg1bbabaaabab hw) (select vg1bbabaaabab vw) = true := by decide +kernel
theorem g1bbabaaabab : At table 25 5 (3/2048) (7/4096) r1bbabaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabab hg1bbabaaabab vg1bbabaaabab cents1bbabaaabab
theorem g1bbabaaaba : At table 25 5 (3/2048) (7/4096) r1bbabaaaba := cutX (region := r1bbabaaaba) g1bbabaaabaa g1bbabaaabab
noncomputable def r1bbabaaabb : Panel := {r1bbabaaab with yl := r1bbabaaab.yl.mid r1bbabaaab.yr}
noncomputable def hg1bbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaaabb : SqPack.T5.Cell19.CutGo.S6b91e3e80346f3d5.fees.valid (3/2048) (7/4096) r1bbabaaabb = true := by rw [panel_eq (a := r1bbabaaabb) (b := SqPack.T5.Cell19.CutGo.S6b91e3e80346f3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b91e3e80346f3d5.valid
theorem cents1bbabaaabb : SqPack.T5.Cell19.CutGo.S6b91e3e80346f3d5.fees.pass 25 5 (select hg1bbabaaabb hw) (select vg1bbabaaabb vw) = true := by decide +kernel
theorem g1bbabaaabb : At table 25 5 (3/2048) (7/4096) r1bbabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabb hg1bbabaaabb vg1bbabaaabb cents1bbabaaabb
theorem g1bbabaaab : At table 25 5 (3/2048) (7/4096) r1bbabaaab := cutY (region := r1bbabaaab) g1bbabaaaba g1bbabaaabb
theorem g1bbabaaa : At table 25 5 (3/2048) (7/4096) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with xr := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def hg1bbabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom1bbabaaba : SqPack.T5.Cell19.CutGo.S6761059892313e97.fees.valid (3/2048) (7/4096) r1bbabaaba = true := by rw [panel_eq (a := r1bbabaaba) (b := SqPack.T5.Cell19.CutGo.S6761059892313e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6761059892313e97.valid
theorem cents1bbabaaba : SqPack.T5.Cell19.CutGo.S6761059892313e97.fees.pass 25 5 (select hg1bbabaaba hw) (select vg1bbabaaba vw) = true := by decide +kernel
theorem g1bbabaaba : At table 25 5 (3/2048) (7/4096) r1bbabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaba hg1bbabaaba vg1bbabaaba cents1bbabaaba
noncomputable def r1bbabaabb : Panel := {r1bbabaab with xl := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabba : Panel := {r1bbabaabb with yr := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def r1bbabaabbaa : Panel := {r1bbabaabba with xr := r1bbabaabba.xl.mid r1bbabaabba.xr}
noncomputable def hg1bbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaa : SqPack.T5.Cell19.CutGo.S8b58f3c3dfdf2752.fees.valid (3/2048) (7/4096) r1bbabaabbaa = true := by rw [panel_eq (a := r1bbabaabbaa) (b := SqPack.T5.Cell19.CutGo.S8b58f3c3dfdf2752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b58f3c3dfdf2752.valid
theorem cents1bbabaabbaa : SqPack.T5.Cell19.CutGo.S8b58f3c3dfdf2752.fees.pass 25 5 (select hg1bbabaabbaa hw) (select vg1bbabaabbaa vw) = true := by decide +kernel
theorem g1bbabaabbaa : At table 25 5 (3/2048) (7/4096) r1bbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaa hg1bbabaabbaa vg1bbabaabbaa cents1bbabaabbaa
noncomputable def r1bbabaabbab : Panel := {r1bbabaabba with xl := r1bbabaabba.xl.mid r1bbabaabba.xr}
noncomputable def r1bbabaabbaba : Panel := {r1bbabaabbab with yr := r1bbabaabbab.yl.mid r1bbabaabbab.yr}
noncomputable def r1bbabaabbabaa : Panel := {r1bbabaabbaba with xr := r1bbabaabbaba.xl.mid r1bbabaabbaba.xr}
noncomputable def hg1bbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabaa : SqPack.T5.Cell19.CutGo.S562534a8cd0290a8.fees.valid (3/2048) (7/4096) r1bbabaabbabaa = true := by rw [panel_eq (a := r1bbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S562534a8cd0290a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S562534a8cd0290a8.valid
theorem cents1bbabaabbabaa : SqPack.T5.Cell19.CutGo.S562534a8cd0290a8.fees.pass 25 5 (select hg1bbabaabbabaa hw) (select vg1bbabaabbabaa vw) = true := by decide +kernel
theorem g1bbabaabbabaa : At table 25 5 (3/2048) (7/4096) r1bbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabaa hg1bbabaabbabaa vg1bbabaabbabaa cents1bbabaabbabaa
noncomputable def r1bbabaabbabab : Panel := {r1bbabaabbaba with xl := r1bbabaabbaba.xl.mid r1bbabaabbaba.xr}
noncomputable def r1bbabaabbababa : Panel := {r1bbabaabbabab with yr := r1bbabaabbabab.yl.mid r1bbabaabbabab.yr}
noncomputable def hg1bbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababa : SqPack.T5.Cell19.CutGo.S2ef05e585e355df7.fees.valid (3/2048) (7/4096) r1bbabaabbababa = true := by rw [panel_eq (a := r1bbabaabbababa) (b := SqPack.T5.Cell19.CutGo.S2ef05e585e355df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ef05e585e355df7.valid
theorem cents1bbabaabbababa : SqPack.T5.Cell19.CutGo.S2ef05e585e355df7.fees.pass 25 5 (select hg1bbabaabbababa hw) (select vg1bbabaabbababa vw) = true := by decide +kernel
theorem g1bbabaabbababa : At table 25 5 (3/2048) (7/4096) r1bbabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababa hg1bbabaabbababa vg1bbabaabbababa cents1bbabaabbababa
noncomputable def r1bbabaabbababb : Panel := {r1bbabaabbabab with yl := r1bbabaabbabab.yl.mid r1bbabaabbabab.yr}
noncomputable def r1bbabaabbababba : Panel := {r1bbabaabbababb with xr := r1bbabaabbababb.xl.mid r1bbabaabbababb.xr}
noncomputable def hg1bbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababba : SqPack.T5.Cell19.CutGo.S544d80aeb2dc0382.fees.valid (3/2048) (7/4096) r1bbabaabbababba = true := by rw [panel_eq (a := r1bbabaabbababba) (b := SqPack.T5.Cell19.CutGo.S544d80aeb2dc0382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S544d80aeb2dc0382.valid
theorem cents1bbabaabbababba : SqPack.T5.Cell19.CutGo.S544d80aeb2dc0382.fees.pass 25 5 (select hg1bbabaabbababba hw) (select vg1bbabaabbababba vw) = true := by decide +kernel
theorem g1bbabaabbababba : At table 25 5 (3/2048) (7/4096) r1bbabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababba hg1bbabaabbababba vg1bbabaabbababba cents1bbabaabbababba
noncomputable def r1bbabaabbababbb : Panel := {r1bbabaabbababb with xl := r1bbabaabbababb.xl.mid r1bbabaabbababb.xr}
noncomputable def hg1bbabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababbb : SqPack.T5.Cell19.CutGo.S2fae26e24cc927ce.fees.valid (3/2048) (7/4096) r1bbabaabbababbb = true := by rw [panel_eq (a := r1bbabaabbababbb) (b := SqPack.T5.Cell19.CutGo.S2fae26e24cc927ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fae26e24cc927ce.valid
theorem cents1bbabaabbababbb : SqPack.T5.Cell19.CutGo.S2fae26e24cc927ce.fees.pass 25 5 (select hg1bbabaabbababbb hw) (select vg1bbabaabbababbb vw) = true := by decide +kernel
theorem g1bbabaabbababbb : At table 25 5 (3/2048) (7/4096) r1bbabaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababbb hg1bbabaabbababbb vg1bbabaabbababbb cents1bbabaabbababbb
theorem g1bbabaabbababb : At table 25 5 (3/2048) (7/4096) r1bbabaabbababb := cutX (region := r1bbabaabbababb) g1bbabaabbababba g1bbabaabbababbb
theorem g1bbabaabbabab : At table 25 5 (3/2048) (7/4096) r1bbabaabbabab := cutY (region := r1bbabaabbabab) g1bbabaabbababa g1bbabaabbababb
theorem g1bbabaabbaba : At table 25 5 (3/2048) (7/4096) r1bbabaabbaba := cutX (region := r1bbabaabbaba) g1bbabaabbabaa g1bbabaabbabab
noncomputable def r1bbabaabbabb : Panel := {r1bbabaabbab with yl := r1bbabaabbab.yl.mid r1bbabaabbab.yr}
noncomputable def r1bbabaabbabba : Panel := {r1bbabaabbabb with xr := r1bbabaabbabb.xl.mid r1bbabaabbabb.xr}
noncomputable def hg1bbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabba : SqPack.T5.Cell19.CutGo.S7e4b1df6c202df05.fees.valid (3/2048) (7/4096) r1bbabaabbabba = true := by rw [panel_eq (a := r1bbabaabbabba) (b := SqPack.T5.Cell19.CutGo.S7e4b1df6c202df05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e4b1df6c202df05.valid
theorem cents1bbabaabbabba : SqPack.T5.Cell19.CutGo.S7e4b1df6c202df05.fees.pass 25 5 (select hg1bbabaabbabba hw) (select vg1bbabaabbabba vw) = true := by decide +kernel
theorem g1bbabaabbabba : At table 25 5 (3/2048) (7/4096) r1bbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabba hg1bbabaabbabba vg1bbabaabbabba cents1bbabaabbabba
noncomputable def r1bbabaabbabbb : Panel := {r1bbabaabbabb with xl := r1bbabaabbabb.xl.mid r1bbabaabbabb.xr}
noncomputable def r1bbabaabbabbba : Panel := {r1bbabaabbabbb with yr := r1bbabaabbabbb.yl.mid r1bbabaabbabbb.yr}
noncomputable def r1bbabaabbabbbaa : Panel := {r1bbabaabbabbba with xr := r1bbabaabbabbba.xl.mid r1bbabaabbabbba.xr}
noncomputable def hg1bbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbaa : SqPack.T5.Cell19.CutGo.Se51020093dab1947.fees.valid (3/2048) (7/4096) r1bbabaabbabbbaa = true := by rw [panel_eq (a := r1bbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se51020093dab1947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se51020093dab1947.valid
theorem cents1bbabaabbabbbaa : SqPack.T5.Cell19.CutGo.Se51020093dab1947.fees.pass 25 5 (select hg1bbabaabbabbbaa hw) (select vg1bbabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbabaabbabbbaa : At table 25 5 (3/2048) (7/4096) r1bbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbaa hg1bbabaabbabbbaa vg1bbabaabbabbbaa cents1bbabaabbabbbaa
noncomputable def r1bbabaabbabbbab : Panel := {r1bbabaabbabbba with xl := r1bbabaabbabbba.xl.mid r1bbabaabbabbba.xr}
noncomputable def hg1bbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbab : SqPack.T5.Cell19.CutGo.Scc0a23ab4346b176.fees.valid (3/2048) (7/4096) r1bbabaabbabbbab = true := by rw [panel_eq (a := r1bbabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Scc0a23ab4346b176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc0a23ab4346b176.valid
theorem cents1bbabaabbabbbab : SqPack.T5.Cell19.CutGo.Scc0a23ab4346b176.fees.pass 25 5 (select hg1bbabaabbabbbab hw) (select vg1bbabaabbabbbab vw) = true := by decide +kernel
theorem g1bbabaabbabbbab : At table 25 5 (3/2048) (7/4096) r1bbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbab hg1bbabaabbabbbab vg1bbabaabbabbbab cents1bbabaabbabbbab
theorem g1bbabaabbabbba : At table 25 5 (3/2048) (7/4096) r1bbabaabbabbba := cutX (region := r1bbabaabbabbba) g1bbabaabbabbbaa g1bbabaabbabbbab
noncomputable def r1bbabaabbabbbb : Panel := {r1bbabaabbabbb with yl := r1bbabaabbabbb.yl.mid r1bbabaabbabbb.yr}
noncomputable def r1bbabaabbabbbba : Panel := {r1bbabaabbabbbb with xr := r1bbabaabbabbbb.xl.mid r1bbabaabbabbbb.xr}
noncomputable def hg1bbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbba : SqPack.T5.Cell19.CutGo.S9eeb7709188d57f0.fees.valid (3/2048) (7/4096) r1bbabaabbabbbba = true := by rw [panel_eq (a := r1bbabaabbabbbba) (b := SqPack.T5.Cell19.CutGo.S9eeb7709188d57f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9eeb7709188d57f0.valid
theorem cents1bbabaabbabbbba : SqPack.T5.Cell19.CutGo.S9eeb7709188d57f0.fees.pass 25 5 (select hg1bbabaabbabbbba hw) (select vg1bbabaabbabbbba vw) = true := by decide +kernel
theorem g1bbabaabbabbbba : At table 25 5 (3/2048) (7/4096) r1bbabaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbba hg1bbabaabbabbbba vg1bbabaabbabbbba cents1bbabaabbabbbba
noncomputable def r1bbabaabbabbbbb : Panel := {r1bbabaabbabbbb with xl := r1bbabaabbabbbb.xl.mid r1bbabaabbabbbb.xr}
noncomputable def hg1bbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S0f5e9ba691b3100a.fees.valid (3/2048) (7/4096) r1bbabaabbabbbbb = true := by rw [panel_eq (a := r1bbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0f5e9ba691b3100a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f5e9ba691b3100a.valid
theorem cents1bbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S0f5e9ba691b3100a.fees.pass 25 5 (select hg1bbabaabbabbbbb hw) (select vg1bbabaabbabbbbb vw) = true := by decide +kernel
theorem g1bbabaabbabbbbb : At table 25 5 (3/2048) (7/4096) r1bbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbbb hg1bbabaabbabbbbb vg1bbabaabbabbbbb cents1bbabaabbabbbbb
theorem g1bbabaabbabbbb : At table 25 5 (3/2048) (7/4096) r1bbabaabbabbbb := cutX (region := r1bbabaabbabbbb) g1bbabaabbabbbba g1bbabaabbabbbbb
theorem g1bbabaabbabbb : At table 25 5 (3/2048) (7/4096) r1bbabaabbabbb := cutY (region := r1bbabaabbabbb) g1bbabaabbabbba g1bbabaabbabbbb
theorem g1bbabaabbabb : At table 25 5 (3/2048) (7/4096) r1bbabaabbabb := cutX (region := r1bbabaabbabb) g1bbabaabbabba g1bbabaabbabbb
theorem g1bbabaabbab : At table 25 5 (3/2048) (7/4096) r1bbabaabbab := cutY (region := r1bbabaabbab) g1bbabaabbaba g1bbabaabbabb
theorem g1bbabaabba : At table 25 5 (3/2048) (7/4096) r1bbabaabba := cutX (region := r1bbabaabba) g1bbabaabbaa g1bbabaabbab
noncomputable def r1bbabaabbb : Panel := {r1bbabaabb with yl := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def r1bbabaabbba : Panel := {r1bbabaabbb with xr := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def hg1bbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbba : SqPack.T5.Cell19.CutGo.Sf9816cb8d69bd99f.fees.valid (3/2048) (7/4096) r1bbabaabbba = true := by rw [panel_eq (a := r1bbabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf9816cb8d69bd99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9816cb8d69bd99f.valid
theorem cents1bbabaabbba : SqPack.T5.Cell19.CutGo.Sf9816cb8d69bd99f.fees.pass 25 5 (select hg1bbabaabbba hw) (select vg1bbabaabbba vw) = true := by decide +kernel
theorem g1bbabaabbba : At table 25 5 (3/2048) (7/4096) r1bbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbba hg1bbabaabbba vg1bbabaabbba cents1bbabaabbba
noncomputable def r1bbabaabbbb : Panel := {r1bbabaabbb with xl := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def r1bbabaabbbba : Panel := {r1bbabaabbbb with yr := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbaa : Panel := {r1bbabaabbbba with xr := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbaa : SqPack.T5.Cell19.CutGo.S17279355c6d10eee.fees.valid (3/2048) (7/4096) r1bbabaabbbbaa = true := by rw [panel_eq (a := r1bbabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S17279355c6d10eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17279355c6d10eee.valid
theorem cents1bbabaabbbbaa : SqPack.T5.Cell19.CutGo.S17279355c6d10eee.fees.pass 25 5 (select hg1bbabaabbbbaa hw) (select vg1bbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbabaabbbbaa : At table 25 5 (3/2048) (7/4096) r1bbabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbaa hg1bbabaabbbbaa vg1bbabaabbbbaa cents1bbabaabbbbaa
noncomputable def r1bbabaabbbbab : Panel := {r1bbabaabbbba with xl := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbab : SqPack.T5.Cell19.CutGo.S696421368f09cbb4.fees.valid (3/2048) (7/4096) r1bbabaabbbbab = true := by rw [panel_eq (a := r1bbabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S696421368f09cbb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S696421368f09cbb4.valid
theorem cents1bbabaabbbbab : SqPack.T5.Cell19.CutGo.S696421368f09cbb4.fees.pass 25 5 (select hg1bbabaabbbbab hw) (select vg1bbabaabbbbab vw) = true := by decide +kernel
theorem g1bbabaabbbbab : At table 25 5 (3/2048) (7/4096) r1bbabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbab hg1bbabaabbbbab vg1bbabaabbbbab cents1bbabaabbbbab
theorem g1bbabaabbbba : At table 25 5 (3/2048) (7/4096) r1bbabaabbbba := cutX (region := r1bbabaabbbba) g1bbabaabbbbaa g1bbabaabbbbab
noncomputable def r1bbabaabbbbb : Panel := {r1bbabaabbbb with yl := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbba : Panel := {r1bbabaabbbbb with xr := r1bbabaabbbbb.xl.mid r1bbabaabbbbb.xr}
noncomputable def r1bbabaabbbbbaa : Panel := {r1bbabaabbbbba with yr := r1bbabaabbbbba.yl.mid r1bbabaabbbbba.yr}
noncomputable def hg1bbabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbaa : SqPack.T5.Cell19.CutGo.S5cf62423c9b3b918.fees.valid (3/2048) (7/4096) r1bbabaabbbbbaa = true := by rw [panel_eq (a := r1bbabaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S5cf62423c9b3b918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cf62423c9b3b918.valid
theorem cents1bbabaabbbbbaa : SqPack.T5.Cell19.CutGo.S5cf62423c9b3b918.fees.pass 25 5 (select hg1bbabaabbbbbaa hw) (select vg1bbabaabbbbbaa vw) = true := by decide +kernel
theorem g1bbabaabbbbbaa : At table 25 5 (3/2048) (7/4096) r1bbabaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbaa hg1bbabaabbbbbaa vg1bbabaabbbbbaa cents1bbabaabbbbbaa
noncomputable def r1bbabaabbbbbab : Panel := {r1bbabaabbbbba with yl := r1bbabaabbbbba.yl.mid r1bbabaabbbbba.yr}
noncomputable def r1bbabaabbbbbaba : Panel := {r1bbabaabbbbbab with xr := r1bbabaabbbbbab.xl.mid r1bbabaabbbbbab.xr}
noncomputable def hg1bbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf252b96707c25520.fees.valid (3/2048) (7/4096) r1bbabaabbbbbaba = true := by rw [panel_eq (a := r1bbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf252b96707c25520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf252b96707c25520.valid
theorem cents1bbabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf252b96707c25520.fees.pass 25 5 (select hg1bbabaabbbbbaba hw) (select vg1bbabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbabaabbbbbaba : At table 25 5 (3/2048) (7/4096) r1bbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbaba hg1bbabaabbbbbaba vg1bbabaabbbbbaba cents1bbabaabbbbbaba
noncomputable def r1bbabaabbbbbabb : Panel := {r1bbabaabbbbbab with xl := r1bbabaabbbbbab.xl.mid r1bbabaabbbbbab.xr}
noncomputable def hg1bbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbabb : SqPack.T5.Cell19.CutGo.S0ebd29f42ab64687.fees.valid (3/2048) (7/4096) r1bbabaabbbbbabb = true := by rw [panel_eq (a := r1bbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0ebd29f42ab64687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ebd29f42ab64687.valid
theorem cents1bbabaabbbbbabb : SqPack.T5.Cell19.CutGo.S0ebd29f42ab64687.fees.pass 25 5 (select hg1bbabaabbbbbabb hw) (select vg1bbabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabaabbbbbabb : At table 25 5 (3/2048) (7/4096) r1bbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbabb hg1bbabaabbbbbabb vg1bbabaabbbbbabb cents1bbabaabbbbbabb
theorem g1bbabaabbbbbab : At table 25 5 (3/2048) (7/4096) r1bbabaabbbbbab := cutX (region := r1bbabaabbbbbab) g1bbabaabbbbbaba g1bbabaabbbbbabb
theorem g1bbabaabbbbba : At table 25 5 (3/2048) (7/4096) r1bbabaabbbbba := cutY (region := r1bbabaabbbbba) g1bbabaabbbbbaa g1bbabaabbbbbab
noncomputable def r1bbabaabbbbbb : Panel := {r1bbabaabbbbb with xl := r1bbabaabbbbb.xl.mid r1bbabaabbbbb.xr}
noncomputable def hg1bbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbb : SqPack.T5.Cell19.CutGo.S78ee0070327dc679.fees.valid (3/2048) (7/4096) r1bbabaabbbbbb = true := by rw [panel_eq (a := r1bbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S78ee0070327dc679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78ee0070327dc679.valid
theorem cents1bbabaabbbbbb : SqPack.T5.Cell19.CutGo.S78ee0070327dc679.fees.pass 25 5 (select hg1bbabaabbbbbb hw) (select vg1bbabaabbbbbb vw) = true := by decide +kernel
theorem g1bbabaabbbbbb : At table 25 5 (3/2048) (7/4096) r1bbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbb hg1bbabaabbbbbb vg1bbabaabbbbbb cents1bbabaabbbbbb
theorem g1bbabaabbbbb : At table 25 5 (3/2048) (7/4096) r1bbabaabbbbb := cutX (region := r1bbabaabbbbb) g1bbabaabbbbba g1bbabaabbbbbb
theorem g1bbabaabbbb : At table 25 5 (3/2048) (7/4096) r1bbabaabbbb := cutY (region := r1bbabaabbbb) g1bbabaabbbba g1bbabaabbbbb
theorem g1bbabaabbb : At table 25 5 (3/2048) (7/4096) r1bbabaabbb := cutX (region := r1bbabaabbb) g1bbabaabbba g1bbabaabbbb
theorem g1bbabaabb : At table 25 5 (3/2048) (7/4096) r1bbabaabb := cutY (region := r1bbabaabb) g1bbabaabba g1bbabaabbb
theorem g1bbabaab : At table 25 5 (3/2048) (7/4096) r1bbabaab := cutX (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 25 5 (3/2048) (7/4096) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
#print axioms g1bbabaa
end SqPack.T5.Cell19.Cut25N5B0
