import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1227
import SqPack.T5.Cell19.CutGo1228
import SqPack.T5.Cell19.CutGo1229
import SqPack.T5.Cell19.CutGo1230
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
noncomputable def r1ababababaaa : Panel := {r1ababababaa with yr := r1ababababaa.yl.mid r1ababababaa.yr}
noncomputable def r1ababababaaaa : Panel := {r1ababababaaa with xr := r1ababababaaa.xl.mid r1ababababaaa.xr}
noncomputable def r1ababababaaaaa : Panel := {r1ababababaaaa with yr := r1ababababaaaa.yl.mid r1ababababaaaa.yr}
noncomputable def r1ababababaaaaaa : Panel := {r1ababababaaaaa with xr := r1ababababaaaaa.xl.mid r1ababababaaaaa.xr}
noncomputable def hg1ababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaaa : SqPack.T5.Cell19.CutGo.S958ecf607b1281a0.fees.valid (13/131072) (27/262144) r1ababababaaaaaa = true := by rw [panel_eq (a := r1ababababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S958ecf607b1281a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S958ecf607b1281a0.valid
theorem cents1ababababaaaaaa : SqPack.T5.Cell19.CutGo.S958ecf607b1281a0.fees.pass 25 5 (select hg1ababababaaaaaa hw) (select vg1ababababaaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaaa hg1ababababaaaaaa vg1ababababaaaaaa cents1ababababaaaaaa
noncomputable def r1ababababaaaaab : Panel := {r1ababababaaaaa with xl := r1ababababaaaaa.xl.mid r1ababababaaaaa.xr}
noncomputable def r1ababababaaaaaba : Panel := {r1ababababaaaaab with yr := r1ababababaaaaab.yl.mid r1ababababaaaaab.yr}
noncomputable def r1ababababaaaaabaa : Panel := {r1ababababaaaaaba with xr := r1ababababaaaaaba.xl.mid r1ababababaaaaaba.xr}
noncomputable def hg1ababababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaa : SqPack.T5.Cell19.CutGo.Sfe0b0cc97c440684.fees.valid (13/131072) (27/262144) r1ababababaaaaabaa = true := by rw [panel_eq (a := r1ababababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfe0b0cc97c440684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe0b0cc97c440684.valid
theorem cents1ababababaaaaabaa : SqPack.T5.Cell19.CutGo.Sfe0b0cc97c440684.fees.pass 25 5 (select hg1ababababaaaaabaa hw) (select vg1ababababaaaaabaa vw) = true := by decide +kernel
theorem g1ababababaaaaabaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaa hg1ababababaaaaabaa vg1ababababaaaaabaa cents1ababababaaaaabaa
noncomputable def r1ababababaaaaabab : Panel := {r1ababababaaaaaba with xl := r1ababababaaaaaba.xl.mid r1ababababaaaaaba.xr}
noncomputable def hg1ababababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabab : SqPack.T5.Cell19.CutGo.Sc8fd8aeb28e98374.fees.valid (13/131072) (27/262144) r1ababababaaaaabab = true := by rw [panel_eq (a := r1ababababaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc8fd8aeb28e98374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8fd8aeb28e98374.valid
theorem cents1ababababaaaaabab : SqPack.T5.Cell19.CutGo.Sc8fd8aeb28e98374.fees.pass 25 5 (select hg1ababababaaaaabab hw) (select vg1ababababaaaaabab vw) = true := by decide +kernel
theorem g1ababababaaaaabab : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabab hg1ababababaaaaabab vg1ababababaaaaabab cents1ababababaaaaabab
theorem g1ababababaaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababaaaaaba := cutX (region := r1ababababaaaaaba) g1ababababaaaaabaa g1ababababaaaaabab
noncomputable def r1ababababaaaaabb : Panel := {r1ababababaaaaab with yl := r1ababababaaaaab.yl.mid r1ababababaaaaab.yr}
noncomputable def r1ababababaaaaabba : Panel := {r1ababababaaaaabb with xr := r1ababababaaaaabb.xl.mid r1ababababaaaaabb.xr}
noncomputable def r1ababababaaaaabbaa : Panel := {r1ababababaaaaabba with yr := r1ababababaaaaabba.yl.mid r1ababababaaaaabba.yr}
noncomputable def r1ababababaaaaabbaaa : Panel := {r1ababababaaaaabbaa with xr := r1ababababaaaaabbaa.xl.mid r1ababababaaaaabbaa.xr}
noncomputable def hg1ababababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd96647a6a4802e47.fees.valid (13/131072) (27/262144) r1ababababaaaaabbaaa = true := by rw [panel_eq (a := r1ababababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd96647a6a4802e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd96647a6a4802e47.valid
theorem cents1ababababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd96647a6a4802e47.fees.pass 25 5 (select hg1ababababaaaaabbaaa hw) (select vg1ababababaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababababaaaaabbaaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaaa hg1ababababaaaaabbaaa vg1ababababaaaaabbaaa cents1ababababaaaaabbaaa
noncomputable def r1ababababaaaaabbaab : Panel := {r1ababababaaaaabbaa with xl := r1ababababaaaaabbaa.xl.mid r1ababababaaaaabbaa.xr}
noncomputable def r1ababababaaaaabbaaba : Panel := {r1ababababaaaaabbaab with yr := r1ababababaaaaabbaab.yl.mid r1ababababaaaaabbaab.yr}
noncomputable def r1ababababaaaaabbaabaa : Panel := {r1ababababaaaaabbaaba with xr := r1ababababaaaaabbaaba.xl.mid r1ababababaaaaabbaaba.xr}
noncomputable def hg1ababababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S5fc2c237e133d68b.fees.valid (13/131072) (27/262144) r1ababababaaaaabbaabaa = true := by rw [panel_eq (a := r1ababababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5fc2c237e133d68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fc2c237e133d68b.valid
theorem cents1ababababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S5fc2c237e133d68b.fees.pass 25 5 (select hg1ababababaaaaabbaabaa hw) (select vg1ababababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababababaaaaabbaabaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaabaa hg1ababababaaaaabbaabaa vg1ababababaaaaabbaabaa cents1ababababaaaaabbaabaa
noncomputable def r1ababababaaaaabbaabab : Panel := {r1ababababaaaaabbaaba with xl := r1ababababaaaaabbaaba.xl.mid r1ababababaaaaabbaaba.xr}
noncomputable def hg1ababababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S50e1fc0176e442e8.fees.valid (13/131072) (27/262144) r1ababababaaaaabbaabab = true := by rw [panel_eq (a := r1ababababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S50e1fc0176e442e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50e1fc0176e442e8.valid
theorem cents1ababababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S50e1fc0176e442e8.fees.pass 25 5 (select hg1ababababaaaaabbaabab hw) (select vg1ababababaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababababaaaaabbaabab : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaabab hg1ababababaaaaabbaabab vg1ababababaaaaabbaabab cents1ababababaaaaabbaabab
theorem g1ababababaaaaabbaaba : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabbaaba := cutX (region := r1ababababaaaaabbaaba) g1ababababaaaaabbaabaa g1ababababaaaaabbaabab
noncomputable def r1ababababaaaaabbaabb : Panel := {r1ababababaaaaabbaab with yl := r1ababababaaaaabbaab.yl.mid r1ababababaaaaabbaab.yr}
noncomputable def hg1ababababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S420e996342976291.fees.valid (13/131072) (27/262144) r1ababababaaaaabbaabb = true := by rw [panel_eq (a := r1ababababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S420e996342976291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S420e996342976291.valid
theorem cents1ababababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S420e996342976291.fees.pass 25 5 (select hg1ababababaaaaabbaabb hw) (select vg1ababababaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababababaaaaabbaabb : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaabb hg1ababababaaaaabbaabb vg1ababababaaaaabbaabb cents1ababababaaaaabbaabb
theorem g1ababababaaaaabbaab : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabbaab := cutY (region := r1ababababaaaaabbaab) g1ababababaaaaabbaaba g1ababababaaaaabbaabb
theorem g1ababababaaaaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabbaa := cutX (region := r1ababababaaaaabbaa) g1ababababaaaaabbaaa g1ababababaaaaabbaab
noncomputable def r1ababababaaaaabbab : Panel := {r1ababababaaaaabba with yl := r1ababababaaaaabba.yl.mid r1ababababaaaaabba.yr}
noncomputable def r1ababababaaaaabbaba : Panel := {r1ababababaaaaabbab with xr := r1ababababaaaaabbab.xl.mid r1ababababaaaaabbab.xr}
noncomputable def hg1ababababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc00030d5d259c505.fees.valid (13/131072) (27/262144) r1ababababaaaaabbaba = true := by rw [panel_eq (a := r1ababababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc00030d5d259c505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc00030d5d259c505.valid
theorem cents1ababababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc00030d5d259c505.fees.pass 25 5 (select hg1ababababaaaaabbaba hw) (select vg1ababababaaaaabbaba vw) = true := by decide +kernel
theorem g1ababababaaaaabbaba : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaba hg1ababababaaaaabbaba vg1ababababaaaaabbaba cents1ababababaaaaabbaba
noncomputable def r1ababababaaaaabbabb : Panel := {r1ababababaaaaabbab with xl := r1ababababaaaaabbab.xl.mid r1ababababaaaaabbab.xr}
noncomputable def hg1ababababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb84aab8425bd8ac5.fees.valid (13/131072) (27/262144) r1ababababaaaaabbabb = true := by rw [panel_eq (a := r1ababababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb84aab8425bd8ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb84aab8425bd8ac5.valid
theorem cents1ababababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb84aab8425bd8ac5.fees.pass 25 5 (select hg1ababababaaaaabbabb hw) (select vg1ababababaaaaabbabb vw) = true := by decide +kernel
theorem g1ababababaaaaabbabb : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbabb hg1ababababaaaaabbabb vg1ababababaaaaabbabb cents1ababababaaaaabbabb
theorem g1ababababaaaaabbab : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabbab := cutX (region := r1ababababaaaaabbab) g1ababababaaaaabbaba g1ababababaaaaabbabb
theorem g1ababababaaaaabba : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabba := cutY (region := r1ababababaaaaabba) g1ababababaaaaabbaa g1ababababaaaaabbab
noncomputable def r1ababababaaaaabbb : Panel := {r1ababababaaaaabb with xl := r1ababababaaaaabb.xl.mid r1ababababaaaaabb.xr}
noncomputable def hg1ababababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbb : SqPack.T5.Cell19.CutGo.Sea13447a818365b7.fees.valid (13/131072) (27/262144) r1ababababaaaaabbb = true := by rw [panel_eq (a := r1ababababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sea13447a818365b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea13447a818365b7.valid
theorem cents1ababababaaaaabbb : SqPack.T5.Cell19.CutGo.Sea13447a818365b7.fees.pass 25 5 (select hg1ababababaaaaabbb hw) (select vg1ababababaaaaabbb vw) = true := by decide +kernel
theorem g1ababababaaaaabbb : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbb hg1ababababaaaaabbb vg1ababababaaaaabbb cents1ababababaaaaabbb
theorem g1ababababaaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababaaaaabb := cutX (region := r1ababababaaaaabb) g1ababababaaaaabba g1ababababaaaaabbb
theorem g1ababababaaaaab : At table 25 5 (13/131072) (27/262144) r1ababababaaaaab := cutY (region := r1ababababaaaaab) g1ababababaaaaaba g1ababababaaaaabb
theorem g1ababababaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaaa := cutX (region := r1ababababaaaaa) g1ababababaaaaaa g1ababababaaaaab
noncomputable def r1ababababaaaab : Panel := {r1ababababaaaa with yl := r1ababababaaaa.yl.mid r1ababababaaaa.yr}
noncomputable def r1ababababaaaaba : Panel := {r1ababababaaaab with xr := r1ababababaaaab.xl.mid r1ababababaaaab.xr}
noncomputable def r1ababababaaaabaa : Panel := {r1ababababaaaaba with yr := r1ababababaaaaba.yl.mid r1ababababaaaaba.yr}
noncomputable def hg1ababababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabaa : SqPack.T5.Cell19.CutGo.S9b45ab52ed6fdb78.fees.valid (13/131072) (27/262144) r1ababababaaaabaa = true := by rw [panel_eq (a := r1ababababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9b45ab52ed6fdb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b45ab52ed6fdb78.valid
theorem cents1ababababaaaabaa : SqPack.T5.Cell19.CutGo.S9b45ab52ed6fdb78.fees.pass 25 5 (select hg1ababababaaaabaa hw) (select vg1ababababaaaabaa vw) = true := by decide +kernel
theorem g1ababababaaaabaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabaa hg1ababababaaaabaa vg1ababababaaaabaa cents1ababababaaaabaa
noncomputable def r1ababababaaaabab : Panel := {r1ababababaaaaba with yl := r1ababababaaaaba.yl.mid r1ababababaaaaba.yr}
noncomputable def r1ababababaaaababa : Panel := {r1ababababaaaabab with xr := r1ababababaaaabab.xl.mid r1ababababaaaabab.xr}
noncomputable def hg1ababababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababa : SqPack.T5.Cell19.CutGo.Sca3a0f5ecf12a799.fees.valid (13/131072) (27/262144) r1ababababaaaababa = true := by rw [panel_eq (a := r1ababababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sca3a0f5ecf12a799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca3a0f5ecf12a799.valid
theorem cents1ababababaaaababa : SqPack.T5.Cell19.CutGo.Sca3a0f5ecf12a799.fees.pass 25 5 (select hg1ababababaaaababa hw) (select vg1ababababaaaababa vw) = true := by decide +kernel
theorem g1ababababaaaababa : At table 25 5 (13/131072) (27/262144) r1ababababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababa hg1ababababaaaababa vg1ababababaaaababa cents1ababababaaaababa
noncomputable def r1ababababaaaababb : Panel := {r1ababababaaaabab with xl := r1ababababaaaabab.xl.mid r1ababababaaaabab.xr}
noncomputable def r1ababababaaaababba : Panel := {r1ababababaaaababb with yr := r1ababababaaaababb.yl.mid r1ababababaaaababb.yr}
noncomputable def hg1ababababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababba : SqPack.T5.Cell19.CutGo.S4c5722cf69131e77.fees.valid (13/131072) (27/262144) r1ababababaaaababba = true := by rw [panel_eq (a := r1ababababaaaababba) (b := SqPack.T5.Cell19.CutGo.S4c5722cf69131e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c5722cf69131e77.valid
theorem cents1ababababaaaababba : SqPack.T5.Cell19.CutGo.S4c5722cf69131e77.fees.pass 25 5 (select hg1ababababaaaababba hw) (select vg1ababababaaaababba vw) = true := by decide +kernel
theorem g1ababababaaaababba : At table 25 5 (13/131072) (27/262144) r1ababababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababba hg1ababababaaaababba vg1ababababaaaababba cents1ababababaaaababba
noncomputable def r1ababababaaaababbb : Panel := {r1ababababaaaababb with yl := r1ababababaaaababb.yl.mid r1ababababaaaababb.yr}
noncomputable def r1ababababaaaababbba : Panel := {r1ababababaaaababbb with xr := r1ababababaaaababbb.xl.mid r1ababababaaaababbb.xr}
noncomputable def hg1ababababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbba : SqPack.T5.Cell19.CutGo.Sad91f3a34aed6d28.fees.valid (13/131072) (27/262144) r1ababababaaaababbba = true := by rw [panel_eq (a := r1ababababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sad91f3a34aed6d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad91f3a34aed6d28.valid
theorem cents1ababababaaaababbba : SqPack.T5.Cell19.CutGo.Sad91f3a34aed6d28.fees.pass 25 5 (select hg1ababababaaaababbba hw) (select vg1ababababaaaababbba vw) = true := by decide +kernel
theorem g1ababababaaaababbba : At table 25 5 (13/131072) (27/262144) r1ababababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbba hg1ababababaaaababbba vg1ababababaaaababbba cents1ababababaaaababbba
noncomputable def r1ababababaaaababbbb : Panel := {r1ababababaaaababbb with xl := r1ababababaaaababbb.xl.mid r1ababababaaaababbb.xr}
noncomputable def hg1ababababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbbb : SqPack.T5.Cell19.CutGo.S166d6e9831ea7b03.fees.valid (13/131072) (27/262144) r1ababababaaaababbbb = true := by rw [panel_eq (a := r1ababababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S166d6e9831ea7b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S166d6e9831ea7b03.valid
theorem cents1ababababaaaababbbb : SqPack.T5.Cell19.CutGo.S166d6e9831ea7b03.fees.pass 25 5 (select hg1ababababaaaababbbb hw) (select vg1ababababaaaababbbb vw) = true := by decide +kernel
theorem g1ababababaaaababbbb : At table 25 5 (13/131072) (27/262144) r1ababababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbbb hg1ababababaaaababbbb vg1ababababaaaababbbb cents1ababababaaaababbbb
theorem g1ababababaaaababbb : At table 25 5 (13/131072) (27/262144) r1ababababaaaababbb := cutX (region := r1ababababaaaababbb) g1ababababaaaababbba g1ababababaaaababbbb
theorem g1ababababaaaababb : At table 25 5 (13/131072) (27/262144) r1ababababaaaababb := cutY (region := r1ababababaaaababb) g1ababababaaaababba g1ababababaaaababbb
theorem g1ababababaaaabab : At table 25 5 (13/131072) (27/262144) r1ababababaaaabab := cutX (region := r1ababababaaaabab) g1ababababaaaababa g1ababababaaaababb
theorem g1ababababaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababaaaaba := cutY (region := r1ababababaaaaba) g1ababababaaaabaa g1ababababaaaabab
noncomputable def r1ababababaaaabb : Panel := {r1ababababaaaab with xl := r1ababababaaaab.xl.mid r1ababababaaaab.xr}
noncomputable def r1ababababaaaabba : Panel := {r1ababababaaaabb with yr := r1ababababaaaabb.yl.mid r1ababababaaaabb.yr}
noncomputable def r1ababababaaaabbaa : Panel := {r1ababababaaaabba with xr := r1ababababaaaabba.xl.mid r1ababababaaaabba.xr}
noncomputable def r1ababababaaaabbaaa : Panel := {r1ababababaaaabbaa with yr := r1ababababaaaabbaa.yl.mid r1ababababaaaabbaa.yr}
noncomputable def r1ababababaaaabbaaaa : Panel := {r1ababababaaaabbaaa with xr := r1ababababaaaabbaaa.xl.mid r1ababababaaaabbaaa.xr}
noncomputable def r1ababababaaaabbaaaaa : Panel := {r1ababababaaaabbaaaa with yr := r1ababababaaaabbaaaa.yl.mid r1ababababaaaabbaaaa.yr}
noncomputable def hg1ababababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S92036e4231a2fa87.fees.valid (13/131072) (27/262144) r1ababababaaaabbaaaaa = true := by rw [panel_eq (a := r1ababababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S92036e4231a2fa87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92036e4231a2fa87.valid
theorem cents1ababababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S92036e4231a2fa87.fees.pass 25 5 (select hg1ababababaaaabbaaaaa hw) (select vg1ababababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaabbaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaaaa hg1ababababaaaabbaaaaa vg1ababababaaaabbaaaaa cents1ababababaaaabbaaaaa
noncomputable def r1ababababaaaabbaaaab : Panel := {r1ababababaaaabbaaaa with yl := r1ababababaaaabbaaaa.yl.mid r1ababababaaaabbaaaa.yr}
noncomputable def r1ababababaaaabbaaaaba : Panel := {r1ababababaaaabbaaaab with xr := r1ababababaaaabbaaaab.xl.mid r1ababababaaaabbaaaab.xr}
noncomputable def hg1ababababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S6c510c06e969df55.fees.valid (13/131072) (27/262144) r1ababababaaaabbaaaaba = true := by rw [panel_eq (a := r1ababababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6c510c06e969df55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c510c06e969df55.valid
theorem cents1ababababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S6c510c06e969df55.fees.pass 25 5 (select hg1ababababaaaabbaaaaba hw) (select vg1ababababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababababaaaabbaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaaaba hg1ababababaaaabbaaaaba vg1ababababaaaabbaaaaba cents1ababababaaaabbaaaaba
noncomputable def r1ababababaaaabbaaaabb : Panel := {r1ababababaaaabbaaaab with xl := r1ababababaaaabbaaaab.xl.mid r1ababababaaaabbaaaab.xr}
noncomputable def hg1ababababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S45e4cecd4576ef78.fees.valid (13/131072) (27/262144) r1ababababaaaabbaaaabb = true := by rw [panel_eq (a := r1ababababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S45e4cecd4576ef78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45e4cecd4576ef78.valid
theorem cents1ababababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S45e4cecd4576ef78.fees.pass 25 5 (select hg1ababababaaaabbaaaabb hw) (select vg1ababababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababababaaaabbaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaaabb hg1ababababaaaabbaaaabb vg1ababababaaaabbaaaabb cents1ababababaaaabbaaaabb
theorem g1ababababaaaabbaaaab : At table 25 5 (13/131072) (27/262144) r1ababababaaaabbaaaab := cutX (region := r1ababababaaaabbaaaab) g1ababababaaaabbaaaaba g1ababababaaaabbaaaabb
theorem g1ababababaaaabbaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaabbaaaa := cutY (region := r1ababababaaaabbaaaa) g1ababababaaaabbaaaaa g1ababababaaaabbaaaab
noncomputable def r1ababababaaaabbaaab : Panel := {r1ababababaaaabbaaa with xl := r1ababababaaaabbaaa.xl.mid r1ababababaaaabbaaa.xr}
noncomputable def hg1ababababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaab : SqPack.T5.Cell19.CutGo.S03c29f4aa874feb5.fees.valid (13/131072) (27/262144) r1ababababaaaabbaaab = true := by rw [panel_eq (a := r1ababababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S03c29f4aa874feb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03c29f4aa874feb5.valid
theorem cents1ababababaaaabbaaab : SqPack.T5.Cell19.CutGo.S03c29f4aa874feb5.fees.pass 25 5 (select hg1ababababaaaabbaaab hw) (select vg1ababababaaaabbaaab vw) = true := by decide +kernel
theorem g1ababababaaaabbaaab : At table 25 5 (13/131072) (27/262144) r1ababababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaab hg1ababababaaaabbaaab vg1ababababaaaabbaaab cents1ababababaaaabbaaab
theorem g1ababababaaaabbaaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaabbaaa := cutX (region := r1ababababaaaabbaaa) g1ababababaaaabbaaaa g1ababababaaaabbaaab
noncomputable def r1ababababaaaabbaab : Panel := {r1ababababaaaabbaa with yl := r1ababababaaaabbaa.yl.mid r1ababababaaaabbaa.yr}
noncomputable def hg1ababababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaab : SqPack.T5.Cell19.CutGo.Sfdc47aefa5c486c0.fees.valid (13/131072) (27/262144) r1ababababaaaabbaab = true := by rw [panel_eq (a := r1ababababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sfdc47aefa5c486c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdc47aefa5c486c0.valid
theorem cents1ababababaaaabbaab : SqPack.T5.Cell19.CutGo.Sfdc47aefa5c486c0.fees.pass 25 5 (select hg1ababababaaaabbaab hw) (select vg1ababababaaaabbaab vw) = true := by decide +kernel
theorem g1ababababaaaabbaab : At table 25 5 (13/131072) (27/262144) r1ababababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaab hg1ababababaaaabbaab vg1ababababaaaabbaab cents1ababababaaaabbaab
theorem g1ababababaaaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaabbaa := cutY (region := r1ababababaaaabbaa) g1ababababaaaabbaaa g1ababababaaaabbaab
noncomputable def r1ababababaaaabbab : Panel := {r1ababababaaaabba with xl := r1ababababaaaabba.xl.mid r1ababababaaaabba.xr}
noncomputable def hg1ababababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbab : SqPack.T5.Cell19.CutGo.S2e9c305b61a5e247.fees.valid (13/131072) (27/262144) r1ababababaaaabbab = true := by rw [panel_eq (a := r1ababababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S2e9c305b61a5e247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e9c305b61a5e247.valid
theorem cents1ababababaaaabbab : SqPack.T5.Cell19.CutGo.S2e9c305b61a5e247.fees.pass 25 5 (select hg1ababababaaaabbab hw) (select vg1ababababaaaabbab vw) = true := by decide +kernel
theorem g1ababababaaaabbab : At table 25 5 (13/131072) (27/262144) r1ababababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbab hg1ababababaaaabbab vg1ababababaaaabbab cents1ababababaaaabbab
theorem g1ababababaaaabba : At table 25 5 (13/131072) (27/262144) r1ababababaaaabba := cutX (region := r1ababababaaaabba) g1ababababaaaabbaa g1ababababaaaabbab
noncomputable def r1ababababaaaabbb : Panel := {r1ababababaaaabb with yl := r1ababababaaaabb.yl.mid r1ababababaaaabb.yr}
noncomputable def hg1ababababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbb : SqPack.T5.Cell19.CutGo.Sfc29d39da707617c.fees.valid (13/131072) (27/262144) r1ababababaaaabbb = true := by rw [panel_eq (a := r1ababababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sfc29d39da707617c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc29d39da707617c.valid
theorem cents1ababababaaaabbb : SqPack.T5.Cell19.CutGo.Sfc29d39da707617c.fees.pass 25 5 (select hg1ababababaaaabbb hw) (select vg1ababababaaaabbb vw) = true := by decide +kernel
theorem g1ababababaaaabbb : At table 25 5 (13/131072) (27/262144) r1ababababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbb hg1ababababaaaabbb vg1ababababaaaabbb cents1ababababaaaabbb
theorem g1ababababaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababaaaabb := cutY (region := r1ababababaaaabb) g1ababababaaaabba g1ababababaaaabbb
theorem g1ababababaaaab : At table 25 5 (13/131072) (27/262144) r1ababababaaaab := cutX (region := r1ababababaaaab) g1ababababaaaaba g1ababababaaaabb
theorem g1ababababaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaa := cutY (region := r1ababababaaaa) g1ababababaaaaa g1ababababaaaab
noncomputable def r1ababababaaab : Panel := {r1ababababaaa with xl := r1ababababaaa.xl.mid r1ababababaaa.xr}
noncomputable def hg1ababababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaab : SqPack.T5.Cell19.CutGo.S6f3595c37b0ef5d1.fees.valid (13/131072) (27/262144) r1ababababaaab = true := by rw [panel_eq (a := r1ababababaaab) (b := SqPack.T5.Cell19.CutGo.S6f3595c37b0ef5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f3595c37b0ef5d1.valid
theorem cents1ababababaaab : SqPack.T5.Cell19.CutGo.S6f3595c37b0ef5d1.fees.pass 25 5 (select hg1ababababaaab hw) (select vg1ababababaaab vw) = true := by decide +kernel
theorem g1ababababaaab : At table 25 5 (13/131072) (27/262144) r1ababababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaab hg1ababababaaab vg1ababababaaab cents1ababababaaab
theorem g1ababababaaa : At table 25 5 (13/131072) (27/262144) r1ababababaaa := cutX (region := r1ababababaaa) g1ababababaaaa g1ababababaaab
#print axioms g1ababababaaa
end SqPack.T5.Cell19.Cut25N5B0
