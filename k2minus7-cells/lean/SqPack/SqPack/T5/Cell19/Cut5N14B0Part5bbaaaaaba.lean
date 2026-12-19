import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1161
import SqPack.T5.Cell19.CutGm1162
import SqPack.T5.Cell19.CutGm1163
import SqPack.T5.Cell19.CutGm1164
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with xr := r5bbaaaaaba.xl.mid r5bbaaaaaba.xr}
noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with yr := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def r5bbaaaaabaaaa : Panel := {r5bbaaaaabaaa with xr := r5bbaaaaabaaa.xl.mid r5bbaaaaabaaa.xr}
noncomputable def r5bbaaaaabaaaaa : Panel := {r5bbaaaaabaaaa with yr := r5bbaaaaabaaaa.yl.mid r5bbaaaaabaaaa.yr}
noncomputable def hg5bbaaaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sbc66394ebc20993d.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbc66394ebc20993d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc66394ebc20993d.valid
theorem cents5bbaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sbc66394ebc20993d.fees.pass 5 14 (select hg5bbaaaaabaaaaa hw) (select vg5bbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaa hg5bbaaaaabaaaaa vg5bbaaaaabaaaaa cents5bbaaaaabaaaaa
noncomputable def r5bbaaaaabaaaab : Panel := {r5bbaaaaabaaaa with yl := r5bbaaaaabaaaa.yl.mid r5bbaaaaabaaaa.yr}
noncomputable def hg5bbaaaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sf33d08db797a1568.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sf33d08db797a1568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf33d08db797a1568.valid
theorem cents5bbaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sf33d08db797a1568.fees.pass 5 14 (select hg5bbaaaaabaaaab hw) (select vg5bbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaab hg5bbaaaaabaaaab vg5bbaaaaabaaaab cents5bbaaaaabaaaab
theorem g5bbaaaaabaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaaaa := cutY (region := r5bbaaaaabaaaa) g5bbaaaaabaaaaa g5bbaaaaabaaaab
noncomputable def r5bbaaaaabaaab : Panel := {r5bbaaaaabaaa with xl := r5bbaaaaabaaa.xl.mid r5bbaaaaabaaa.xr}
noncomputable def r5bbaaaaabaaaba : Panel := {r5bbaaaaabaaab with yr := r5bbaaaaabaaab.yl.mid r5bbaaaaabaaab.yr}
noncomputable def hg5bbaaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaba : SqPack.T5.Cell19.CutGm.S0c318c554bad08c9.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S0c318c554bad08c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c318c554bad08c9.valid
theorem cents5bbaaaaabaaaba : SqPack.T5.Cell19.CutGm.S0c318c554bad08c9.fees.pass 5 14 (select hg5bbaaaaabaaaba hw) (select vg5bbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaba hg5bbaaaaabaaaba vg5bbaaaaabaaaba cents5bbaaaaabaaaba
noncomputable def r5bbaaaaabaaabb : Panel := {r5bbaaaaabaaab with yl := r5bbaaaaabaaab.yl.mid r5bbaaaaabaaab.yr}
noncomputable def hg5bbaaaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabb : SqPack.T5.Cell19.CutGm.S8b7df65ac76e9e3a.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S8b7df65ac76e9e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b7df65ac76e9e3a.valid
theorem cents5bbaaaaabaaabb : SqPack.T5.Cell19.CutGm.S8b7df65ac76e9e3a.fees.pass 5 14 (select hg5bbaaaaabaaabb hw) (select vg5bbaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabb hg5bbaaaaabaaabb vg5bbaaaaabaaabb cents5bbaaaaabaaabb
theorem g5bbaaaaabaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaaab := cutY (region := r5bbaaaaabaaab) g5bbaaaaabaaaba g5bbaaaaabaaabb
theorem g5bbaaaaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaaa := cutX (region := r5bbaaaaabaaa) g5bbaaaaabaaaa g5bbaaaaabaaab
noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with yl := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaab : SqPack.T5.Cell19.CutGm.S4f2c458e66641122.fees.valid (1/1024) (5/4096) r5bbaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S4f2c458e66641122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f2c458e66641122.valid
theorem cents5bbaaaaabaab : SqPack.T5.Cell19.CutGm.S4f2c458e66641122.fees.pass 5 14 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
theorem g5bbaaaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabaa := cutY (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with xl := r5bbaaaaaba.xl.mid r5bbaaaaaba.xr}
noncomputable def r5bbaaaaababa : Panel := {r5bbaaaaabab with yr := r5bbaaaaabab.yl.mid r5bbaaaaabab.yr}
noncomputable def r5bbaaaaababaa : Panel := {r5bbaaaaababa with xr := r5bbaaaaababa.xl.mid r5bbaaaaababa.xr}
noncomputable def r5bbaaaaababaaa : Panel := {r5bbaaaaababaa with yr := r5bbaaaaababaa.yl.mid r5bbaaaaababaa.yr}
noncomputable def hg5bbaaaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaa : SqPack.T5.Cell19.CutGm.S41a40249cb6a5a65.fees.valid (1/1024) (5/4096) r5bbaaaaababaaa = true := by rw [panel_eq (a := r5bbaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S41a40249cb6a5a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41a40249cb6a5a65.valid
theorem cents5bbaaaaababaaa : SqPack.T5.Cell19.CutGm.S41a40249cb6a5a65.fees.pass 5 14 (select hg5bbaaaaababaaa hw) (select vg5bbaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaababaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaa hg5bbaaaaababaaa vg5bbaaaaababaaa cents5bbaaaaababaaa
noncomputable def r5bbaaaaababaab : Panel := {r5bbaaaaababaa with yl := r5bbaaaaababaa.yl.mid r5bbaaaaababaa.yr}
noncomputable def hg5bbaaaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5bbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaab : SqPack.T5.Cell19.CutGm.S6c20e64988c282a1.fees.valid (1/1024) (5/4096) r5bbaaaaababaab = true := by rw [panel_eq (a := r5bbaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S6c20e64988c282a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c20e64988c282a1.valid
theorem cents5bbaaaaababaab : SqPack.T5.Cell19.CutGm.S6c20e64988c282a1.fees.pass 5 14 (select hg5bbaaaaababaab hw) (select vg5bbaaaaababaab vw) = true := by decide +kernel
theorem g5bbaaaaababaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaab hg5bbaaaaababaab vg5bbaaaaababaab cents5bbaaaaababaab
theorem g5bbaaaaababaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaababaa := cutY (region := r5bbaaaaababaa) g5bbaaaaababaaa g5bbaaaaababaab
noncomputable def r5bbaaaaababab : Panel := {r5bbaaaaababa with xl := r5bbaaaaababa.xl.mid r5bbaaaaababa.xr}
noncomputable def hg5bbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababab : SqPack.T5.Cell19.CutGm.S02ee4c52a461c621.fees.valid (1/1024) (5/4096) r5bbaaaaababab = true := by rw [panel_eq (a := r5bbaaaaababab) (b := SqPack.T5.Cell19.CutGm.S02ee4c52a461c621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02ee4c52a461c621.valid
theorem cents5bbaaaaababab : SqPack.T5.Cell19.CutGm.S02ee4c52a461c621.fees.pass 5 14 (select hg5bbaaaaababab hw) (select vg5bbaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaababab : At table 5 14 (1/1024) (5/4096) r5bbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababab hg5bbaaaaababab vg5bbaaaaababab cents5bbaaaaababab
theorem g5bbaaaaababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaababa := cutX (region := r5bbaaaaababa) g5bbaaaaababaa g5bbaaaaababab
noncomputable def r5bbaaaaababb : Panel := {r5bbaaaaabab with yl := r5bbaaaaabab.yl.mid r5bbaaaaabab.yr}
noncomputable def hg5bbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababb : SqPack.T5.Cell19.CutGm.Sc6d96de4321131c1.fees.valid (1/1024) (5/4096) r5bbaaaaababb = true := by rw [panel_eq (a := r5bbaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sc6d96de4321131c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6d96de4321131c1.valid
theorem cents5bbaaaaababb : SqPack.T5.Cell19.CutGm.Sc6d96de4321131c1.fees.pass 5 14 (select hg5bbaaaaababb hw) (select vg5bbaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababb hg5bbaaaaababb vg5bbaaaaababb cents5bbaaaaababb
theorem g5bbaaaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabab := cutY (region := r5bbaaaaabab) g5bbaaaaababa g5bbaaaaababb
theorem g5bbaaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaba := cutX (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
#print axioms g5bbaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
