import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2204
import SqPack.T5.Cell19.CutGo2205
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
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with yr := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def r1babbaaaaaa : Panel := {r1babbaaaaa with yr := r1babbaaaaa.yl.mid r1babbaaaaa.yr}
noncomputable def r1babbaaaaaaa : Panel := {r1babbaaaaaa with xr := r1babbaaaaaa.xl.mid r1babbaaaaaa.xr}
noncomputable def hg1babbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1babbaaaaaaa : SqPack.T5.Cell19.CutGo.S7df5799acbf67472.fees.valid (3/4096) (13/16384) r1babbaaaaaaa = true := by rw [panel_eq (a := r1babbaaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7df5799acbf67472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7df5799acbf67472.valid
theorem cents1babbaaaaaaa : SqPack.T5.Cell19.CutGo.S7df5799acbf67472.fees.pass 25 5 (select hg1babbaaaaaaa hw) (select vg1babbaaaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaaaa hg1babbaaaaaaa vg1babbaaaaaaa cents1babbaaaaaaa
noncomputable def r1babbaaaaaab : Panel := {r1babbaaaaaa with xl := r1babbaaaaaa.xl.mid r1babbaaaaaa.xr}
noncomputable def hg1babbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1babbaaaaaab : SqPack.T5.Cell19.CutGo.Se72cbb15c3e9c86a.fees.valid (3/4096) (13/16384) r1babbaaaaaab = true := by rw [panel_eq (a := r1babbaaaaaab) (b := SqPack.T5.Cell19.CutGo.Se72cbb15c3e9c86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se72cbb15c3e9c86a.valid
theorem cents1babbaaaaaab : SqPack.T5.Cell19.CutGo.Se72cbb15c3e9c86a.fees.pass 25 5 (select hg1babbaaaaaab hw) (select vg1babbaaaaaab vw) = true := by decide +kernel
theorem g1babbaaaaaab : At table 25 5 (3/4096) (13/16384) r1babbaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaaab hg1babbaaaaaab vg1babbaaaaaab cents1babbaaaaaab
theorem g1babbaaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaaaaaa := cutX (region := r1babbaaaaaa) g1babbaaaaaaa g1babbaaaaaab
noncomputable def r1babbaaaaab : Panel := {r1babbaaaaa with yl := r1babbaaaaa.yl.mid r1babbaaaaa.yr}
noncomputable def r1babbaaaaaba : Panel := {r1babbaaaaab with xr := r1babbaaaaab.xl.mid r1babbaaaaab.xr}
noncomputable def hg1babbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1babbaaaaaba : SqPack.T5.Cell19.CutGo.Sc7653e13f1843723.fees.valid (3/4096) (13/16384) r1babbaaaaaba = true := by rw [panel_eq (a := r1babbaaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc7653e13f1843723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7653e13f1843723.valid
theorem cents1babbaaaaaba : SqPack.T5.Cell19.CutGo.Sc7653e13f1843723.fees.pass 25 5 (select hg1babbaaaaaba hw) (select vg1babbaaaaaba vw) = true := by decide +kernel
theorem g1babbaaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaaba hg1babbaaaaaba vg1babbaaaaaba cents1babbaaaaaba
noncomputable def r1babbaaaaabb : Panel := {r1babbaaaaab with xl := r1babbaaaaab.xl.mid r1babbaaaaab.xr}
noncomputable def hg1babbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1babbaaaaabb : SqPack.T5.Cell19.CutGo.S16ccb0309dbafcc9.fees.valid (3/4096) (13/16384) r1babbaaaaabb = true := by rw [panel_eq (a := r1babbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S16ccb0309dbafcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16ccb0309dbafcc9.valid
theorem cents1babbaaaaabb : SqPack.T5.Cell19.CutGo.S16ccb0309dbafcc9.fees.pass 25 5 (select hg1babbaaaaabb hw) (select vg1babbaaaaabb vw) = true := by decide +kernel
theorem g1babbaaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabb hg1babbaaaaabb vg1babbaaaaabb cents1babbaaaaabb
theorem g1babbaaaaab : At table 25 5 (3/4096) (13/16384) r1babbaaaaab := cutX (region := r1babbaaaaab) g1babbaaaaaba g1babbaaaaabb
theorem g1babbaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaaaaa := cutY (region := r1babbaaaaa) g1babbaaaaaa g1babbaaaaab
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with yr := r1babbaaaab.yl.mid r1babbaaaab.yr}
noncomputable def r1babbaaaabaa : Panel := {r1babbaaaaba with xr := r1babbaaaaba.xl.mid r1babbaaaaba.xr}
noncomputable def hg1babbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1babbaaaabaa : SqPack.T5.Cell19.CutGo.S75632c67a859172a.fees.valid (3/4096) (13/16384) r1babbaaaabaa = true := by rw [panel_eq (a := r1babbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S75632c67a859172a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75632c67a859172a.valid
theorem cents1babbaaaabaa : SqPack.T5.Cell19.CutGo.S75632c67a859172a.fees.pass 25 5 (select hg1babbaaaabaa hw) (select vg1babbaaaabaa vw) = true := by decide +kernel
theorem g1babbaaaabaa : At table 25 5 (3/4096) (13/16384) r1babbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabaa hg1babbaaaabaa vg1babbaaaabaa cents1babbaaaabaa
noncomputable def r1babbaaaabab : Panel := {r1babbaaaaba with xl := r1babbaaaaba.xl.mid r1babbaaaaba.xr}
noncomputable def hg1babbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaaabab : SqPack.T5.Cell19.CutGo.S23e8bcfab6ace436.fees.valid (3/4096) (13/16384) r1babbaaaabab = true := by rw [panel_eq (a := r1babbaaaabab) (b := SqPack.T5.Cell19.CutGo.S23e8bcfab6ace436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23e8bcfab6ace436.valid
theorem cents1babbaaaabab : SqPack.T5.Cell19.CutGo.S23e8bcfab6ace436.fees.pass 25 5 (select hg1babbaaaabab hw) (select vg1babbaaaabab vw) = true := by decide +kernel
theorem g1babbaaaabab : At table 25 5 (3/4096) (13/16384) r1babbaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabab hg1babbaaaabab vg1babbaaaabab cents1babbaaaabab
theorem g1babbaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaaaaba := cutX (region := r1babbaaaaba) g1babbaaaabaa g1babbaaaabab
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with yl := r1babbaaaab.yl.mid r1babbaaaab.yr}
noncomputable def hg1babbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaaabb : SqPack.T5.Cell19.CutGo.Sb91d5101af8a43e9.fees.valid (3/4096) (13/16384) r1babbaaaabb = true := by rw [panel_eq (a := r1babbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb91d5101af8a43e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb91d5101af8a43e9.valid
theorem cents1babbaaaabb : SqPack.T5.Cell19.CutGo.Sb91d5101af8a43e9.fees.pass 25 5 (select hg1babbaaaabb hw) (select vg1babbaaaabb vw) = true := by decide +kernel
theorem g1babbaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabb hg1babbaaaabb vg1babbaaaabb cents1babbaaaabb
theorem g1babbaaaab : At table 25 5 (3/4096) (13/16384) r1babbaaaab := cutY (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 25 5 (3/4096) (13/16384) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with yl := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with xr := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def hg1babbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaaba : SqPack.T5.Cell19.CutGo.Sed6c8e5f7efea3b6.fees.valid (3/4096) (13/16384) r1babbaaaba = true := by rw [panel_eq (a := r1babbaaaba) (b := SqPack.T5.Cell19.CutGo.Sed6c8e5f7efea3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed6c8e5f7efea3b6.valid
theorem cents1babbaaaba : SqPack.T5.Cell19.CutGo.Sed6c8e5f7efea3b6.fees.pass 25 5 (select hg1babbaaaba hw) (select vg1babbaaaba vw) = true := by decide +kernel
theorem g1babbaaaba : At table 25 5 (3/4096) (13/16384) r1babbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaba hg1babbaaaba vg1babbaaaba cents1babbaaaba
noncomputable def r1babbaaabb : Panel := {r1babbaaab with xl := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def r1babbaaabba : Panel := {r1babbaaabb with yr := r1babbaaabb.yl.mid r1babbaaabb.yr}
noncomputable def r1babbaaabbaa : Panel := {r1babbaaabba with xr := r1babbaaabba.xl.mid r1babbaaabba.xr}
noncomputable def hg1babbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbaa : SqPack.T5.Cell19.CutGo.S882cd0a2f5421e5f.fees.valid (3/4096) (13/16384) r1babbaaabbaa = true := by rw [panel_eq (a := r1babbaaabbaa) (b := SqPack.T5.Cell19.CutGo.S882cd0a2f5421e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S882cd0a2f5421e5f.valid
theorem cents1babbaaabbaa : SqPack.T5.Cell19.CutGo.S882cd0a2f5421e5f.fees.pass 25 5 (select hg1babbaaabbaa hw) (select vg1babbaaabbaa vw) = true := by decide +kernel
theorem g1babbaaabbaa : At table 25 5 (3/4096) (13/16384) r1babbaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaa hg1babbaaabbaa vg1babbaaabbaa cents1babbaaabbaa
noncomputable def r1babbaaabbab : Panel := {r1babbaaabba with xl := r1babbaaabba.xl.mid r1babbaaabba.xr}
noncomputable def r1babbaaabbaba : Panel := {r1babbaaabbab with yr := r1babbaaabbab.yl.mid r1babbaaabbab.yr}
noncomputable def r1babbaaabbabaa : Panel := {r1babbaaabbaba with xr := r1babbaaabbaba.xl.mid r1babbaaabbaba.xr}
noncomputable def hg1babbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbabaa : SqPack.T5.Cell19.CutGo.S1344d4fa1043f303.fees.valid (3/4096) (13/16384) r1babbaaabbabaa = true := by rw [panel_eq (a := r1babbaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S1344d4fa1043f303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1344d4fa1043f303.valid
theorem cents1babbaaabbabaa : SqPack.T5.Cell19.CutGo.S1344d4fa1043f303.fees.pass 25 5 (select hg1babbaaabbabaa hw) (select vg1babbaaabbabaa vw) = true := by decide +kernel
theorem g1babbaaabbabaa : At table 25 5 (3/4096) (13/16384) r1babbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbabaa hg1babbaaabbabaa vg1babbaaabbabaa cents1babbaaabbabaa
noncomputable def r1babbaaabbabab : Panel := {r1babbaaabbaba with xl := r1babbaaabbaba.xl.mid r1babbaaabbaba.xr}
noncomputable def r1babbaaabbababa : Panel := {r1babbaaabbabab with yr := r1babbaaabbabab.yl.mid r1babbaaabbabab.yr}
noncomputable def hg1babbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbababa : SqPack.T5.Cell19.CutGo.S2a0a468752a44460.fees.valid (3/4096) (13/16384) r1babbaaabbababa = true := by rw [panel_eq (a := r1babbaaabbababa) (b := SqPack.T5.Cell19.CutGo.S2a0a468752a44460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a0a468752a44460.valid
theorem cents1babbaaabbababa : SqPack.T5.Cell19.CutGo.S2a0a468752a44460.fees.pass 25 5 (select hg1babbaaabbababa hw) (select vg1babbaaabbababa vw) = true := by decide +kernel
theorem g1babbaaabbababa : At table 25 5 (3/4096) (13/16384) r1babbaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbababa hg1babbaaabbababa vg1babbaaabbababa cents1babbaaabbababa
noncomputable def r1babbaaabbababb : Panel := {r1babbaaabbabab with yl := r1babbaaabbabab.yl.mid r1babbaaabbabab.yr}
noncomputable def r1babbaaabbababba : Panel := {r1babbaaabbababb with xr := r1babbaaabbababb.xl.mid r1babbaaabbababb.xr}
noncomputable def hg1babbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbababba : SqPack.T5.Cell19.CutGo.S33698c36364518d0.fees.valid (3/4096) (13/16384) r1babbaaabbababba = true := by rw [panel_eq (a := r1babbaaabbababba) (b := SqPack.T5.Cell19.CutGo.S33698c36364518d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33698c36364518d0.valid
theorem cents1babbaaabbababba : SqPack.T5.Cell19.CutGo.S33698c36364518d0.fees.pass 25 5 (select hg1babbaaabbababba hw) (select vg1babbaaabbababba vw) = true := by decide +kernel
theorem g1babbaaabbababba : At table 25 5 (3/4096) (13/16384) r1babbaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbababba hg1babbaaabbababba vg1babbaaabbababba cents1babbaaabbababba
noncomputable def r1babbaaabbababbb : Panel := {r1babbaaabbababb with xl := r1babbaaabbababb.xl.mid r1babbaaabbababb.xr}
noncomputable def r1babbaaabbababbba : Panel := {r1babbaaabbababbb with yr := r1babbaaabbababbb.yl.mid r1babbaaabbababbb.yr}
noncomputable def r1babbaaabbababbbaa : Panel := {r1babbaaabbababbba with xr := r1babbaaabbababbba.xl.mid r1babbaaabbababbba.xr}
noncomputable def hg1babbaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbababbbaa : SqPack.T5.Cell19.CutGo.S655460ab3bbc7654.fees.valid (3/4096) (13/16384) r1babbaaabbababbbaa = true := by rw [panel_eq (a := r1babbaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S655460ab3bbc7654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S655460ab3bbc7654.valid
theorem cents1babbaaabbababbbaa : SqPack.T5.Cell19.CutGo.S655460ab3bbc7654.fees.pass 25 5 (select hg1babbaaabbababbbaa hw) (select vg1babbaaabbababbbaa vw) = true := by decide +kernel
theorem g1babbaaabbababbbaa : At table 25 5 (3/4096) (13/16384) r1babbaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbababbbaa hg1babbaaabbababbbaa vg1babbaaabbababbbaa cents1babbaaabbababbbaa
noncomputable def r1babbaaabbababbbab : Panel := {r1babbaaabbababbba with xl := r1babbaaabbababbba.xl.mid r1babbaaabbababbba.xr}
noncomputable def hg1babbaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbababbbab : SqPack.T5.Cell19.CutGo.S51270aabe4cbc8f5.fees.valid (3/4096) (13/16384) r1babbaaabbababbbab = true := by rw [panel_eq (a := r1babbaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S51270aabe4cbc8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51270aabe4cbc8f5.valid
theorem cents1babbaaabbababbbab : SqPack.T5.Cell19.CutGo.S51270aabe4cbc8f5.fees.pass 25 5 (select hg1babbaaabbababbbab hw) (select vg1babbaaabbababbbab vw) = true := by decide +kernel
theorem g1babbaaabbababbbab : At table 25 5 (3/4096) (13/16384) r1babbaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbababbbab hg1babbaaabbababbbab vg1babbaaabbababbbab cents1babbaaabbababbbab
theorem g1babbaaabbababbba : At table 25 5 (3/4096) (13/16384) r1babbaaabbababbba := cutX (region := r1babbaaabbababbba) g1babbaaabbababbbaa g1babbaaabbababbbab
noncomputable def r1babbaaabbababbbb : Panel := {r1babbaaabbababbb with yl := r1babbaaabbababbb.yl.mid r1babbaaabbababbb.yr}
noncomputable def hg1babbaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbababbbb : SqPack.T5.Cell19.CutGo.Sa2ec2d95c495da49.fees.valid (3/4096) (13/16384) r1babbaaabbababbbb = true := by rw [panel_eq (a := r1babbaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sa2ec2d95c495da49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2ec2d95c495da49.valid
theorem cents1babbaaabbababbbb : SqPack.T5.Cell19.CutGo.Sa2ec2d95c495da49.fees.pass 25 5 (select hg1babbaaabbababbbb hw) (select vg1babbaaabbababbbb vw) = true := by decide +kernel
theorem g1babbaaabbababbbb : At table 25 5 (3/4096) (13/16384) r1babbaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbababbbb hg1babbaaabbababbbb vg1babbaaabbababbbb cents1babbaaabbababbbb
theorem g1babbaaabbababbb : At table 25 5 (3/4096) (13/16384) r1babbaaabbababbb := cutY (region := r1babbaaabbababbb) g1babbaaabbababbba g1babbaaabbababbbb
theorem g1babbaaabbababb : At table 25 5 (3/4096) (13/16384) r1babbaaabbababb := cutX (region := r1babbaaabbababb) g1babbaaabbababba g1babbaaabbababbb
theorem g1babbaaabbabab : At table 25 5 (3/4096) (13/16384) r1babbaaabbabab := cutY (region := r1babbaaabbabab) g1babbaaabbababa g1babbaaabbababb
theorem g1babbaaabbaba : At table 25 5 (3/4096) (13/16384) r1babbaaabbaba := cutX (region := r1babbaaabbaba) g1babbaaabbabaa g1babbaaabbabab
noncomputable def r1babbaaabbabb : Panel := {r1babbaaabbab with yl := r1babbaaabbab.yl.mid r1babbaaabbab.yr}
noncomputable def r1babbaaabbabba : Panel := {r1babbaaabbabb with xr := r1babbaaabbabb.xl.mid r1babbaaabbabb.xr}
noncomputable def hg1babbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbabba : SqPack.T5.Cell19.CutGo.Sfec9b88d2ffec669.fees.valid (3/4096) (13/16384) r1babbaaabbabba = true := by rw [panel_eq (a := r1babbaaabbabba) (b := SqPack.T5.Cell19.CutGo.Sfec9b88d2ffec669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfec9b88d2ffec669.valid
theorem cents1babbaaabbabba : SqPack.T5.Cell19.CutGo.Sfec9b88d2ffec669.fees.pass 25 5 (select hg1babbaaabbabba hw) (select vg1babbaaabbabba vw) = true := by decide +kernel
theorem g1babbaaabbabba : At table 25 5 (3/4096) (13/16384) r1babbaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbabba hg1babbaaabbabba vg1babbaaabbabba cents1babbaaabbabba
noncomputable def r1babbaaabbabbb : Panel := {r1babbaaabbabb with xl := r1babbaaabbabb.xl.mid r1babbaaabbabb.xr}
noncomputable def r1babbaaabbabbba : Panel := {r1babbaaabbabbb with yr := r1babbaaabbabbb.yl.mid r1babbaaabbabbb.yr}
noncomputable def r1babbaaabbabbbaa : Panel := {r1babbaaabbabbba with xr := r1babbaaabbabbba.xl.mid r1babbaaabbabbba.xr}
noncomputable def hg1babbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbabbbaa : SqPack.T5.Cell19.CutGo.S36766a236b4b430d.fees.valid (3/4096) (13/16384) r1babbaaabbabbbaa = true := by rw [panel_eq (a := r1babbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S36766a236b4b430d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36766a236b4b430d.valid
theorem cents1babbaaabbabbbaa : SqPack.T5.Cell19.CutGo.S36766a236b4b430d.fees.pass 25 5 (select hg1babbaaabbabbbaa hw) (select vg1babbaaabbabbbaa vw) = true := by decide +kernel
theorem g1babbaaabbabbbaa : At table 25 5 (3/4096) (13/16384) r1babbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbabbbaa hg1babbaaabbabbbaa vg1babbaaabbabbbaa cents1babbaaabbabbbaa
noncomputable def r1babbaaabbabbbab : Panel := {r1babbaaabbabbba with xl := r1babbaaabbabbba.xl.mid r1babbaaabbabbba.xr}
noncomputable def hg1babbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbabbbab : SqPack.T5.Cell19.CutGo.S3bfc39009226f98c.fees.valid (3/4096) (13/16384) r1babbaaabbabbbab = true := by rw [panel_eq (a := r1babbaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S3bfc39009226f98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bfc39009226f98c.valid
theorem cents1babbaaabbabbbab : SqPack.T5.Cell19.CutGo.S3bfc39009226f98c.fees.pass 25 5 (select hg1babbaaabbabbbab hw) (select vg1babbaaabbabbbab vw) = true := by decide +kernel
theorem g1babbaaabbabbbab : At table 25 5 (3/4096) (13/16384) r1babbaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbabbbab hg1babbaaabbabbbab vg1babbaaabbabbbab cents1babbaaabbabbbab
theorem g1babbaaabbabbba : At table 25 5 (3/4096) (13/16384) r1babbaaabbabbba := cutX (region := r1babbaaabbabbba) g1babbaaabbabbbaa g1babbaaabbabbbab
noncomputable def r1babbaaabbabbbb : Panel := {r1babbaaabbabbb with yl := r1babbaaabbabbb.yl.mid r1babbaaabbabbb.yr}
noncomputable def r1babbaaabbabbbba : Panel := {r1babbaaabbabbbb with xr := r1babbaaabbabbbb.xl.mid r1babbaaabbabbbb.xr}
noncomputable def hg1babbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbabbbba : SqPack.T5.Cell19.CutGo.S8dcd3ed45fe41ed8.fees.valid (3/4096) (13/16384) r1babbaaabbabbbba = true := by rw [panel_eq (a := r1babbaaabbabbbba) (b := SqPack.T5.Cell19.CutGo.S8dcd3ed45fe41ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dcd3ed45fe41ed8.valid
theorem cents1babbaaabbabbbba : SqPack.T5.Cell19.CutGo.S8dcd3ed45fe41ed8.fees.pass 25 5 (select hg1babbaaabbabbbba hw) (select vg1babbaaabbabbbba vw) = true := by decide +kernel
theorem g1babbaaabbabbbba : At table 25 5 (3/4096) (13/16384) r1babbaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbabbbba hg1babbaaabbabbbba vg1babbaaabbabbbba cents1babbaaabbabbbba
noncomputable def r1babbaaabbabbbbb : Panel := {r1babbaaabbabbbb with xl := r1babbaaabbabbbb.xl.mid r1babbaaabbabbbb.xr}
noncomputable def hg1babbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbabbbbb : SqPack.T5.Cell19.CutGo.S22fd8bf9a31dded3.fees.valid (3/4096) (13/16384) r1babbaaabbabbbbb = true := by rw [panel_eq (a := r1babbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S22fd8bf9a31dded3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22fd8bf9a31dded3.valid
theorem cents1babbaaabbabbbbb : SqPack.T5.Cell19.CutGo.S22fd8bf9a31dded3.fees.pass 25 5 (select hg1babbaaabbabbbbb hw) (select vg1babbaaabbabbbbb vw) = true := by decide +kernel
theorem g1babbaaabbabbbbb : At table 25 5 (3/4096) (13/16384) r1babbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbabbbbb hg1babbaaabbabbbbb vg1babbaaabbabbbbb cents1babbaaabbabbbbb
theorem g1babbaaabbabbbb : At table 25 5 (3/4096) (13/16384) r1babbaaabbabbbb := cutX (region := r1babbaaabbabbbb) g1babbaaabbabbbba g1babbaaabbabbbbb
theorem g1babbaaabbabbb : At table 25 5 (3/4096) (13/16384) r1babbaaabbabbb := cutY (region := r1babbaaabbabbb) g1babbaaabbabbba g1babbaaabbabbbb
theorem g1babbaaabbabb : At table 25 5 (3/4096) (13/16384) r1babbaaabbabb := cutX (region := r1babbaaabbabb) g1babbaaabbabba g1babbaaabbabbb
theorem g1babbaaabbab : At table 25 5 (3/4096) (13/16384) r1babbaaabbab := cutY (region := r1babbaaabbab) g1babbaaabbaba g1babbaaabbabb
theorem g1babbaaabba : At table 25 5 (3/4096) (13/16384) r1babbaaabba := cutX (region := r1babbaaabba) g1babbaaabbaa g1babbaaabbab
noncomputable def r1babbaaabbb : Panel := {r1babbaaabb with yl := r1babbaaabb.yl.mid r1babbaaabb.yr}
noncomputable def r1babbaaabbba : Panel := {r1babbaaabbb with xr := r1babbaaabbb.xl.mid r1babbaaabbb.xr}
noncomputable def hg1babbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbba : SqPack.T5.Cell19.CutGo.Scdae783bda819d11.fees.valid (3/4096) (13/16384) r1babbaaabbba = true := by rw [panel_eq (a := r1babbaaabbba) (b := SqPack.T5.Cell19.CutGo.Scdae783bda819d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdae783bda819d11.valid
theorem cents1babbaaabbba : SqPack.T5.Cell19.CutGo.Scdae783bda819d11.fees.pass 25 5 (select hg1babbaaabbba hw) (select vg1babbaaabbba vw) = true := by decide +kernel
theorem g1babbaaabbba : At table 25 5 (3/4096) (13/16384) r1babbaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbba hg1babbaaabbba vg1babbaaabbba cents1babbaaabbba
noncomputable def r1babbaaabbbb : Panel := {r1babbaaabbb with xl := r1babbaaabbb.xl.mid r1babbaaabbb.xr}
noncomputable def r1babbaaabbbba : Panel := {r1babbaaabbbb with yr := r1babbaaabbbb.yl.mid r1babbaaabbbb.yr}
noncomputable def r1babbaaabbbbaa : Panel := {r1babbaaabbbba with xr := r1babbaaabbbba.xl.mid r1babbaaabbbba.xr}
noncomputable def hg1babbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbaa : SqPack.T5.Cell19.CutGo.S4d02d6fb6006fc43.fees.valid (3/4096) (13/16384) r1babbaaabbbbaa = true := by rw [panel_eq (a := r1babbaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4d02d6fb6006fc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d02d6fb6006fc43.valid
theorem cents1babbaaabbbbaa : SqPack.T5.Cell19.CutGo.S4d02d6fb6006fc43.fees.pass 25 5 (select hg1babbaaabbbbaa hw) (select vg1babbaaabbbbaa vw) = true := by decide +kernel
theorem g1babbaaabbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbaa hg1babbaaabbbbaa vg1babbaaabbbbaa cents1babbaaabbbbaa
noncomputable def r1babbaaabbbbab : Panel := {r1babbaaabbbba with xl := r1babbaaabbbba.xl.mid r1babbaaabbbba.xr}
noncomputable def hg1babbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbab : SqPack.T5.Cell19.CutGo.Se22010b02c40ebd6.fees.valid (3/4096) (13/16384) r1babbaaabbbbab = true := by rw [panel_eq (a := r1babbaaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se22010b02c40ebd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se22010b02c40ebd6.valid
theorem cents1babbaaabbbbab : SqPack.T5.Cell19.CutGo.Se22010b02c40ebd6.fees.pass 25 5 (select hg1babbaaabbbbab hw) (select vg1babbaaabbbbab vw) = true := by decide +kernel
theorem g1babbaaabbbbab : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbab hg1babbaaabbbbab vg1babbaaabbbbab cents1babbaaabbbbab
theorem g1babbaaabbbba : At table 25 5 (3/4096) (13/16384) r1babbaaabbbba := cutX (region := r1babbaaabbbba) g1babbaaabbbbaa g1babbaaabbbbab
noncomputable def r1babbaaabbbbb : Panel := {r1babbaaabbbb with yl := r1babbaaabbbb.yl.mid r1babbaaabbbb.yr}
noncomputable def r1babbaaabbbbba : Panel := {r1babbaaabbbbb with xr := r1babbaaabbbbb.xl.mid r1babbaaabbbbb.xr}
noncomputable def r1babbaaabbbbbaa : Panel := {r1babbaaabbbbba with yr := r1babbaaabbbbba.yl.mid r1babbaaabbbbba.yr}
noncomputable def r1babbaaabbbbbaaa : Panel := {r1babbaaabbbbbaa with xr := r1babbaaabbbbbaa.xl.mid r1babbaaabbbbbaa.xr}
noncomputable def hg1babbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb6e1526ff38aff8c.fees.valid (3/4096) (13/16384) r1babbaaabbbbbaaa = true := by rw [panel_eq (a := r1babbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb6e1526ff38aff8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6e1526ff38aff8c.valid
theorem cents1babbaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb6e1526ff38aff8c.fees.pass 25 5 (select hg1babbaaabbbbbaaa hw) (select vg1babbaaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbaaabbbbbaaa : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbbaaa hg1babbaaabbbbbaaa vg1babbaaabbbbbaaa cents1babbaaabbbbbaaa
noncomputable def r1babbaaabbbbbaab : Panel := {r1babbaaabbbbbaa with xl := r1babbaaabbbbbaa.xl.mid r1babbaaabbbbbaa.xr}
noncomputable def r1babbaaabbbbbaaba : Panel := {r1babbaaabbbbbaab with yr := r1babbaaabbbbbaab.yl.mid r1babbaaabbbbbaab.yr}
noncomputable def hg1babbaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbbaaba : SqPack.T5.Cell19.CutGo.S8631b3ea17fc0b88.fees.valid (3/4096) (13/16384) r1babbaaabbbbbaaba = true := by rw [panel_eq (a := r1babbaaabbbbbaaba) (b := SqPack.T5.Cell19.CutGo.S8631b3ea17fc0b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8631b3ea17fc0b88.valid
theorem cents1babbaaabbbbbaaba : SqPack.T5.Cell19.CutGo.S8631b3ea17fc0b88.fees.pass 25 5 (select hg1babbaaabbbbbaaba hw) (select vg1babbaaabbbbbaaba vw) = true := by decide +kernel
theorem g1babbaaabbbbbaaba : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbbaaba hg1babbaaabbbbbaaba vg1babbaaabbbbbaaba cents1babbaaabbbbbaaba
noncomputable def r1babbaaabbbbbaabb : Panel := {r1babbaaabbbbbaab with yl := r1babbaaabbbbbaab.yl.mid r1babbaaabbbbbaab.yr}
noncomputable def hg1babbaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sc92e860b99ca227f.fees.valid (3/4096) (13/16384) r1babbaaabbbbbaabb = true := by rw [panel_eq (a := r1babbaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc92e860b99ca227f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc92e860b99ca227f.valid
theorem cents1babbaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sc92e860b99ca227f.fees.pass 25 5 (select hg1babbaaabbbbbaabb hw) (select vg1babbaaabbbbbaabb vw) = true := by decide +kernel
theorem g1babbaaabbbbbaabb : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbbaabb hg1babbaaabbbbbaabb vg1babbaaabbbbbaabb cents1babbaaabbbbbaabb
theorem g1babbaaabbbbbaab : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbbaab := cutY (region := r1babbaaabbbbbaab) g1babbaaabbbbbaaba g1babbaaabbbbbaabb
theorem g1babbaaabbbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbbaa := cutX (region := r1babbaaabbbbbaa) g1babbaaabbbbbaaa g1babbaaabbbbbaab
noncomputable def r1babbaaabbbbbab : Panel := {r1babbaaabbbbba with yl := r1babbaaabbbbba.yl.mid r1babbaaabbbbba.yr}
noncomputable def r1babbaaabbbbbaba : Panel := {r1babbaaabbbbbab with xr := r1babbaaabbbbbab.xl.mid r1babbaaabbbbbab.xr}
noncomputable def hg1babbaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf797196b2bf6b45a.fees.valid (3/4096) (13/16384) r1babbaaabbbbbaba = true := by rw [panel_eq (a := r1babbaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf797196b2bf6b45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf797196b2bf6b45a.valid
theorem cents1babbaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf797196b2bf6b45a.fees.pass 25 5 (select hg1babbaaabbbbbaba hw) (select vg1babbaaabbbbbaba vw) = true := by decide +kernel
theorem g1babbaaabbbbbaba : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbbaba hg1babbaaabbbbbaba vg1babbaaabbbbbaba cents1babbaaabbbbbaba
noncomputable def r1babbaaabbbbbabb : Panel := {r1babbaaabbbbbab with xl := r1babbaaabbbbbab.xl.mid r1babbaaabbbbbab.xr}
noncomputable def hg1babbaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbbabb : SqPack.T5.Cell19.CutGo.S62114273e8655eba.fees.valid (3/4096) (13/16384) r1babbaaabbbbbabb = true := by rw [panel_eq (a := r1babbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S62114273e8655eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62114273e8655eba.valid
theorem cents1babbaaabbbbbabb : SqPack.T5.Cell19.CutGo.S62114273e8655eba.fees.pass 25 5 (select hg1babbaaabbbbbabb hw) (select vg1babbaaabbbbbabb vw) = true := by decide +kernel
theorem g1babbaaabbbbbabb : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbbabb hg1babbaaabbbbbabb vg1babbaaabbbbbabb cents1babbaaabbbbbabb
theorem g1babbaaabbbbbab : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbbab := cutX (region := r1babbaaabbbbbab) g1babbaaabbbbbaba g1babbaaabbbbbabb
theorem g1babbaaabbbbba : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbba := cutY (region := r1babbaaabbbbba) g1babbaaabbbbbaa g1babbaaabbbbbab
noncomputable def r1babbaaabbbbbb : Panel := {r1babbaaabbbbb with xl := r1babbaaabbbbb.xl.mid r1babbaaabbbbb.xr}
noncomputable def hg1babbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbbb : SqPack.T5.Cell19.CutGo.S97de8ed5e4d04ada.fees.valid (3/4096) (13/16384) r1babbaaabbbbbb = true := by rw [panel_eq (a := r1babbaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S97de8ed5e4d04ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97de8ed5e4d04ada.valid
theorem cents1babbaaabbbbbb : SqPack.T5.Cell19.CutGo.S97de8ed5e4d04ada.fees.pass 25 5 (select hg1babbaaabbbbbb hw) (select vg1babbaaabbbbbb vw) = true := by decide +kernel
theorem g1babbaaabbbbbb : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbbb hg1babbaaabbbbbb vg1babbaaabbbbbb cents1babbaaabbbbbb
theorem g1babbaaabbbbb : At table 25 5 (3/4096) (13/16384) r1babbaaabbbbb := cutX (region := r1babbaaabbbbb) g1babbaaabbbbba g1babbaaabbbbbb
theorem g1babbaaabbbb : At table 25 5 (3/4096) (13/16384) r1babbaaabbbb := cutY (region := r1babbaaabbbb) g1babbaaabbbba g1babbaaabbbbb
theorem g1babbaaabbb : At table 25 5 (3/4096) (13/16384) r1babbaaabbb := cutX (region := r1babbaaabbb) g1babbaaabbba g1babbaaabbbb
theorem g1babbaaabb : At table 25 5 (3/4096) (13/16384) r1babbaaabb := cutY (region := r1babbaaabb) g1babbaaabba g1babbaaabbb
theorem g1babbaaab : At table 25 5 (3/4096) (13/16384) r1babbaaab := cutX (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 25 5 (3/4096) (13/16384) r1babbaaa := cutY (region := r1babbaaa) g1babbaaaa g1babbaaab
#print axioms g1babbaaa
end SqPack.T5.Cell19.Cut25N5B0
