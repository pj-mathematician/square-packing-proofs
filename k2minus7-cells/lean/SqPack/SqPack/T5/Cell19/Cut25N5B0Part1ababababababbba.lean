import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1246
import SqPack.T5.Cell19.CutGo1247
import SqPack.T5.Cell19.CutGo1248
import SqPack.T5.Cell19.CutGo1249
import SqPack.T5.Cell19.CutGo1250
import SqPack.T5.Cell19.CutGo1252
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
noncomputable def r1ababababababbba : Panel := {r1ababababababbb with yr := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def r1ababababababbbaa : Panel := {r1ababababababbba with xr := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def r1ababababababbbaaa : Panel := {r1ababababababbbaa with yr := r1ababababababbbaa.yl.mid r1ababababababbbaa.yr}
noncomputable def hg1ababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaaa : SqPack.T5.Cell19.CutGo.Sb44bca198d2d745b.fees.valid (13/131072) (27/262144) r1ababababababbbaaa = true := by rw [panel_eq (a := r1ababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb44bca198d2d745b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb44bca198d2d745b.valid
theorem cents1ababababababbbaaa : SqPack.T5.Cell19.CutGo.Sb44bca198d2d745b.fees.pass 25 5 (select hg1ababababababbbaaa hw) (select vg1ababababababbbaaa vw) = true := by decide +kernel
theorem g1ababababababbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaaa hg1ababababababbbaaa vg1ababababababbbaaa cents1ababababababbbaaa
noncomputable def r1ababababababbbaab : Panel := {r1ababababababbbaa with yl := r1ababababababbbaa.yl.mid r1ababababababbbaa.yr}
noncomputable def r1ababababababbbaaba : Panel := {r1ababababababbbaab with xr := r1ababababababbbaab.xl.mid r1ababababababbbaab.xr}
noncomputable def hg1ababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaaba : SqPack.T5.Cell19.CutGo.S02b9b3caca68203a.fees.valid (13/131072) (27/262144) r1ababababababbbaaba = true := by rw [panel_eq (a := r1ababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S02b9b3caca68203a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02b9b3caca68203a.valid
theorem cents1ababababababbbaaba : SqPack.T5.Cell19.CutGo.S02b9b3caca68203a.fees.pass 25 5 (select hg1ababababababbbaaba hw) (select vg1ababababababbbaaba vw) = true := by decide +kernel
theorem g1ababababababbbaaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaaba hg1ababababababbbaaba vg1ababababababbbaaba cents1ababababababbbaaba
noncomputable def r1ababababababbbaabb : Panel := {r1ababababababbbaab with xl := r1ababababababbbaab.xl.mid r1ababababababbbaab.xr}
noncomputable def r1ababababababbbaabba : Panel := {r1ababababababbbaabb with yr := r1ababababababbbaabb.yl.mid r1ababababababbbaabb.yr}
noncomputable def r1ababababababbbaabbaa : Panel := {r1ababababababbbaabba with xr := r1ababababababbbaabba.xl.mid r1ababababababbbaabba.xr}
noncomputable def hg1ababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbaa : SqPack.T5.Cell19.CutGo.S5443156bf5667f26.fees.valid (13/131072) (27/262144) r1ababababababbbaabbaa = true := by rw [panel_eq (a := r1ababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S5443156bf5667f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5443156bf5667f26.valid
theorem cents1ababababababbbaabbaa : SqPack.T5.Cell19.CutGo.S5443156bf5667f26.fees.pass 25 5 (select hg1ababababababbbaabbaa hw) (select vg1ababababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababababababbbaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbaa hg1ababababababbbaabbaa vg1ababababababbbaabbaa cents1ababababababbbaabbaa
noncomputable def r1ababababababbbaabbab : Panel := {r1ababababababbbaabba with xl := r1ababababababbbaabba.xl.mid r1ababababababbbaabba.xr}
noncomputable def r1ababababababbbaabbaba : Panel := {r1ababababababbbaabbab with yr := r1ababababababbbaabbab.yl.mid r1ababababababbbaabbab.yr}
noncomputable def r1ababababababbbaabbabaa : Panel := {r1ababababababbbaabbaba with xr := r1ababababababbbaabbaba.xl.mid r1ababababababbbaabbaba.xr}
noncomputable def hg1ababababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd71b5b73c0ee6f23.fees.valid (13/131072) (27/262144) r1ababababababbbaabbabaa = true := by rw [panel_eq (a := r1ababababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd71b5b73c0ee6f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd71b5b73c0ee6f23.valid
theorem cents1ababababababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd71b5b73c0ee6f23.fees.pass 25 5 (select hg1ababababababbbaabbabaa hw) (select vg1ababababababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababababababbbaabbabaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbabaa hg1ababababababbbaabbabaa vg1ababababababbbaabbabaa cents1ababababababbbaabbabaa
noncomputable def r1ababababababbbaabbabab : Panel := {r1ababababababbbaabbaba with xl := r1ababababababbbaabbaba.xl.mid r1ababababababbbaabbaba.xr}
noncomputable def r1ababababababbbaabbababa : Panel := {r1ababababababbbaabbabab with yr := r1ababababababbbaabbabab.yl.mid r1ababababababbbaabbabab.yr}
noncomputable def hg1ababababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbababa : SqPack.T5.Cell19.CutGo.Seadb39e89cdd0533.fees.valid (13/131072) (27/262144) r1ababababababbbaabbababa = true := by rw [panel_eq (a := r1ababababababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Seadb39e89cdd0533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seadb39e89cdd0533.valid
theorem cents1ababababababbbaabbababa : SqPack.T5.Cell19.CutGo.Seadb39e89cdd0533.fees.pass 25 5 (select hg1ababababababbbaabbababa hw) (select vg1ababababababbbaabbababa vw) = true := by decide +kernel
theorem g1ababababababbbaabbababa : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbababa hg1ababababababbbaabbababa vg1ababababababbbaabbababa cents1ababababababbbaabbababa
noncomputable def r1ababababababbbaabbababb : Panel := {r1ababababababbbaabbabab with yl := r1ababababababbbaabbabab.yl.mid r1ababababababbbaabbabab.yr}
noncomputable def r1ababababababbbaabbababba : Panel := {r1ababababababbbaabbababb with xr := r1ababababababbbaabbababb.xl.mid r1ababababababbbaabbababb.xr}
noncomputable def hg1ababababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbababba : SqPack.T5.Cell19.CutGo.S78acaada80bcb39e.fees.valid (13/131072) (27/262144) r1ababababababbbaabbababba = true := by rw [panel_eq (a := r1ababababababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S78acaada80bcb39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78acaada80bcb39e.valid
theorem cents1ababababababbbaabbababba : SqPack.T5.Cell19.CutGo.S78acaada80bcb39e.fees.pass 25 5 (select hg1ababababababbbaabbababba hw) (select vg1ababababababbbaabbababba vw) = true := by decide +kernel
theorem g1ababababababbbaabbababba : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbababba hg1ababababababbbaabbababba vg1ababababababbbaabbababba cents1ababababababbbaabbababba
noncomputable def r1ababababababbbaabbababbb : Panel := {r1ababababababbbaabbababb with xl := r1ababababababbbaabbababb.xl.mid r1ababababababbbaabbababb.xr}
noncomputable def hg1ababababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbababbb : SqPack.T5.Cell19.CutGo.S2ac291697b07bc76.fees.valid (13/131072) (27/262144) r1ababababababbbaabbababbb = true := by rw [panel_eq (a := r1ababababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S2ac291697b07bc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ac291697b07bc76.valid
theorem cents1ababababababbbaabbababbb : SqPack.T5.Cell19.CutGo.S2ac291697b07bc76.fees.pass 25 5 (select hg1ababababababbbaabbababbb hw) (select vg1ababababababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababababababbbaabbababbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbababbb hg1ababababababbbaabbababbb vg1ababababababbbaabbababbb cents1ababababababbbaabbababbb
theorem g1ababababababbbaabbababb : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbababb := cutX (region := r1ababababababbbaabbababb) g1ababababababbbaabbababba g1ababababababbbaabbababbb
theorem g1ababababababbbaabbabab : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbabab := cutY (region := r1ababababababbbaabbabab) g1ababababababbbaabbababa g1ababababababbbaabbababb
theorem g1ababababababbbaabbaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbaba := cutX (region := r1ababababababbbaabbaba) g1ababababababbbaabbabaa g1ababababababbbaabbabab
noncomputable def r1ababababababbbaabbabb : Panel := {r1ababababababbbaabbab with yl := r1ababababababbbaabbab.yl.mid r1ababababababbbaabbab.yr}
noncomputable def r1ababababababbbaabbabba : Panel := {r1ababababababbbaabbabb with xr := r1ababababababbbaabbabb.xl.mid r1ababababababbbaabbabb.xr}
noncomputable def hg1ababababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbabba : SqPack.T5.Cell19.CutGo.S026feb73b6e988f0.fees.valid (13/131072) (27/262144) r1ababababababbbaabbabba = true := by rw [panel_eq (a := r1ababababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S026feb73b6e988f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S026feb73b6e988f0.valid
theorem cents1ababababababbbaabbabba : SqPack.T5.Cell19.CutGo.S026feb73b6e988f0.fees.pass 25 5 (select hg1ababababababbbaabbabba hw) (select vg1ababababababbbaabbabba vw) = true := by decide +kernel
theorem g1ababababababbbaabbabba : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbabba hg1ababababababbbaabbabba vg1ababababababbbaabbabba cents1ababababababbbaabbabba
noncomputable def r1ababababababbbaabbabbb : Panel := {r1ababababababbbaabbabb with xl := r1ababababababbbaabbabb.xl.mid r1ababababababbbaabbabb.xr}
noncomputable def r1ababababababbbaabbabbba : Panel := {r1ababababababbbaabbabbb with yr := r1ababababababbbaabbabbb.yl.mid r1ababababababbbaabbabbb.yr}
noncomputable def r1ababababababbbaabbabbbaa : Panel := {r1ababababababbbaabbabbba with xr := r1ababababababbbaabbabbba.xl.mid r1ababababababbbaabbabbba.xr}
noncomputable def hg1ababababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S253c4f40306d8e31.fees.valid (13/131072) (27/262144) r1ababababababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S253c4f40306d8e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S253c4f40306d8e31.valid
theorem cents1ababababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S253c4f40306d8e31.fees.pass 25 5 (select hg1ababababababbbaabbabbbaa hw) (select vg1ababababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababababababbbaabbabbbaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbabbbaa hg1ababababababbbaabbabbbaa vg1ababababababbbaabbabbbaa cents1ababababababbbaabbabbbaa
noncomputable def r1ababababababbbaabbabbbab : Panel := {r1ababababababbbaabbabbba with xl := r1ababababababbbaabbabbba.xl.mid r1ababababababbbaabbabbba.xr}
noncomputable def hg1ababababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S53bca324b243f9d2.fees.valid (13/131072) (27/262144) r1ababababababbbaabbabbbab = true := by rw [panel_eq (a := r1ababababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S53bca324b243f9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53bca324b243f9d2.valid
theorem cents1ababababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S53bca324b243f9d2.fees.pass 25 5 (select hg1ababababababbbaabbabbbab hw) (select vg1ababababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababababababbbaabbabbbab : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbabbbab hg1ababababababbbaabbabbbab vg1ababababababbbaabbabbbab cents1ababababababbbaabbabbbab
theorem g1ababababababbbaabbabbba : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbabbba := cutX (region := r1ababababababbbaabbabbba) g1ababababababbbaabbabbbaa g1ababababababbbaabbabbbab
noncomputable def r1ababababababbbaabbabbbb : Panel := {r1ababababababbbaabbabbb with yl := r1ababababababbbaabbabbb.yl.mid r1ababababababbbaabbabbb.yr}
noncomputable def r1ababababababbbaabbabbbba : Panel := {r1ababababababbbaabbabbbb with xr := r1ababababababbbaabbabbbb.xl.mid r1ababababababbbaabbabbbb.xr}
noncomputable def hg1ababababababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbabbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbabbbba : SqPack.T5.Cell19.CutGo.S15864f56d79f4cfb.fees.valid (13/131072) (27/262144) r1ababababababbbaabbabbbba = true := by rw [panel_eq (a := r1ababababababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.S15864f56d79f4cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15864f56d79f4cfb.valid
theorem cents1ababababababbbaabbabbbba : SqPack.T5.Cell19.CutGo.S15864f56d79f4cfb.fees.pass 25 5 (select hg1ababababababbbaabbabbbba hw) (select vg1ababababababbbaabbabbbba vw) = true := by decide +kernel
theorem g1ababababababbbaabbabbbba : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbabbbba hg1ababababababbbaabbabbbba vg1ababababababbbaabbabbbba cents1ababababababbbaabbabbbba
noncomputable def r1ababababababbbaabbabbbbb : Panel := {r1ababababababbbaabbabbbb with xl := r1ababababababbbaabbabbbb.xl.mid r1ababababababbbaabbabbbb.xr}
noncomputable def hg1ababababababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S1bd39cc3f35ebe63.fees.valid (13/131072) (27/262144) r1ababababababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababababababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S1bd39cc3f35ebe63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd39cc3f35ebe63.valid
theorem cents1ababababababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S1bd39cc3f35ebe63.fees.pass 25 5 (select hg1ababababababbbaabbabbbbb hw) (select vg1ababababababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababababababbbaabbabbbbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbabbbbb hg1ababababababbbaabbabbbbb vg1ababababababbbaabbabbbbb cents1ababababababbbaabbabbbbb
theorem g1ababababababbbaabbabbbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbabbbb := cutX (region := r1ababababababbbaabbabbbb) g1ababababababbbaabbabbbba g1ababababababbbaabbabbbbb
theorem g1ababababababbbaabbabbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbabbb := cutY (region := r1ababababababbbaabbabbb) g1ababababababbbaabbabbba g1ababababababbbaabbabbbb
theorem g1ababababababbbaabbabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbabb := cutX (region := r1ababababababbbaabbabb) g1ababababababbbaabbabba g1ababababababbbaabbabbb
theorem g1ababababababbbaabbab : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbab := cutY (region := r1ababababababbbaabbab) g1ababababababbbaabbaba g1ababababababbbaabbabb
theorem g1ababababababbbaabba : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabba := cutX (region := r1ababababababbbaabba) g1ababababababbbaabbaa g1ababababababbbaabbab
noncomputable def r1ababababababbbaabbb : Panel := {r1ababababababbbaabb with yl := r1ababababababbbaabb.yl.mid r1ababababababbbaabb.yr}
noncomputable def r1ababababababbbaabbba : Panel := {r1ababababababbbaabbb with xr := r1ababababababbbaabbb.xl.mid r1ababababababbbaabbb.xr}
noncomputable def hg1ababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbba : SqPack.T5.Cell19.CutGo.Se0c9fd498681c9d0.fees.valid (13/131072) (27/262144) r1ababababababbbaabbba = true := by rw [panel_eq (a := r1ababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Se0c9fd498681c9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0c9fd498681c9d0.valid
theorem cents1ababababababbbaabbba : SqPack.T5.Cell19.CutGo.Se0c9fd498681c9d0.fees.pass 25 5 (select hg1ababababababbbaabbba hw) (select vg1ababababababbbaabbba vw) = true := by decide +kernel
theorem g1ababababababbbaabbba : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbba hg1ababababababbbaabbba vg1ababababababbbaabbba cents1ababababababbbaabbba
noncomputable def r1ababababababbbaabbbb : Panel := {r1ababababababbbaabbb with xl := r1ababababababbbaabbb.xl.mid r1ababababababbbaabbb.xr}
noncomputable def r1ababababababbbaabbbba : Panel := {r1ababababababbbaabbbb with yr := r1ababababababbbaabbbb.yl.mid r1ababababababbbaabbbb.yr}
noncomputable def r1ababababababbbaabbbbaa : Panel := {r1ababababababbbaabbbba with xr := r1ababababababbbaabbbba.xl.mid r1ababababababbbaabbbba.xr}
noncomputable def hg1ababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sf3bf6f6db9ae20f3.fees.valid (13/131072) (27/262144) r1ababababababbbaabbbbaa = true := by rw [panel_eq (a := r1ababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf3bf6f6db9ae20f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3bf6f6db9ae20f3.valid
theorem cents1ababababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sf3bf6f6db9ae20f3.fees.pass 25 5 (select hg1ababababababbbaabbbbaa hw) (select vg1ababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababababababbbaabbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbbbaa hg1ababababababbbaabbbbaa vg1ababababababbbaabbbbaa cents1ababababababbbaabbbbaa
noncomputable def r1ababababababbbaabbbbab : Panel := {r1ababababababbbaabbbba with xl := r1ababababababbbaabbbba.xl.mid r1ababababababbbaabbbba.xr}
noncomputable def hg1ababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb1c9773bbc536b88.fees.valid (13/131072) (27/262144) r1ababababababbbaabbbbab = true := by rw [panel_eq (a := r1ababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb1c9773bbc536b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1c9773bbc536b88.valid
theorem cents1ababababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb1c9773bbc536b88.fees.pass 25 5 (select hg1ababababababbbaabbbbab hw) (select vg1ababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababababababbbaabbbbab : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbbbab hg1ababababababbbaabbbbab vg1ababababababbbaabbbbab cents1ababababababbbaabbbbab
theorem g1ababababababbbaabbbba : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbbba := cutX (region := r1ababababababbbaabbbba) g1ababababababbbaabbbbaa g1ababababababbbaabbbbab
noncomputable def r1ababababababbbaabbbbb : Panel := {r1ababababababbbaabbbb with yl := r1ababababababbbaabbbb.yl.mid r1ababababababbbaabbbb.yr}
noncomputable def r1ababababababbbaabbbbba : Panel := {r1ababababababbbaabbbbb with xr := r1ababababababbbaabbbbb.xl.mid r1ababababababbbaabbbbb.xr}
noncomputable def r1ababababababbbaabbbbbaa : Panel := {r1ababababababbbaabbbbba with yr := r1ababababababbbaabbbbba.yl.mid r1ababababababbbaabbbbba.yr}
noncomputable def r1ababababababbbaabbbbbaaa : Panel := {r1ababababababbbaabbbbbaa with xr := r1ababababababbbaabbbbbaa.xl.mid r1ababababababbbaabbbbbaa.xr}
noncomputable def hg1ababababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S971e3e2d3cb30112.fees.valid (13/131072) (27/262144) r1ababababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S971e3e2d3cb30112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S971e3e2d3cb30112.valid
theorem cents1ababababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S971e3e2d3cb30112.fees.pass 25 5 (select hg1ababababababbbaabbbbbaaa hw) (select vg1ababababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababababababbbaabbbbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbbbbaaa hg1ababababababbbaabbbbbaaa vg1ababababababbbaabbbbbaaa cents1ababababababbbaabbbbbaaa
noncomputable def r1ababababababbbaabbbbbaab : Panel := {r1ababababababbbaabbbbbaa with xl := r1ababababababbbaabbbbbaa.xl.mid r1ababababababbbaabbbbbaa.xr}
noncomputable def hg1ababababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S8e9fdb6ff5fd93e5.fees.valid (13/131072) (27/262144) r1ababababababbbaabbbbbaab = true := by rw [panel_eq (a := r1ababababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S8e9fdb6ff5fd93e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e9fdb6ff5fd93e5.valid
theorem cents1ababababababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S8e9fdb6ff5fd93e5.fees.pass 25 5 (select hg1ababababababbbaabbbbbaab hw) (select vg1ababababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababababababbbaabbbbbaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbbbbaab hg1ababababababbbaabbbbbaab vg1ababababababbbaabbbbbaab cents1ababababababbbaabbbbbaab
theorem g1ababababababbbaabbbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbbbbaa := cutX (region := r1ababababababbbaabbbbbaa) g1ababababababbbaabbbbbaaa g1ababababababbbaabbbbbaab
noncomputable def r1ababababababbbaabbbbbab : Panel := {r1ababababababbbaabbbbba with yl := r1ababababababbbaabbbbba.yl.mid r1ababababababbbaabbbbba.yr}
noncomputable def r1ababababababbbaabbbbbaba : Panel := {r1ababababababbbaabbbbbab with xr := r1ababababababbbaabbbbbab.xl.mid r1ababababababbbaabbbbbab.xr}
noncomputable def hg1ababababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S29e6b9628cf9c289.fees.valid (13/131072) (27/262144) r1ababababababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S29e6b9628cf9c289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29e6b9628cf9c289.valid
theorem cents1ababababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S29e6b9628cf9c289.fees.pass 25 5 (select hg1ababababababbbaabbbbbaba hw) (select vg1ababababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababababababbbaabbbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbbbbaba hg1ababababababbbaabbbbbaba vg1ababababababbbaabbbbbaba cents1ababababababbbaabbbbbaba
noncomputable def r1ababababababbbaabbbbbabb : Panel := {r1ababababababbbaabbbbbab with xl := r1ababababababbbaabbbbbab.xl.mid r1ababababababbbaabbbbbab.xr}
noncomputable def hg1ababababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0c3d4f7ca98c6a00.fees.valid (13/131072) (27/262144) r1ababababababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0c3d4f7ca98c6a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c3d4f7ca98c6a00.valid
theorem cents1ababababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0c3d4f7ca98c6a00.fees.pass 25 5 (select hg1ababababababbbaabbbbbabb hw) (select vg1ababababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababababababbbaabbbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbbbbabb hg1ababababababbbaabbbbbabb vg1ababababababbbaabbbbbabb cents1ababababababbbaabbbbbabb
theorem g1ababababababbbaabbbbbab : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbbbbab := cutX (region := r1ababababababbbaabbbbbab) g1ababababababbbaabbbbbaba g1ababababababbbaabbbbbabb
theorem g1ababababababbbaabbbbba : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbbbba := cutY (region := r1ababababababbbaabbbbba) g1ababababababbbaabbbbbaa g1ababababababbbaabbbbbab
noncomputable def r1ababababababbbaabbbbbb : Panel := {r1ababababababbbaabbbbb with xl := r1ababababababbbaabbbbb.xl.mid r1ababababababbbaabbbbb.xr}
noncomputable def hg1ababababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S86bd95bc8dea5d35.fees.valid (13/131072) (27/262144) r1ababababababbbaabbbbbb = true := by rw [panel_eq (a := r1ababababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S86bd95bc8dea5d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86bd95bc8dea5d35.valid
theorem cents1ababababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S86bd95bc8dea5d35.fees.pass 25 5 (select hg1ababababababbbaabbbbbb hw) (select vg1ababababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababababababbbaabbbbbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbbbbb hg1ababababababbbaabbbbbb vg1ababababababbbaabbbbbb cents1ababababababbbaabbbbbb
theorem g1ababababababbbaabbbbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbbbb := cutX (region := r1ababababababbbaabbbbb) g1ababababababbbaabbbbba g1ababababababbbaabbbbbb
theorem g1ababababababbbaabbbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbbb := cutY (region := r1ababababababbbaabbbb) g1ababababababbbaabbbba g1ababababababbbaabbbbb
theorem g1ababababababbbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabbb := cutX (region := r1ababababababbbaabbb) g1ababababababbbaabbba g1ababababababbbaabbbb
theorem g1ababababababbbaabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbaabb := cutY (region := r1ababababababbbaabb) g1ababababababbbaabba g1ababababababbbaabbb
theorem g1ababababababbbaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbaab := cutX (region := r1ababababababbbaab) g1ababababababbbaaba g1ababababababbbaabb
theorem g1ababababababbbaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbaa := cutY (region := r1ababababababbbaa) g1ababababababbbaaa g1ababababababbbaab
noncomputable def r1ababababababbbab : Panel := {r1ababababababbba with xl := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def r1ababababababbbaba : Panel := {r1ababababababbbab with yr := r1ababababababbbab.yl.mid r1ababababababbbab.yr}
noncomputable def r1ababababababbbabaa : Panel := {r1ababababababbbaba with xr := r1ababababababbbaba.xl.mid r1ababababababbbaba.xr}
noncomputable def r1ababababababbbabaaa : Panel := {r1ababababababbbabaa with yr := r1ababababababbbabaa.yl.mid r1ababababababbbabaa.yr}
noncomputable def r1ababababababbbabaaaa : Panel := {r1ababababababbbabaaa with xr := r1ababababababbbabaaa.xl.mid r1ababababababbbabaaa.xr}
noncomputable def r1ababababababbbabaaaaa : Panel := {r1ababababababbbabaaaa with yr := r1ababababababbbabaaaa.yl.mid r1ababababababbbabaaaa.yr}
noncomputable def r1ababababababbbabaaaaaa : Panel := {r1ababababababbbabaaaaa with xr := r1ababababababbbabaaaaa.xl.mid r1ababababababbbabaaaaa.xr}
noncomputable def hg1ababababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8f06dff6c0648a10.fees.valid (13/131072) (27/262144) r1ababababababbbabaaaaaa = true := by rw [panel_eq (a := r1ababababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8f06dff6c0648a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f06dff6c0648a10.valid
theorem cents1ababababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8f06dff6c0648a10.fees.pass 25 5 (select hg1ababababababbbabaaaaaa hw) (select vg1ababababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababababababbbabaaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaaaa hg1ababababababbbabaaaaaa vg1ababababababbbabaaaaaa cents1ababababababbbabaaaaaa
noncomputable def r1ababababababbbabaaaaab : Panel := {r1ababababababbbabaaaaa with xl := r1ababababababbbabaaaaa.xl.mid r1ababababababbbabaaaaa.xr}
noncomputable def r1ababababababbbabaaaaaba : Panel := {r1ababababababbbabaaaaab with yr := r1ababababababbbabaaaaab.yl.mid r1ababababababbbabaaaaab.yr}
noncomputable def r1ababababababbbabaaaaabaa : Panel := {r1ababababababbbabaaaaaba with xr := r1ababababababbbabaaaaaba.xl.mid r1ababababababbbabaaaaaba.xr}
noncomputable def hg1ababababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S510fba4eef090972.fees.valid (13/131072) (27/262144) r1ababababababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S510fba4eef090972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S510fba4eef090972.valid
theorem cents1ababababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S510fba4eef090972.fees.pass 25 5 (select hg1ababababababbbabaaaaabaa hw) (select vg1ababababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababababababbbabaaaaabaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaaabaa hg1ababababababbbabaaaaabaa vg1ababababababbbabaaaaabaa cents1ababababababbbabaaaaabaa
noncomputable def r1ababababababbbabaaaaabab : Panel := {r1ababababababbbabaaaaaba with xl := r1ababababababbbabaaaaaba.xl.mid r1ababababababbbabaaaaaba.xr}
noncomputable def hg1ababababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sba30f5bc15a4c9e9.fees.valid (13/131072) (27/262144) r1ababababababbbabaaaaabab = true := by rw [panel_eq (a := r1ababababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sba30f5bc15a4c9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba30f5bc15a4c9e9.valid
theorem cents1ababababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sba30f5bc15a4c9e9.fees.pass 25 5 (select hg1ababababababbbabaaaaabab hw) (select vg1ababababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababababababbbabaaaaabab : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaaabab hg1ababababababbbabaaaaabab vg1ababababababbbabaaaaabab cents1ababababababbbabaaaaabab
theorem g1ababababababbbabaaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaaaba := cutX (region := r1ababababababbbabaaaaaba) g1ababababababbbabaaaaabaa g1ababababababbbabaaaaabab
noncomputable def r1ababababababbbabaaaaabb : Panel := {r1ababababababbbabaaaaab with yl := r1ababababababbbabaaaaab.yl.mid r1ababababababbbabaaaaab.yr}
noncomputable def r1ababababababbbabaaaaabba : Panel := {r1ababababababbbabaaaaabb with xr := r1ababababababbbabaaaaabb.xl.mid r1ababababababbbabaaaaabb.xr}
noncomputable def r1ababababababbbabaaaaabbaa : Panel := {r1ababababababbbabaaaaabba with yr := r1ababababababbbabaaaaabba.yl.mid r1ababababababbbabaaaaabba.yr}
noncomputable def hg1ababababababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf4402729623ec65f.fees.valid (13/131072) (27/262144) r1ababababababbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababababababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf4402729623ec65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4402729623ec65f.valid
theorem cents1ababababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf4402729623ec65f.fees.pass 25 5 (select hg1ababababababbbabaaaaabbaa hw) (select vg1ababababababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababababababbbabaaaaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaaabbaa hg1ababababababbbabaaaaabbaa vg1ababababababbbabaaaaabbaa cents1ababababababbbabaaaaabbaa
noncomputable def r1ababababababbbabaaaaabbab : Panel := {r1ababababababbbabaaaaabba with yl := r1ababababababbbabaaaaabba.yl.mid r1ababababababbbabaaaaabba.yr}
noncomputable def hg1ababababababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S97c0137ce0c65cbb.fees.valid (13/131072) (27/262144) r1ababababababbbabaaaaabbab = true := by rw [panel_eq (a := r1ababababababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.S97c0137ce0c65cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97c0137ce0c65cbb.valid
theorem cents1ababababababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S97c0137ce0c65cbb.fees.pass 25 5 (select hg1ababababababbbabaaaaabbab hw) (select vg1ababababababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1ababababababbbabaaaaabbab : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaaabbab hg1ababababababbbabaaaaabbab vg1ababababababbbabaaaaabbab cents1ababababababbbabaaaaabbab
theorem g1ababababababbbabaaaaabba : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaaabba := cutY (region := r1ababababababbbabaaaaabba) g1ababababababbbabaaaaabbaa g1ababababababbbabaaaaabbab
noncomputable def r1ababababababbbabaaaaabbb : Panel := {r1ababababababbbabaaaaabb with xl := r1ababababababbbabaaaaabb.xl.mid r1ababababababbbabaaaaabb.xr}
noncomputable def hg1ababababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S4d9038b6b3d5be0d.fees.valid (13/131072) (27/262144) r1ababababababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababababababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4d9038b6b3d5be0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d9038b6b3d5be0d.valid
theorem cents1ababababababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S4d9038b6b3d5be0d.fees.pass 25 5 (select hg1ababababababbbabaaaaabbb hw) (select vg1ababababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababababababbbabaaaaabbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaaabbb hg1ababababababbbabaaaaabbb vg1ababababababbbabaaaaabbb cents1ababababababbbabaaaaabbb
theorem g1ababababababbbabaaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaaabb := cutX (region := r1ababababababbbabaaaaabb) g1ababababababbbabaaaaabba g1ababababababbbabaaaaabbb
theorem g1ababababababbbabaaaaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaaab := cutY (region := r1ababababababbbabaaaaab) g1ababababababbbabaaaaaba g1ababababababbbabaaaaabb
theorem g1ababababababbbabaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaaa := cutX (region := r1ababababababbbabaaaaa) g1ababababababbbabaaaaaa g1ababababababbbabaaaaab
noncomputable def r1ababababababbbabaaaab : Panel := {r1ababababababbbabaaaa with yl := r1ababababababbbabaaaa.yl.mid r1ababababababbbabaaaa.yr}
noncomputable def r1ababababababbbabaaaaba : Panel := {r1ababababababbbabaaaab with xr := r1ababababababbbabaaaab.xl.mid r1ababababababbbabaaaab.xr}
noncomputable def hg1ababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Scb812c5130383ef7.fees.valid (13/131072) (27/262144) r1ababababababbbabaaaaba = true := by rw [panel_eq (a := r1ababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Scb812c5130383ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb812c5130383ef7.valid
theorem cents1ababababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Scb812c5130383ef7.fees.pass 25 5 (select hg1ababababababbbabaaaaba hw) (select vg1ababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababababababbbabaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaaba hg1ababababababbbabaaaaba vg1ababababababbbabaaaaba cents1ababababababbbabaaaaba
noncomputable def r1ababababababbbabaaaabb : Panel := {r1ababababababbbabaaaab with xl := r1ababababababbbabaaaab.xl.mid r1ababababababbbabaaaab.xr}
noncomputable def hg1ababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd9ec298bfb380088.fees.valid (13/131072) (27/262144) r1ababababababbbabaaaabb = true := by rw [panel_eq (a := r1ababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd9ec298bfb380088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9ec298bfb380088.valid
theorem cents1ababababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd9ec298bfb380088.fees.pass 25 5 (select hg1ababababababbbabaaaabb hw) (select vg1ababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababababababbbabaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaabb hg1ababababababbbabaaaabb vg1ababababababbbabaaaabb cents1ababababababbbabaaaabb
theorem g1ababababababbbabaaaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaab := cutX (region := r1ababababababbbabaaaab) g1ababababababbbabaaaaba g1ababababababbbabaaaabb
theorem g1ababababababbbabaaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaaa := cutY (region := r1ababababababbbabaaaa) g1ababababababbbabaaaaa g1ababababababbbabaaaab
noncomputable def r1ababababababbbabaaab : Panel := {r1ababababababbbabaaa with xl := r1ababababababbbabaaa.xl.mid r1ababababababbbabaaa.xr}
noncomputable def hg1ababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaab : SqPack.T5.Cell19.CutGo.S65920c0285f5ad8b.fees.valid (13/131072) (27/262144) r1ababababababbbabaaab = true := by rw [panel_eq (a := r1ababababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S65920c0285f5ad8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65920c0285f5ad8b.valid
theorem cents1ababababababbbabaaab : SqPack.T5.Cell19.CutGo.S65920c0285f5ad8b.fees.pass 25 5 (select hg1ababababababbbabaaab hw) (select vg1ababababababbbabaaab vw) = true := by decide +kernel
theorem g1ababababababbbabaaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaab hg1ababababababbbabaaab vg1ababababababbbabaaab cents1ababababababbbabaaab
theorem g1ababababababbbabaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaa := cutX (region := r1ababababababbbabaaa) g1ababababababbbabaaaa g1ababababababbbabaaab
noncomputable def r1ababababababbbabaab : Panel := {r1ababababababbbabaa with yl := r1ababababababbbabaa.yl.mid r1ababababababbbabaa.yr}
noncomputable def r1ababababababbbabaaba : Panel := {r1ababababababbbabaab with xr := r1ababababababbbabaab.xl.mid r1ababababababbbabaab.xr}
noncomputable def r1ababababababbbabaabaa : Panel := {r1ababababababbbabaaba with yr := r1ababababababbbabaaba.yl.mid r1ababababababbbabaaba.yr}
noncomputable def r1ababababababbbabaabaaa : Panel := {r1ababababababbbabaabaa with xr := r1ababababababbbabaabaa.xl.mid r1ababababababbbabaabaa.xr}
noncomputable def r1ababababababbbabaabaaaa : Panel := {r1ababababababbbabaabaaa with yr := r1ababababababbbabaabaaa.yl.mid r1ababababababbbabaabaaa.yr}
noncomputable def r1ababababababbbabaabaaaaa : Panel := {r1ababababababbbabaabaaaa with xr := r1ababababababbbabaabaaaa.xl.mid r1ababababababbbabaabaaaa.xr}
noncomputable def hg1ababababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sbd3115b2fa686084.fees.valid (13/131072) (27/262144) r1ababababababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbd3115b2fa686084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd3115b2fa686084.valid
theorem cents1ababababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sbd3115b2fa686084.fees.pass 25 5 (select hg1ababababababbbabaabaaaaa hw) (select vg1ababababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababababababbbabaabaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaabaaaaa hg1ababababababbbabaabaaaaa vg1ababababababbbabaabaaaaa cents1ababababababbbabaabaaaaa
noncomputable def r1ababababababbbabaabaaaab : Panel := {r1ababababababbbabaabaaaa with xl := r1ababababababbbabaabaaaa.xl.mid r1ababababababbbabaabaaaa.xr}
noncomputable def hg1ababababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Seff2b8c3e87b6a94.fees.valid (13/131072) (27/262144) r1ababababababbbabaabaaaab = true := by rw [panel_eq (a := r1ababababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Seff2b8c3e87b6a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seff2b8c3e87b6a94.valid
theorem cents1ababababababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Seff2b8c3e87b6a94.fees.pass 25 5 (select hg1ababababababbbabaabaaaab hw) (select vg1ababababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababababababbbabaabaaaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaabaaaab hg1ababababababbbabaabaaaab vg1ababababababbbabaabaaaab cents1ababababababbbabaabaaaab
theorem g1ababababababbbabaabaaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaabaaaa := cutX (region := r1ababababababbbabaabaaaa) g1ababababababbbabaabaaaaa g1ababababababbbabaabaaaab
noncomputable def r1ababababababbbabaabaaab : Panel := {r1ababababababbbabaabaaa with yl := r1ababababababbbabaabaaa.yl.mid r1ababababababbbabaabaaa.yr}
noncomputable def r1ababababababbbabaabaaaba : Panel := {r1ababababababbbabaabaaab with xr := r1ababababababbbabaabaaab.xl.mid r1ababababababbbabaabaaab.xr}
noncomputable def hg1ababababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9d6ad0e64ba1fcb6.fees.valid (13/131072) (27/262144) r1ababababababbbabaabaaaba = true := by rw [panel_eq (a := r1ababababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9d6ad0e64ba1fcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d6ad0e64ba1fcb6.valid
theorem cents1ababababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9d6ad0e64ba1fcb6.fees.pass 25 5 (select hg1ababababababbbabaabaaaba hw) (select vg1ababababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababababababbbabaabaaaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaabaaaba hg1ababababababbbabaabaaaba vg1ababababababbbabaabaaaba cents1ababababababbbabaabaaaba
noncomputable def r1ababababababbbabaabaaabb : Panel := {r1ababababababbbabaabaaab with xl := r1ababababababbbabaabaaab.xl.mid r1ababababababbbabaabaaab.xr}
noncomputable def hg1ababababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sfc38b3f49e87b00d.fees.valid (13/131072) (27/262144) r1ababababababbbabaabaaabb = true := by rw [panel_eq (a := r1ababababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sfc38b3f49e87b00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc38b3f49e87b00d.valid
theorem cents1ababababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sfc38b3f49e87b00d.fees.pass 25 5 (select hg1ababababababbbabaabaaabb hw) (select vg1ababababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababababababbbabaabaaabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaabaaabb hg1ababababababbbabaabaaabb vg1ababababababbbabaabaaabb cents1ababababababbbabaabaaabb
theorem g1ababababababbbabaabaaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaabaaab := cutX (region := r1ababababababbbabaabaaab) g1ababababababbbabaabaaaba g1ababababababbbabaabaaabb
theorem g1ababababababbbabaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaabaaa := cutY (region := r1ababababababbbabaabaaa) g1ababababababbbabaabaaaa g1ababababababbbabaabaaab
noncomputable def r1ababababababbbabaabaab : Panel := {r1ababababababbbabaabaa with xl := r1ababababababbbabaabaa.xl.mid r1ababababababbbabaabaa.xr}
noncomputable def hg1ababababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sf8630d8b3c74e43b.fees.valid (13/131072) (27/262144) r1ababababababbbabaabaab = true := by rw [panel_eq (a := r1ababababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sf8630d8b3c74e43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8630d8b3c74e43b.valid
theorem cents1ababababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sf8630d8b3c74e43b.fees.pass 25 5 (select hg1ababababababbbabaabaab hw) (select vg1ababababababbbabaabaab vw) = true := by decide +kernel
theorem g1ababababababbbabaabaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaabaab hg1ababababababbbabaabaab vg1ababababababbbabaabaab cents1ababababababbbabaabaab
theorem g1ababababababbbabaabaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaabaa := cutX (region := r1ababababababbbabaabaa) g1ababababababbbabaabaaa g1ababababababbbabaabaab
noncomputable def r1ababababababbbabaabab : Panel := {r1ababababababbbabaaba with yl := r1ababababababbbabaaba.yl.mid r1ababababababbbabaaba.yr}
noncomputable def r1ababababababbbabaababa : Panel := {r1ababababababbbabaabab with xr := r1ababababababbbabaabab.xl.mid r1ababababababbbabaabab.xr}
noncomputable def r1ababababababbbabaababaa : Panel := {r1ababababababbbabaababa with yr := r1ababababababbbabaababa.yl.mid r1ababababababbbabaababa.yr}
noncomputable def r1ababababababbbabaababaaa : Panel := {r1ababababababbbabaababaa with xr := r1ababababababbbabaababaa.xl.mid r1ababababababbbabaababaa.xr}
noncomputable def hg1ababababababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaababaaa : SqPack.T5.Cell19.CutGo.Sea64250d0de926c4.fees.valid (13/131072) (27/262144) r1ababababababbbabaababaaa = true := by rw [panel_eq (a := r1ababababababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.Sea64250d0de926c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea64250d0de926c4.valid
theorem cents1ababababababbbabaababaaa : SqPack.T5.Cell19.CutGo.Sea64250d0de926c4.fees.pass 25 5 (select hg1ababababababbbabaababaaa hw) (select vg1ababababababbbabaababaaa vw) = true := by decide +kernel
theorem g1ababababababbbabaababaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaababaaa hg1ababababababbbabaababaaa vg1ababababababbbabaababaaa cents1ababababababbbabaababaaa
noncomputable def r1ababababababbbabaababaab : Panel := {r1ababababababbbabaababaa with xl := r1ababababababbbabaababaa.xl.mid r1ababababababbbabaababaa.xr}
noncomputable def hg1ababababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaababaab : SqPack.T5.Cell19.CutGo.S76fc36eccf2f20d5.fees.valid (13/131072) (27/262144) r1ababababababbbabaababaab = true := by rw [panel_eq (a := r1ababababababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S76fc36eccf2f20d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76fc36eccf2f20d5.valid
theorem cents1ababababababbbabaababaab : SqPack.T5.Cell19.CutGo.S76fc36eccf2f20d5.fees.pass 25 5 (select hg1ababababababbbabaababaab hw) (select vg1ababababababbbabaababaab vw) = true := by decide +kernel
theorem g1ababababababbbabaababaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaababaab hg1ababababababbbabaababaab vg1ababababababbbabaababaab cents1ababababababbbabaababaab
theorem g1ababababababbbabaababaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaababaa := cutX (region := r1ababababababbbabaababaa) g1ababababababbbabaababaaa g1ababababababbbabaababaab
noncomputable def r1ababababababbbabaababab : Panel := {r1ababababababbbabaababa with yl := r1ababababababbbabaababa.yl.mid r1ababababababbbabaababa.yr}
noncomputable def hg1ababababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaababab : SqPack.T5.Cell19.CutGo.Sd23e29c08724b1ec.fees.valid (13/131072) (27/262144) r1ababababababbbabaababab = true := by rw [panel_eq (a := r1ababababababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sd23e29c08724b1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd23e29c08724b1ec.valid
theorem cents1ababababababbbabaababab : SqPack.T5.Cell19.CutGo.Sd23e29c08724b1ec.fees.pass 25 5 (select hg1ababababababbbabaababab hw) (select vg1ababababababbbabaababab vw) = true := by decide +kernel
theorem g1ababababababbbabaababab : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaababab hg1ababababababbbabaababab vg1ababababababbbabaababab cents1ababababababbbabaababab
theorem g1ababababababbbabaababa : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaababa := cutY (region := r1ababababababbbabaababa) g1ababababababbbabaababaa g1ababababababbbabaababab
noncomputable def r1ababababababbbabaababb : Panel := {r1ababababababbbabaabab with xl := r1ababababababbbabaabab.xl.mid r1ababababababbbabaabab.xr}
noncomputable def hg1ababababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaababb : SqPack.T5.Cell19.CutGo.S24667070f63c8ddd.fees.valid (13/131072) (27/262144) r1ababababababbbabaababb = true := by rw [panel_eq (a := r1ababababababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S24667070f63c8ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24667070f63c8ddd.valid
theorem cents1ababababababbbabaababb : SqPack.T5.Cell19.CutGo.S24667070f63c8ddd.fees.pass 25 5 (select hg1ababababababbbabaababb hw) (select vg1ababababababbbabaababb vw) = true := by decide +kernel
theorem g1ababababababbbabaababb : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaababb hg1ababababababbbabaababb vg1ababababababbbabaababb cents1ababababababbbabaababb
theorem g1ababababababbbabaabab : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaabab := cutX (region := r1ababababababbbabaabab) g1ababababababbbabaababa g1ababababababbbabaababb
theorem g1ababababababbbabaaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaaba := cutY (region := r1ababababababbbabaaba) g1ababababababbbabaabaa g1ababababababbbabaabab
noncomputable def r1ababababababbbabaabb : Panel := {r1ababababababbbabaab with xl := r1ababababababbbabaab.xl.mid r1ababababababbbabaab.xr}
noncomputable def hg1ababababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaabb : SqPack.T5.Cell19.CutGo.Sb56890642c6d9f4a.fees.valid (13/131072) (27/262144) r1ababababababbbabaabb = true := by rw [panel_eq (a := r1ababababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sb56890642c6d9f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb56890642c6d9f4a.valid
theorem cents1ababababababbbabaabb : SqPack.T5.Cell19.CutGo.Sb56890642c6d9f4a.fees.pass 25 5 (select hg1ababababababbbabaabb hw) (select vg1ababababababbbabaabb vw) = true := by decide +kernel
theorem g1ababababababbbabaabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaabb hg1ababababababbbabaabb vg1ababababababbbabaabb cents1ababababababbbabaabb
theorem g1ababababababbbabaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaab := cutX (region := r1ababababababbbabaab) g1ababababababbbabaaba g1ababababababbbabaabb
theorem g1ababababababbbabaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbabaa := cutY (region := r1ababababababbbabaa) g1ababababababbbabaaa g1ababababababbbabaab
noncomputable def r1ababababababbbabab : Panel := {r1ababababababbbaba with xl := r1ababababababbbaba.xl.mid r1ababababababbbaba.xr}
noncomputable def hg1ababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabab : SqPack.T5.Cell19.CutGo.Sc180512da4e8415b.fees.valid (13/131072) (27/262144) r1ababababababbbabab = true := by rw [panel_eq (a := r1ababababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sc180512da4e8415b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc180512da4e8415b.valid
theorem cents1ababababababbbabab : SqPack.T5.Cell19.CutGo.Sc180512da4e8415b.fees.pass 25 5 (select hg1ababababababbbabab hw) (select vg1ababababababbbabab vw) = true := by decide +kernel
theorem g1ababababababbbabab : At table 25 5 (13/131072) (27/262144) r1ababababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabab hg1ababababababbbabab vg1ababababababbbabab cents1ababababababbbabab
theorem g1ababababababbbaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbaba := cutX (region := r1ababababababbbaba) g1ababababababbbabaa g1ababababababbbabab
noncomputable def r1ababababababbbabb : Panel := {r1ababababababbbab with yl := r1ababababababbbab.yl.mid r1ababababababbbab.yr}
noncomputable def hg1ababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabb : SqPack.T5.Cell19.CutGo.S9a8b17abddb51204.fees.valid (13/131072) (27/262144) r1ababababababbbabb = true := by rw [panel_eq (a := r1ababababababbbabb) (b := SqPack.T5.Cell19.CutGo.S9a8b17abddb51204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a8b17abddb51204.valid
theorem cents1ababababababbbabb : SqPack.T5.Cell19.CutGo.S9a8b17abddb51204.fees.pass 25 5 (select hg1ababababababbbabb hw) (select vg1ababababababbbabb vw) = true := by decide +kernel
theorem g1ababababababbbabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabb hg1ababababababbbabb vg1ababababababbbabb cents1ababababababbbabb
theorem g1ababababababbbab : At table 25 5 (13/131072) (27/262144) r1ababababababbbab := cutY (region := r1ababababababbbab) g1ababababababbbaba g1ababababababbbabb
theorem g1ababababababbba : At table 25 5 (13/131072) (27/262144) r1ababababababbba := cutX (region := r1ababababababbba) g1ababababababbbaa g1ababababababbbab
#print axioms g1ababababababbba
end SqPack.T5.Cell19.Cut25N5B0
