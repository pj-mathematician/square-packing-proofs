import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2291
import SqPack.T5.Cell19.CutGo2294
import SqPack.T5.Cell19.CutGo2296
import SqPack.T5.Cell19.CutGo2297
import SqPack.T5.Cell19.CutGo2298
import SqPack.T5.Cell19.CutGo2299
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
noncomputable def r1bbaaaabababa : Panel := {r1bbaaaababab with yr := r1bbaaaababab.yl.mid r1bbaaaababab.yr}
noncomputable def r1bbaaaabababaa : Panel := {r1bbaaaabababa with xr := r1bbaaaabababa.xl.mid r1bbaaaabababa.xr}
noncomputable def hg1bbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababaa : SqPack.T5.Cell19.CutGo.S54a72afd54c0b874.fees.valid (1/1024) (9/8192) r1bbaaaabababaa = true := by rw [panel_eq (a := r1bbaaaabababaa) (b := SqPack.T5.Cell19.CutGo.S54a72afd54c0b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54a72afd54c0b874.valid
theorem cents1bbaaaabababaa : SqPack.T5.Cell19.CutGo.S54a72afd54c0b874.fees.pass 25 5 (select hg1bbaaaabababaa hw) (select vg1bbaaaabababaa vw) = true := by decide +kernel
theorem g1bbaaaabababaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababaa hg1bbaaaabababaa vg1bbaaaabababaa cents1bbaaaabababaa
noncomputable def r1bbaaaabababab : Panel := {r1bbaaaabababa with xl := r1bbaaaabababa.xl.mid r1bbaaaabababa.xr}
noncomputable def r1bbaaaababababa : Panel := {r1bbaaaabababab with yr := r1bbaaaabababab.yl.mid r1bbaaaabababab.yr}
noncomputable def r1bbaaaababababaa : Panel := {r1bbaaaababababa with xr := r1bbaaaababababa.xl.mid r1bbaaaababababa.xr}
noncomputable def hg1bbaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababaa : SqPack.T5.Cell19.CutGo.S9a056b06966262ce.fees.valid (1/1024) (9/8192) r1bbaaaababababaa = true := by rw [panel_eq (a := r1bbaaaababababaa) (b := SqPack.T5.Cell19.CutGo.S9a056b06966262ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a056b06966262ce.valid
theorem cents1bbaaaababababaa : SqPack.T5.Cell19.CutGo.S9a056b06966262ce.fees.pass 25 5 (select hg1bbaaaababababaa hw) (select vg1bbaaaababababaa vw) = true := by decide +kernel
theorem g1bbaaaababababaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababaa hg1bbaaaababababaa vg1bbaaaababababaa cents1bbaaaababababaa
noncomputable def r1bbaaaababababab : Panel := {r1bbaaaababababa with xl := r1bbaaaababababa.xl.mid r1bbaaaababababa.xr}
noncomputable def r1bbaaaabababababa : Panel := {r1bbaaaababababab with yr := r1bbaaaababababab.yl.mid r1bbaaaababababab.yr}
noncomputable def r1bbaaaabababababaa : Panel := {r1bbaaaabababababa with xr := r1bbaaaabababababa.xl.mid r1bbaaaabababababa.xr}
noncomputable def hg1bbaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababaa : SqPack.T5.Cell19.CutGo.S635153f40762efb4.fees.valid (1/1024) (9/8192) r1bbaaaabababababaa = true := by rw [panel_eq (a := r1bbaaaabababababaa) (b := SqPack.T5.Cell19.CutGo.S635153f40762efb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S635153f40762efb4.valid
theorem cents1bbaaaabababababaa : SqPack.T5.Cell19.CutGo.S635153f40762efb4.fees.pass 25 5 (select hg1bbaaaabababababaa hw) (select vg1bbaaaabababababaa vw) = true := by decide +kernel
theorem g1bbaaaabababababaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababaa hg1bbaaaabababababaa vg1bbaaaabababababaa cents1bbaaaabababababaa
noncomputable def r1bbaaaabababababab : Panel := {r1bbaaaabababababa with xl := r1bbaaaabababababa.xl.mid r1bbaaaabababababa.xr}
noncomputable def r1bbaaaababababababa : Panel := {r1bbaaaabababababab with yr := r1bbaaaabababababab.yl.mid r1bbaaaabababababab.yr}
noncomputable def r1bbaaaababababababaa : Panel := {r1bbaaaababababababa with xr := r1bbaaaababababababa.xl.mid r1bbaaaababababababa.xr}
noncomputable def hg1bbaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababababaa : SqPack.T5.Cell19.CutGo.S7d0c6ddfb159ac60.fees.valid (1/1024) (9/8192) r1bbaaaababababababaa = true := by rw [panel_eq (a := r1bbaaaababababababaa) (b := SqPack.T5.Cell19.CutGo.S7d0c6ddfb159ac60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d0c6ddfb159ac60.valid
theorem cents1bbaaaababababababaa : SqPack.T5.Cell19.CutGo.S7d0c6ddfb159ac60.fees.pass 25 5 (select hg1bbaaaababababababaa hw) (select vg1bbaaaababababababaa vw) = true := by decide +kernel
theorem g1bbaaaababababababaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababababaa hg1bbaaaababababababaa vg1bbaaaababababababaa cents1bbaaaababababababaa
noncomputable def r1bbaaaababababababab : Panel := {r1bbaaaababababababa with xl := r1bbaaaababababababa.xl.mid r1bbaaaababababababa.xr}
noncomputable def r1bbaaaabababababababa : Panel := {r1bbaaaababababababab with yr := r1bbaaaababababababab.yl.mid r1bbaaaababababababab.yr}
noncomputable def r1bbaaaabababababababaa : Panel := {r1bbaaaabababababababa with xr := r1bbaaaabababababababa.xl.mid r1bbaaaabababababababa.xr}
noncomputable def hg1bbaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababababaa : SqPack.T5.Cell19.CutGo.Sc2fbf456458bbe2e.fees.valid (1/1024) (9/8192) r1bbaaaabababababababaa = true := by rw [panel_eq (a := r1bbaaaabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sc2fbf456458bbe2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2fbf456458bbe2e.valid
theorem cents1bbaaaabababababababaa : SqPack.T5.Cell19.CutGo.Sc2fbf456458bbe2e.fees.pass 25 5 (select hg1bbaaaabababababababaa hw) (select vg1bbaaaabababababababaa vw) = true := by decide +kernel
theorem g1bbaaaabababababababaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababababaa hg1bbaaaabababababababaa vg1bbaaaabababababababaa cents1bbaaaabababababababaa
noncomputable def r1bbaaaabababababababab : Panel := {r1bbaaaabababababababa with xl := r1bbaaaabababababababa.xl.mid r1bbaaaabababababababa.xr}
noncomputable def r1bbaaaababababababababa : Panel := {r1bbaaaabababababababab with yr := r1bbaaaabababababababab.yl.mid r1bbaaaabababababababab.yr}
noncomputable def r1bbaaaababababababababaa : Panel := {r1bbaaaababababababababa with xr := r1bbaaaababababababababa.xl.mid r1bbaaaababababababababa.xr}
noncomputable def hg1bbaaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababababababaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababababababaa : SqPack.T5.Cell19.CutGo.Sb453917ccea84555.fees.valid (1/1024) (9/8192) r1bbaaaababababababababaa = true := by rw [panel_eq (a := r1bbaaaababababababababaa) (b := SqPack.T5.Cell19.CutGo.Sb453917ccea84555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb453917ccea84555.valid
theorem cents1bbaaaababababababababaa : SqPack.T5.Cell19.CutGo.Sb453917ccea84555.fees.pass 25 5 (select hg1bbaaaababababababababaa hw) (select vg1bbaaaababababababababaa vw) = true := by decide +kernel
theorem g1bbaaaababababababababaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababababababaa hg1bbaaaababababababababaa vg1bbaaaababababababababaa cents1bbaaaababababababababaa
noncomputable def r1bbaaaababababababababab : Panel := {r1bbaaaababababababababa with xl := r1bbaaaababababababababa.xl.mid r1bbaaaababababababababa.xr}
noncomputable def hg1bbaaaababababababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababababababab : SqPack.T5.Cell19.CutGo.Sc6b8f221047b4c5b.fees.valid (1/1024) (9/8192) r1bbaaaababababababababab = true := by rw [panel_eq (a := r1bbaaaababababababababab) (b := SqPack.T5.Cell19.CutGo.Sc6b8f221047b4c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6b8f221047b4c5b.valid
theorem cents1bbaaaababababababababab : SqPack.T5.Cell19.CutGo.Sc6b8f221047b4c5b.fees.pass 25 5 (select hg1bbaaaababababababababab hw) (select vg1bbaaaababababababababab vw) = true := by decide +kernel
theorem g1bbaaaababababababababab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababababababab hg1bbaaaababababababababab vg1bbaaaababababababababab cents1bbaaaababababababababab
theorem g1bbaaaababababababababa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababababa := cutX (region := r1bbaaaababababababababa) g1bbaaaababababababababaa g1bbaaaababababababababab
noncomputable def r1bbaaaababababababababb : Panel := {r1bbaaaabababababababab with yl := r1bbaaaabababababababab.yl.mid r1bbaaaabababababababab.yr}
noncomputable def hg1bbaaaababababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababababababb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababababababb : SqPack.T5.Cell19.CutGo.Sc3e4cd21f2dfa761.fees.valid (1/1024) (9/8192) r1bbaaaababababababababb = true := by rw [panel_eq (a := r1bbaaaababababababababb) (b := SqPack.T5.Cell19.CutGo.Sc3e4cd21f2dfa761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3e4cd21f2dfa761.valid
theorem cents1bbaaaababababababababb : SqPack.T5.Cell19.CutGo.Sc3e4cd21f2dfa761.fees.pass 25 5 (select hg1bbaaaababababababababb hw) (select vg1bbaaaababababababababb vw) = true := by decide +kernel
theorem g1bbaaaababababababababb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababababababb hg1bbaaaababababababababb vg1bbaaaababababababababb cents1bbaaaababababababababb
theorem g1bbaaaabababababababab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababababab := cutY (region := r1bbaaaabababababababab) g1bbaaaababababababababa g1bbaaaababababababababb
theorem g1bbaaaabababababababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababababa := cutX (region := r1bbaaaabababababababa) g1bbaaaabababababababaa g1bbaaaabababababababab
noncomputable def r1bbaaaabababababababb : Panel := {r1bbaaaababababababab with yl := r1bbaaaababababababab.yl.mid r1bbaaaababababababab.yr}
noncomputable def r1bbaaaabababababababba : Panel := {r1bbaaaabababababababb with xr := r1bbaaaabababababababb.xl.mid r1bbaaaabababababababb.xr}
noncomputable def hg1bbaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababababba : SqPack.T5.Cell19.CutGo.S9657caa83c719087.fees.valid (1/1024) (9/8192) r1bbaaaabababababababba = true := by rw [panel_eq (a := r1bbaaaabababababababba) (b := SqPack.T5.Cell19.CutGo.S9657caa83c719087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9657caa83c719087.valid
theorem cents1bbaaaabababababababba : SqPack.T5.Cell19.CutGo.S9657caa83c719087.fees.pass 25 5 (select hg1bbaaaabababababababba hw) (select vg1bbaaaabababababababba vw) = true := by decide +kernel
theorem g1bbaaaabababababababba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababababba hg1bbaaaabababababababba vg1bbaaaabababababababba cents1bbaaaabababababababba
noncomputable def r1bbaaaabababababababbb : Panel := {r1bbaaaabababababababb with xl := r1bbaaaabababababababb.xl.mid r1bbaaaabababababababb.xr}
noncomputable def hg1bbaaaabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababababbb : SqPack.T5.Cell19.CutGo.Sdd3b219e83f7bf4f.fees.valid (1/1024) (9/8192) r1bbaaaabababababababbb = true := by rw [panel_eq (a := r1bbaaaabababababababbb) (b := SqPack.T5.Cell19.CutGo.Sdd3b219e83f7bf4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd3b219e83f7bf4f.valid
theorem cents1bbaaaabababababababbb : SqPack.T5.Cell19.CutGo.Sdd3b219e83f7bf4f.fees.pass 25 5 (select hg1bbaaaabababababababbb hw) (select vg1bbaaaabababababababbb vw) = true := by decide +kernel
theorem g1bbaaaabababababababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababababbb hg1bbaaaabababababababbb vg1bbaaaabababababababbb cents1bbaaaabababababababbb
theorem g1bbaaaabababababababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababababb := cutX (region := r1bbaaaabababababababb) g1bbaaaabababababababba g1bbaaaabababababababbb
theorem g1bbaaaababababababab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababab := cutY (region := r1bbaaaababababababab) g1bbaaaabababababababa g1bbaaaabababababababb
theorem g1bbaaaababababababa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababa := cutX (region := r1bbaaaababababababa) g1bbaaaababababababaa g1bbaaaababababababab
noncomputable def r1bbaaaababababababb : Panel := {r1bbaaaabababababab with yl := r1bbaaaabababababab.yl.mid r1bbaaaabababababab.yr}
noncomputable def r1bbaaaababababababba : Panel := {r1bbaaaababababababb with xr := r1bbaaaababababababb.xl.mid r1bbaaaababababababb.xr}
noncomputable def hg1bbaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababababba : SqPack.T5.Cell19.CutGo.Sdab6a08580eb3ec4.fees.valid (1/1024) (9/8192) r1bbaaaababababababba = true := by rw [panel_eq (a := r1bbaaaababababababba) (b := SqPack.T5.Cell19.CutGo.Sdab6a08580eb3ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdab6a08580eb3ec4.valid
theorem cents1bbaaaababababababba : SqPack.T5.Cell19.CutGo.Sdab6a08580eb3ec4.fees.pass 25 5 (select hg1bbaaaababababababba hw) (select vg1bbaaaababababababba vw) = true := by decide +kernel
theorem g1bbaaaababababababba : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababababba hg1bbaaaababababababba vg1bbaaaababababababba cents1bbaaaababababababba
noncomputable def r1bbaaaababababababbb : Panel := {r1bbaaaababababababb with xl := r1bbaaaababababababb.xl.mid r1bbaaaababababababb.xr}
noncomputable def r1bbaaaababababababbba : Panel := {r1bbaaaababababababbb with yr := r1bbaaaababababababbb.yl.mid r1bbaaaababababababbb.yr}
noncomputable def r1bbaaaababababababbbaa : Panel := {r1bbaaaababababababbba with xr := r1bbaaaababababababbba.xl.mid r1bbaaaababababababbba.xr}
noncomputable def r1bbaaaababababababbbaaa : Panel := {r1bbaaaababababababbbaa with yr := r1bbaaaababababababbbaa.yl.mid r1bbaaaababababababbbaa.yr}
noncomputable def r1bbaaaababababababbbaaaa : Panel := {r1bbaaaababababababbbaaa with xr := r1bbaaaababababababbbaaa.xl.mid r1bbaaaababababababbbaaa.xr}
noncomputable def hg1bbaaaababababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababababbbaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababababbbaaaa : SqPack.T5.Cell19.CutGo.S19c4c62f7ed0a518.fees.valid (1/1024) (9/8192) r1bbaaaababababababbbaaaa = true := by rw [panel_eq (a := r1bbaaaababababababbbaaaa) (b := SqPack.T5.Cell19.CutGo.S19c4c62f7ed0a518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19c4c62f7ed0a518.valid
theorem cents1bbaaaababababababbbaaaa : SqPack.T5.Cell19.CutGo.S19c4c62f7ed0a518.fees.pass 25 5 (select hg1bbaaaababababababbbaaaa hw) (select vg1bbaaaababababababbbaaaa vw) = true := by decide +kernel
theorem g1bbaaaababababababbbaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababababbbaaaa hg1bbaaaababababababbbaaaa vg1bbaaaababababababbbaaaa cents1bbaaaababababababbbaaaa
noncomputable def r1bbaaaababababababbbaaab : Panel := {r1bbaaaababababababbbaaa with xl := r1bbaaaababababababbbaaa.xl.mid r1bbaaaababababababbbaaa.xr}
noncomputable def hg1bbaaaababababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababababbbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababababbbaaab : SqPack.T5.Cell19.CutGo.Scb00dad7e4f57693.fees.valid (1/1024) (9/8192) r1bbaaaababababababbbaaab = true := by rw [panel_eq (a := r1bbaaaababababababbbaaab) (b := SqPack.T5.Cell19.CutGo.Scb00dad7e4f57693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb00dad7e4f57693.valid
theorem cents1bbaaaababababababbbaaab : SqPack.T5.Cell19.CutGo.Scb00dad7e4f57693.fees.pass 25 5 (select hg1bbaaaababababababbbaaab hw) (select vg1bbaaaababababababbbaaab vw) = true := by decide +kernel
theorem g1bbaaaababababababbbaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababababbbaaab hg1bbaaaababababababbbaaab vg1bbaaaababababababbbaaab cents1bbaaaababababababbbaaab
theorem g1bbaaaababababababbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababbbaaa := cutX (region := r1bbaaaababababababbbaaa) g1bbaaaababababababbbaaaa g1bbaaaababababababbbaaab
noncomputable def r1bbaaaababababababbbaab : Panel := {r1bbaaaababababababbbaa with yl := r1bbaaaababababababbbaa.yl.mid r1bbaaaababababababbbaa.yr}
noncomputable def r1bbaaaababababababbbaaba : Panel := {r1bbaaaababababababbbaab with xr := r1bbaaaababababababbbaab.xl.mid r1bbaaaababababababbbaab.xr}
noncomputable def hg1bbaaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababababbbaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababababbbaaba : SqPack.T5.Cell19.CutGo.S2091297a35c440c4.fees.valid (1/1024) (9/8192) r1bbaaaababababababbbaaba = true := by rw [panel_eq (a := r1bbaaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S2091297a35c440c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2091297a35c440c4.valid
theorem cents1bbaaaababababababbbaaba : SqPack.T5.Cell19.CutGo.S2091297a35c440c4.fees.pass 25 5 (select hg1bbaaaababababababbbaaba hw) (select vg1bbaaaababababababbbaaba vw) = true := by decide +kernel
theorem g1bbaaaababababababbbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababababbbaaba hg1bbaaaababababababbbaaba vg1bbaaaababababababbbaaba cents1bbaaaababababababbbaaba
noncomputable def r1bbaaaababababababbbaabb : Panel := {r1bbaaaababababababbbaab with xl := r1bbaaaababababababbbaab.xl.mid r1bbaaaababababababbbaab.xr}
noncomputable def hg1bbaaaababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababababbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababababbbaabb : SqPack.T5.Cell19.CutGo.Sb50708525d29efde.fees.valid (1/1024) (9/8192) r1bbaaaababababababbbaabb = true := by rw [panel_eq (a := r1bbaaaababababababbbaabb) (b := SqPack.T5.Cell19.CutGo.Sb50708525d29efde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb50708525d29efde.valid
theorem cents1bbaaaababababababbbaabb : SqPack.T5.Cell19.CutGo.Sb50708525d29efde.fees.pass 25 5 (select hg1bbaaaababababababbbaabb hw) (select vg1bbaaaababababababbbaabb vw) = true := by decide +kernel
theorem g1bbaaaababababababbbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababababbbaabb hg1bbaaaababababababbbaabb vg1bbaaaababababababbbaabb cents1bbaaaababababababbbaabb
theorem g1bbaaaababababababbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababbbaab := cutX (region := r1bbaaaababababababbbaab) g1bbaaaababababababbbaaba g1bbaaaababababababbbaabb
theorem g1bbaaaababababababbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababbbaa := cutY (region := r1bbaaaababababababbbaa) g1bbaaaababababababbbaaa g1bbaaaababababababbbaab
noncomputable def r1bbaaaababababababbbab : Panel := {r1bbaaaababababababbba with xl := r1bbaaaababababababbba.xl.mid r1bbaaaababababababbba.xr}
noncomputable def hg1bbaaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababababbbab : SqPack.T5.Cell19.CutGo.S396d7dd41b1a49f4.fees.valid (1/1024) (9/8192) r1bbaaaababababababbbab = true := by rw [panel_eq (a := r1bbaaaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S396d7dd41b1a49f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S396d7dd41b1a49f4.valid
theorem cents1bbaaaababababababbbab : SqPack.T5.Cell19.CutGo.S396d7dd41b1a49f4.fees.pass 25 5 (select hg1bbaaaababababababbbab hw) (select vg1bbaaaababababababbbab vw) = true := by decide +kernel
theorem g1bbaaaababababababbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababababbbab hg1bbaaaababababababbbab vg1bbaaaababababababbbab cents1bbaaaababababababbbab
theorem g1bbaaaababababababbba : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababbba := cutX (region := r1bbaaaababababababbba) g1bbaaaababababababbbaa g1bbaaaababababababbbab
noncomputable def r1bbaaaababababababbbb : Panel := {r1bbaaaababababababbb with yl := r1bbaaaababababababbb.yl.mid r1bbaaaababababababbb.yr}
noncomputable def hg1bbaaaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababababbbb : SqPack.T5.Cell19.CutGo.S503f85cf6f435022.fees.valid (1/1024) (9/8192) r1bbaaaababababababbbb = true := by rw [panel_eq (a := r1bbaaaababababababbbb) (b := SqPack.T5.Cell19.CutGo.S503f85cf6f435022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S503f85cf6f435022.valid
theorem cents1bbaaaababababababbbb : SqPack.T5.Cell19.CutGo.S503f85cf6f435022.fees.pass 25 5 (select hg1bbaaaababababababbbb hw) (select vg1bbaaaababababababbbb vw) = true := by decide +kernel
theorem g1bbaaaababababababbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababababbbb hg1bbaaaababababababbbb vg1bbaaaababababababbbb cents1bbaaaababababababbbb
theorem g1bbaaaababababababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababbb := cutY (region := r1bbaaaababababababbb) g1bbaaaababababababbba g1bbaaaababababababbbb
theorem g1bbaaaababababababb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababababb := cutX (region := r1bbaaaababababababb) g1bbaaaababababababba g1bbaaaababababababbb
theorem g1bbaaaabababababab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababab := cutY (region := r1bbaaaabababababab) g1bbaaaababababababa g1bbaaaababababababb
theorem g1bbaaaabababababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababa := cutX (region := r1bbaaaabababababa) g1bbaaaabababababaa g1bbaaaabababababab
noncomputable def r1bbaaaabababababb : Panel := {r1bbaaaababababab with yl := r1bbaaaababababab.yl.mid r1bbaaaababababab.yr}
noncomputable def r1bbaaaabababababba : Panel := {r1bbaaaabababababb with xr := r1bbaaaabababababb.xl.mid r1bbaaaabababababb.xr}
noncomputable def hg1bbaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababba : SqPack.T5.Cell19.CutGo.S5755499130898969.fees.valid (1/1024) (9/8192) r1bbaaaabababababba = true := by rw [panel_eq (a := r1bbaaaabababababba) (b := SqPack.T5.Cell19.CutGo.S5755499130898969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5755499130898969.valid
theorem cents1bbaaaabababababba : SqPack.T5.Cell19.CutGo.S5755499130898969.fees.pass 25 5 (select hg1bbaaaabababababba hw) (select vg1bbaaaabababababba vw) = true := by decide +kernel
theorem g1bbaaaabababababba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababba hg1bbaaaabababababba vg1bbaaaabababababba cents1bbaaaabababababba
noncomputable def r1bbaaaabababababbb : Panel := {r1bbaaaabababababb with xl := r1bbaaaabababababb.xl.mid r1bbaaaabababababb.xr}
noncomputable def r1bbaaaabababababbba : Panel := {r1bbaaaabababababbb with yr := r1bbaaaabababababbb.yl.mid r1bbaaaabababababbb.yr}
noncomputable def r1bbaaaabababababbbaa : Panel := {r1bbaaaabababababbba with xr := r1bbaaaabababababbba.xl.mid r1bbaaaabababababbba.xr}
noncomputable def r1bbaaaabababababbbaaa : Panel := {r1bbaaaabababababbbaa with yr := r1bbaaaabababababbbaa.yl.mid r1bbaaaabababababbbaa.yr}
noncomputable def hg1bbaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababbbaaa : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababbbaaa : SqPack.T5.Cell19.CutGo.Se90c5bcc405b533a.fees.valid (1/1024) (9/8192) r1bbaaaabababababbbaaa = true := by rw [panel_eq (a := r1bbaaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Se90c5bcc405b533a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se90c5bcc405b533a.valid
theorem cents1bbaaaabababababbbaaa : SqPack.T5.Cell19.CutGo.Se90c5bcc405b533a.fees.pass 25 5 (select hg1bbaaaabababababbbaaa hw) (select vg1bbaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1bbaaaabababababbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababbbaaa hg1bbaaaabababababbbaaa vg1bbaaaabababababbbaaa cents1bbaaaabababababbbaaa
noncomputable def r1bbaaaabababababbbaab : Panel := {r1bbaaaabababababbbaa with yl := r1bbaaaabababababbbaa.yl.mid r1bbaaaabababababbbaa.yr}
noncomputable def r1bbaaaabababababbbaaba : Panel := {r1bbaaaabababababbbaab with xr := r1bbaaaabababababbbaab.xl.mid r1bbaaaabababababbbaab.xr}
noncomputable def hg1bbaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababbbaaba : SqPack.T5.Cell19.CutGo.S92549400f6518a4e.fees.valid (1/1024) (9/8192) r1bbaaaabababababbbaaba = true := by rw [panel_eq (a := r1bbaaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S92549400f6518a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92549400f6518a4e.valid
theorem cents1bbaaaabababababbbaaba : SqPack.T5.Cell19.CutGo.S92549400f6518a4e.fees.pass 25 5 (select hg1bbaaaabababababbbaaba hw) (select vg1bbaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1bbaaaabababababbbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababbbaaba hg1bbaaaabababababbbaaba vg1bbaaaabababababbbaaba cents1bbaaaabababababbbaaba
noncomputable def r1bbaaaabababababbbaabb : Panel := {r1bbaaaabababababbbaab with xl := r1bbaaaabababababbbaab.xl.mid r1bbaaaabababababbbaab.xr}
noncomputable def r1bbaaaabababababbbaabba : Panel := {r1bbaaaabababababbbaabb with yr := r1bbaaaabababababbbaabb.yl.mid r1bbaaaabababababbbaabb.yr}
noncomputable def r1bbaaaabababababbbaabbaa : Panel := {r1bbaaaabababababbbaabba with xr := r1bbaaaabababababbbaabba.xl.mid r1bbaaaabababababbbaabba.xr}
noncomputable def hg1bbaaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababbbaabbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababbbaabbaa : SqPack.T5.Cell19.CutGo.S57340ebbd48a4dd0.fees.valid (1/1024) (9/8192) r1bbaaaabababababbbaabbaa = true := by rw [panel_eq (a := r1bbaaaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S57340ebbd48a4dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57340ebbd48a4dd0.valid
theorem cents1bbaaaabababababbbaabbaa : SqPack.T5.Cell19.CutGo.S57340ebbd48a4dd0.fees.pass 25 5 (select hg1bbaaaabababababbbaabbaa hw) (select vg1bbaaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaaabababababbbaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababbbaabbaa hg1bbaaaabababababbbaabbaa vg1bbaaaabababababbbaabbaa cents1bbaaaabababababbbaabbaa
noncomputable def r1bbaaaabababababbbaabbab : Panel := {r1bbaaaabababababbbaabba with xl := r1bbaaaabababababbbaabba.xl.mid r1bbaaaabababababbbaabba.xr}
noncomputable def hg1bbaaaabababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababbbaabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababbbaabbab : SqPack.T5.Cell19.CutGo.S6381b64b406a3b76.fees.valid (1/1024) (9/8192) r1bbaaaabababababbbaabbab = true := by rw [panel_eq (a := r1bbaaaabababababbbaabbab) (b := SqPack.T5.Cell19.CutGo.S6381b64b406a3b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6381b64b406a3b76.valid
theorem cents1bbaaaabababababbbaabbab : SqPack.T5.Cell19.CutGo.S6381b64b406a3b76.fees.pass 25 5 (select hg1bbaaaabababababbbaabbab hw) (select vg1bbaaaabababababbbaabbab vw) = true := by decide +kernel
theorem g1bbaaaabababababbbaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababbbaabbab hg1bbaaaabababababbbaabbab vg1bbaaaabababababbbaabbab cents1bbaaaabababababbbaabbab
theorem g1bbaaaabababababbbaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbaabba := cutX (region := r1bbaaaabababababbbaabba) g1bbaaaabababababbbaabbaa g1bbaaaabababababbbaabbab
noncomputable def r1bbaaaabababababbbaabbb : Panel := {r1bbaaaabababababbbaabb with yl := r1bbaaaabababababbbaabb.yl.mid r1bbaaaabababababbbaabb.yr}
noncomputable def hg1bbaaaabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababbbaabbb : SqPack.T5.Cell19.CutGo.S583a5158db776d91.fees.valid (1/1024) (9/8192) r1bbaaaabababababbbaabbb = true := by rw [panel_eq (a := r1bbaaaabababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.S583a5158db776d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S583a5158db776d91.valid
theorem cents1bbaaaabababababbbaabbb : SqPack.T5.Cell19.CutGo.S583a5158db776d91.fees.pass 25 5 (select hg1bbaaaabababababbbaabbb hw) (select vg1bbaaaabababababbbaabbb vw) = true := by decide +kernel
theorem g1bbaaaabababababbbaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababbbaabbb hg1bbaaaabababababbbaabbb vg1bbaaaabababababbbaabbb cents1bbaaaabababababbbaabbb
theorem g1bbaaaabababababbbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbaabb := cutY (region := r1bbaaaabababababbbaabb) g1bbaaaabababababbbaabba g1bbaaaabababababbbaabbb
theorem g1bbaaaabababababbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbaab := cutX (region := r1bbaaaabababababbbaab) g1bbaaaabababababbbaaba g1bbaaaabababababbbaabb
theorem g1bbaaaabababababbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbaa := cutY (region := r1bbaaaabababababbbaa) g1bbaaaabababababbbaaa g1bbaaaabababababbbaab
noncomputable def r1bbaaaabababababbbab : Panel := {r1bbaaaabababababbba with xl := r1bbaaaabababababbba.xl.mid r1bbaaaabababababbba.xr}
noncomputable def hg1bbaaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababbbab : SqPack.T5.Cell19.CutGo.Sda2e322dc05991e0.fees.valid (1/1024) (9/8192) r1bbaaaabababababbbab = true := by rw [panel_eq (a := r1bbaaaabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sda2e322dc05991e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda2e322dc05991e0.valid
theorem cents1bbaaaabababababbbab : SqPack.T5.Cell19.CutGo.Sda2e322dc05991e0.fees.pass 25 5 (select hg1bbaaaabababababbbab hw) (select vg1bbaaaabababababbbab vw) = true := by decide +kernel
theorem g1bbaaaabababababbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababbbab hg1bbaaaabababababbbab vg1bbaaaabababababbbab cents1bbaaaabababababbbab
theorem g1bbaaaabababababbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbba := cutX (region := r1bbaaaabababababbba) g1bbaaaabababababbbaa g1bbaaaabababababbbab
noncomputable def r1bbaaaabababababbbb : Panel := {r1bbaaaabababababbb with yl := r1bbaaaabababababbb.yl.mid r1bbaaaabababababbb.yr}
noncomputable def r1bbaaaabababababbbba : Panel := {r1bbaaaabababababbbb with xr := r1bbaaaabababababbbb.xl.mid r1bbaaaabababababbbb.xr}
noncomputable def r1bbaaaabababababbbbaa : Panel := {r1bbaaaabababababbbba with yr := r1bbaaaabababababbbba.yl.mid r1bbaaaabababababbbba.yr}
noncomputable def r1bbaaaabababababbbbaaa : Panel := {r1bbaaaabababababbbbaa with xr := r1bbaaaabababababbbbaa.xl.mid r1bbaaaabababababbbbaa.xr}
noncomputable def hg1bbaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Scd2bcc3358a51a82.fees.valid (1/1024) (9/8192) r1bbaaaabababababbbbaaa = true := by rw [panel_eq (a := r1bbaaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scd2bcc3358a51a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd2bcc3358a51a82.valid
theorem cents1bbaaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Scd2bcc3358a51a82.fees.pass 25 5 (select hg1bbaaaabababababbbbaaa hw) (select vg1bbaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaaabababababbbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababbbbaaa hg1bbaaaabababababbbbaaa vg1bbaaaabababababbbbaaa cents1bbaaaabababababbbbaaa
noncomputable def r1bbaaaabababababbbbaab : Panel := {r1bbaaaabababababbbbaa with xl := r1bbaaaabababababbbbaa.xl.mid r1bbaaaabababababbbbaa.xr}
noncomputable def hg1bbaaaabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababbbbaab : SqPack.T5.Cell19.CutGo.Scd1f2d1fd11e75e2.fees.valid (1/1024) (9/8192) r1bbaaaabababababbbbaab = true := by rw [panel_eq (a := r1bbaaaabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Scd1f2d1fd11e75e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd1f2d1fd11e75e2.valid
theorem cents1bbaaaabababababbbbaab : SqPack.T5.Cell19.CutGo.Scd1f2d1fd11e75e2.fees.pass 25 5 (select hg1bbaaaabababababbbbaab hw) (select vg1bbaaaabababababbbbaab vw) = true := by decide +kernel
theorem g1bbaaaabababababbbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababbbbaab hg1bbaaaabababababbbbaab vg1bbaaaabababababbbbaab cents1bbaaaabababababbbbaab
theorem g1bbaaaabababababbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbbaa := cutX (region := r1bbaaaabababababbbbaa) g1bbaaaabababababbbbaaa g1bbaaaabababababbbbaab
noncomputable def r1bbaaaabababababbbbab : Panel := {r1bbaaaabababababbbba with yl := r1bbaaaabababababbbba.yl.mid r1bbaaaabababababbbba.yr}
noncomputable def r1bbaaaabababababbbbaba : Panel := {r1bbaaaabababababbbbab with xr := r1bbaaaabababababbbbab.xl.mid r1bbaaaabababababbbbab.xr}
noncomputable def r1bbaaaabababababbbbabaa : Panel := {r1bbaaaabababababbbbaba with yr := r1bbaaaabababababbbbaba.yl.mid r1bbaaaabababababbbbaba.yr}
noncomputable def hg1bbaaaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababbbbabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababbbbabaa : SqPack.T5.Cell19.CutGo.S3e21a7896c2ef34b.fees.valid (1/1024) (9/8192) r1bbaaaabababababbbbabaa = true := by rw [panel_eq (a := r1bbaaaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S3e21a7896c2ef34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e21a7896c2ef34b.valid
theorem cents1bbaaaabababababbbbabaa : SqPack.T5.Cell19.CutGo.S3e21a7896c2ef34b.fees.pass 25 5 (select hg1bbaaaabababababbbbabaa hw) (select vg1bbaaaabababababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaaabababababbbbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababbbbabaa hg1bbaaaabababababbbbabaa vg1bbaaaabababababbbbabaa cents1bbaaaabababababbbbabaa
noncomputable def r1bbaaaabababababbbbabab : Panel := {r1bbaaaabababababbbbaba with yl := r1bbaaaabababababbbbaba.yl.mid r1bbaaaabababababbbbaba.yr}
noncomputable def r1bbaaaabababababbbbababa : Panel := {r1bbaaaabababababbbbabab with xr := r1bbaaaabababababbbbabab.xl.mid r1bbaaaabababababbbbabab.xr}
noncomputable def hg1bbaaaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababbbbababa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababbbbababa : SqPack.T5.Cell19.CutGo.Sbc13124e147051a2.fees.valid (1/1024) (9/8192) r1bbaaaabababababbbbababa = true := by rw [panel_eq (a := r1bbaaaabababababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sbc13124e147051a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc13124e147051a2.valid
theorem cents1bbaaaabababababbbbababa : SqPack.T5.Cell19.CutGo.Sbc13124e147051a2.fees.pass 25 5 (select hg1bbaaaabababababbbbababa hw) (select vg1bbaaaabababababbbbababa vw) = true := by decide +kernel
theorem g1bbaaaabababababbbbababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababbbbababa hg1bbaaaabababababbbbababa vg1bbaaaabababababbbbababa cents1bbaaaabababababbbbababa
noncomputable def r1bbaaaabababababbbbababb : Panel := {r1bbaaaabababababbbbabab with xl := r1bbaaaabababababbbbabab.xl.mid r1bbaaaabababababbbbabab.xr}
noncomputable def hg1bbaaaabababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababbbbababb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababbbbababb : SqPack.T5.Cell19.CutGo.S3e2820c95bbc0ad5.fees.valid (1/1024) (9/8192) r1bbaaaabababababbbbababb = true := by rw [panel_eq (a := r1bbaaaabababababbbbababb) (b := SqPack.T5.Cell19.CutGo.S3e2820c95bbc0ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e2820c95bbc0ad5.valid
theorem cents1bbaaaabababababbbbababb : SqPack.T5.Cell19.CutGo.S3e2820c95bbc0ad5.fees.pass 25 5 (select hg1bbaaaabababababbbbababb hw) (select vg1bbaaaabababababbbbababb vw) = true := by decide +kernel
theorem g1bbaaaabababababbbbababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababbbbababb hg1bbaaaabababababbbbababb vg1bbaaaabababababbbbababb cents1bbaaaabababababbbbababb
theorem g1bbaaaabababababbbbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbbabab := cutX (region := r1bbaaaabababababbbbabab) g1bbaaaabababababbbbababa g1bbaaaabababababbbbababb
theorem g1bbaaaabababababbbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbbaba := cutY (region := r1bbaaaabababababbbbaba) g1bbaaaabababababbbbabaa g1bbaaaabababababbbbabab
noncomputable def r1bbaaaabababababbbbabb : Panel := {r1bbaaaabababababbbbab with xl := r1bbaaaabababababbbbab.xl.mid r1bbaaaabababababbbbab.xr}
noncomputable def hg1bbaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababbbbabb : SqPack.T5.Cell19.CutGo.S72bf1fbe7c5dbee5.fees.valid (1/1024) (9/8192) r1bbaaaabababababbbbabb = true := by rw [panel_eq (a := r1bbaaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S72bf1fbe7c5dbee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72bf1fbe7c5dbee5.valid
theorem cents1bbaaaabababababbbbabb : SqPack.T5.Cell19.CutGo.S72bf1fbe7c5dbee5.fees.pass 25 5 (select hg1bbaaaabababababbbbabb hw) (select vg1bbaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1bbaaaabababababbbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababbbbabb hg1bbaaaabababababbbbabb vg1bbaaaabababababbbbabb cents1bbaaaabababababbbbabb
theorem g1bbaaaabababababbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbbab := cutX (region := r1bbaaaabababababbbbab) g1bbaaaabababababbbbaba g1bbaaaabababababbbbabb
theorem g1bbaaaabababababbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbba := cutY (region := r1bbaaaabababababbbba) g1bbaaaabababababbbbaa g1bbaaaabababababbbbab
noncomputable def r1bbaaaabababababbbbb : Panel := {r1bbaaaabababababbbb with xl := r1bbaaaabababababbbb.xl.mid r1bbaaaabababababbbb.xr}
noncomputable def hg1bbaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabababababbbbb : SqPack.T5.Cell19.CutGo.Sb63ce5cbaa5b3c7a.fees.valid (1/1024) (9/8192) r1bbaaaabababababbbbb = true := by rw [panel_eq (a := r1bbaaaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb63ce5cbaa5b3c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb63ce5cbaa5b3c7a.valid
theorem cents1bbaaaabababababbbbb : SqPack.T5.Cell19.CutGo.Sb63ce5cbaa5b3c7a.fees.pass 25 5 (select hg1bbaaaabababababbbbb hw) (select vg1bbaaaabababababbbbb vw) = true := by decide +kernel
theorem g1bbaaaabababababbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabababababbbbb hg1bbaaaabababababbbbb vg1bbaaaabababababbbbb cents1bbaaaabababababbbbb
theorem g1bbaaaabababababbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbbb := cutX (region := r1bbaaaabababababbbb) g1bbaaaabababababbbba g1bbaaaabababababbbbb
theorem g1bbaaaabababababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababbb := cutY (region := r1bbaaaabababababbb) g1bbaaaabababababbba g1bbaaaabababababbbb
theorem g1bbaaaabababababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabababababb := cutX (region := r1bbaaaabababababb) g1bbaaaabababababba g1bbaaaabababababbb
theorem g1bbaaaababababab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababab := cutY (region := r1bbaaaababababab) g1bbaaaabababababa g1bbaaaabababababb
theorem g1bbaaaababababa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababa := cutX (region := r1bbaaaababababa) g1bbaaaababababaa g1bbaaaababababab
noncomputable def r1bbaaaababababb : Panel := {r1bbaaaabababab with yl := r1bbaaaabababab.yl.mid r1bbaaaabababab.yr}
noncomputable def r1bbaaaababababba : Panel := {r1bbaaaababababb with xr := r1bbaaaababababb.xl.mid r1bbaaaababababb.xr}
noncomputable def hg1bbaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababba : SqPack.T5.Cell19.CutGo.S312fe9f8434f8f4d.fees.valid (1/1024) (9/8192) r1bbaaaababababba = true := by rw [panel_eq (a := r1bbaaaababababba) (b := SqPack.T5.Cell19.CutGo.S312fe9f8434f8f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S312fe9f8434f8f4d.valid
theorem cents1bbaaaababababba : SqPack.T5.Cell19.CutGo.S312fe9f8434f8f4d.fees.pass 25 5 (select hg1bbaaaababababba hw) (select vg1bbaaaababababba vw) = true := by decide +kernel
theorem g1bbaaaababababba : At table 25 5 (1/1024) (9/8192) r1bbaaaababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababba hg1bbaaaababababba vg1bbaaaababababba cents1bbaaaababababba
noncomputable def r1bbaaaababababbb : Panel := {r1bbaaaababababb with xl := r1bbaaaababababb.xl.mid r1bbaaaababababb.xr}
noncomputable def r1bbaaaababababbba : Panel := {r1bbaaaababababbb with yr := r1bbaaaababababbb.yl.mid r1bbaaaababababbb.yr}
noncomputable def r1bbaaaababababbbaa : Panel := {r1bbaaaababababbba with xr := r1bbaaaababababbba.xl.mid r1bbaaaababababbba.xr}
noncomputable def r1bbaaaababababbbaaa : Panel := {r1bbaaaababababbbaa with yr := r1bbaaaababababbbaa.yl.mid r1bbaaaababababbbaa.yr}
noncomputable def hg1bbaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbaaa : SqPack.T5.Cell19.CutGo.Sa8ec354231d82c89.fees.valid (1/1024) (9/8192) r1bbaaaababababbbaaa = true := by rw [panel_eq (a := r1bbaaaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa8ec354231d82c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8ec354231d82c89.valid
theorem cents1bbaaaababababbbaaa : SqPack.T5.Cell19.CutGo.Sa8ec354231d82c89.fees.pass 25 5 (select hg1bbaaaababababbbaaa hw) (select vg1bbaaaababababbbaaa vw) = true := by decide +kernel
theorem g1bbaaaababababbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbaaa hg1bbaaaababababbbaaa vg1bbaaaababababbbaaa cents1bbaaaababababbbaaa
noncomputable def r1bbaaaababababbbaab : Panel := {r1bbaaaababababbbaa with yl := r1bbaaaababababbbaa.yl.mid r1bbaaaababababbbaa.yr}
noncomputable def r1bbaaaababababbbaaba : Panel := {r1bbaaaababababbbaab with xr := r1bbaaaababababbbaab.xl.mid r1bbaaaababababbbaab.xr}
noncomputable def hg1bbaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbaaba : SqPack.T5.Cell19.CutGo.S0db167c27ae64a0c.fees.valid (1/1024) (9/8192) r1bbaaaababababbbaaba = true := by rw [panel_eq (a := r1bbaaaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S0db167c27ae64a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0db167c27ae64a0c.valid
theorem cents1bbaaaababababbbaaba : SqPack.T5.Cell19.CutGo.S0db167c27ae64a0c.fees.pass 25 5 (select hg1bbaaaababababbbaaba hw) (select vg1bbaaaababababbbaaba vw) = true := by decide +kernel
theorem g1bbaaaababababbbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbaaba hg1bbaaaababababbbaaba vg1bbaaaababababbbaaba cents1bbaaaababababbbaaba
noncomputable def r1bbaaaababababbbaabb : Panel := {r1bbaaaababababbbaab with xl := r1bbaaaababababbbaab.xl.mid r1bbaaaababababbbaab.xr}
noncomputable def r1bbaaaababababbbaabba : Panel := {r1bbaaaababababbbaabb with yr := r1bbaaaababababbbaabb.yl.mid r1bbaaaababababbbaabb.yr}
noncomputable def r1bbaaaababababbbaabbaa : Panel := {r1bbaaaababababbbaabba with xr := r1bbaaaababababbbaabba.xl.mid r1bbaaaababababbbaabba.xr}
noncomputable def hg1bbaaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbaabbaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sb8a1e2cbf0240d1d.fees.valid (1/1024) (9/8192) r1bbaaaababababbbaabbaa = true := by rw [panel_eq (a := r1bbaaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb8a1e2cbf0240d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8a1e2cbf0240d1d.valid
theorem cents1bbaaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sb8a1e2cbf0240d1d.fees.pass 25 5 (select hg1bbaaaababababbbaabbaa hw) (select vg1bbaaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaaababababbbaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbaabbaa hg1bbaaaababababbbaabbaa vg1bbaaaababababbbaabbaa cents1bbaaaababababbbaabbaa
noncomputable def r1bbaaaababababbbaabbab : Panel := {r1bbaaaababababbbaabba with xl := r1bbaaaababababbbaabba.xl.mid r1bbaaaababababbbaabba.xr}
noncomputable def r1bbaaaababababbbaabbaba : Panel := {r1bbaaaababababbbaabbab with yr := r1bbaaaababababbbaabbab.yl.mid r1bbaaaababababbbaabbab.yr}
noncomputable def r1bbaaaababababbbaabbabaa : Panel := {r1bbaaaababababbbaabbaba with xr := r1bbaaaababababbbaabbaba.xl.mid r1bbaaaababababbbaabbaba.xr}
noncomputable def hg1bbaaaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbaabbabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbaabbabaa : SqPack.T5.Cell19.CutGo.S57d7ca2a9639eccb.fees.valid (1/1024) (9/8192) r1bbaaaababababbbaabbabaa = true := by rw [panel_eq (a := r1bbaaaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S57d7ca2a9639eccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57d7ca2a9639eccb.valid
theorem cents1bbaaaababababbbaabbabaa : SqPack.T5.Cell19.CutGo.S57d7ca2a9639eccb.fees.pass 25 5 (select hg1bbaaaababababbbaabbabaa hw) (select vg1bbaaaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaaababababbbaabbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbaabbabaa hg1bbaaaababababbbaabbabaa vg1bbaaaababababbbaabbabaa cents1bbaaaababababbbaabbabaa
noncomputable def r1bbaaaababababbbaabbabab : Panel := {r1bbaaaababababbbaabbaba with xl := r1bbaaaababababbbaabbaba.xl.mid r1bbaaaababababbbaabbaba.xr}
noncomputable def hg1bbaaaababababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbaabbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbaabbabab : SqPack.T5.Cell19.CutGo.Sb59393339704e2fc.fees.valid (1/1024) (9/8192) r1bbaaaababababbbaabbabab = true := by rw [panel_eq (a := r1bbaaaababababbbaabbabab) (b := SqPack.T5.Cell19.CutGo.Sb59393339704e2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb59393339704e2fc.valid
theorem cents1bbaaaababababbbaabbabab : SqPack.T5.Cell19.CutGo.Sb59393339704e2fc.fees.pass 25 5 (select hg1bbaaaababababbbaabbabab hw) (select vg1bbaaaababababbbaabbabab vw) = true := by decide +kernel
theorem g1bbaaaababababbbaabbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaabbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbaabbabab hg1bbaaaababababbbaabbabab vg1bbaaaababababbbaabbabab cents1bbaaaababababbbaabbabab
theorem g1bbaaaababababbbaabbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaabbaba := cutX (region := r1bbaaaababababbbaabbaba) g1bbaaaababababbbaabbabaa g1bbaaaababababbbaabbabab
noncomputable def r1bbaaaababababbbaabbabb : Panel := {r1bbaaaababababbbaabbab with yl := r1bbaaaababababbbaabbab.yl.mid r1bbaaaababababbbaabbab.yr}
noncomputable def hg1bbaaaababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbaabbabb : SqPack.T5.Cell19.CutGo.S603496bd3d411bce.fees.valid (1/1024) (9/8192) r1bbaaaababababbbaabbabb = true := by rw [panel_eq (a := r1bbaaaababababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S603496bd3d411bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S603496bd3d411bce.valid
theorem cents1bbaaaababababbbaabbabb : SqPack.T5.Cell19.CutGo.S603496bd3d411bce.fees.pass 25 5 (select hg1bbaaaababababbbaabbabb hw) (select vg1bbaaaababababbbaabbabb vw) = true := by decide +kernel
theorem g1bbaaaababababbbaabbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbaabbabb hg1bbaaaababababbbaabbabb vg1bbaaaababababbbaabbabb cents1bbaaaababababbbaabbabb
theorem g1bbaaaababababbbaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaabbab := cutY (region := r1bbaaaababababbbaabbab) g1bbaaaababababbbaabbaba g1bbaaaababababbbaabbabb
theorem g1bbaaaababababbbaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaabba := cutX (region := r1bbaaaababababbbaabba) g1bbaaaababababbbaabbaa g1bbaaaababababbbaabbab
noncomputable def r1bbaaaababababbbaabbb : Panel := {r1bbaaaababababbbaabb with yl := r1bbaaaababababbbaabb.yl.mid r1bbaaaababababbbaabb.yr}
noncomputable def r1bbaaaababababbbaabbba : Panel := {r1bbaaaababababbbaabbb with xr := r1bbaaaababababbbaabbb.xl.mid r1bbaaaababababbbaabbb.xr}
noncomputable def hg1bbaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbaabbba : SqPack.T5.Cell19.CutGo.Scb91471eeddfa433.fees.valid (1/1024) (9/8192) r1bbaaaababababbbaabbba = true := by rw [panel_eq (a := r1bbaaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Scb91471eeddfa433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb91471eeddfa433.valid
theorem cents1bbaaaababababbbaabbba : SqPack.T5.Cell19.CutGo.Scb91471eeddfa433.fees.pass 25 5 (select hg1bbaaaababababbbaabbba hw) (select vg1bbaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1bbaaaababababbbaabbba : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbaabbba hg1bbaaaababababbbaabbba vg1bbaaaababababbbaabbba cents1bbaaaababababbbaabbba
noncomputable def r1bbaaaababababbbaabbbb : Panel := {r1bbaaaababababbbaabbb with xl := r1bbaaaababababbbaabbb.xl.mid r1bbaaaababababbbaabbb.xr}
noncomputable def hg1bbaaaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sf8bcd5fcfd863484.fees.valid (1/1024) (9/8192) r1bbaaaababababbbaabbbb = true := by rw [panel_eq (a := r1bbaaaababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sf8bcd5fcfd863484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8bcd5fcfd863484.valid
theorem cents1bbaaaababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sf8bcd5fcfd863484.fees.pass 25 5 (select hg1bbaaaababababbbaabbbb hw) (select vg1bbaaaababababbbaabbbb vw) = true := by decide +kernel
theorem g1bbaaaababababbbaabbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbaabbbb hg1bbaaaababababbbaabbbb vg1bbaaaababababbbaabbbb cents1bbaaaababababbbaabbbb
theorem g1bbaaaababababbbaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaabbb := cutX (region := r1bbaaaababababbbaabbb) g1bbaaaababababbbaabbba g1bbaaaababababbbaabbbb
theorem g1bbaaaababababbbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaabb := cutY (region := r1bbaaaababababbbaabb) g1bbaaaababababbbaabba g1bbaaaababababbbaabbb
theorem g1bbaaaababababbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaab := cutX (region := r1bbaaaababababbbaab) g1bbaaaababababbbaaba g1bbaaaababababbbaabb
theorem g1bbaaaababababbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbaa := cutY (region := r1bbaaaababababbbaa) g1bbaaaababababbbaaa g1bbaaaababababbbaab
noncomputable def r1bbaaaababababbbab : Panel := {r1bbaaaababababbba with xl := r1bbaaaababababbba.xl.mid r1bbaaaababababbba.xr}
noncomputable def hg1bbaaaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbab : SqPack.T5.Cell19.CutGo.Sfd573f92c8dd5b35.fees.valid (1/1024) (9/8192) r1bbaaaababababbbab = true := by rw [panel_eq (a := r1bbaaaababababbbab) (b := SqPack.T5.Cell19.CutGo.Sfd573f92c8dd5b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd573f92c8dd5b35.valid
theorem cents1bbaaaababababbbab : SqPack.T5.Cell19.CutGo.Sfd573f92c8dd5b35.fees.pass 25 5 (select hg1bbaaaababababbbab hw) (select vg1bbaaaababababbbab vw) = true := by decide +kernel
theorem g1bbaaaababababbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbab hg1bbaaaababababbbab vg1bbaaaababababbbab cents1bbaaaababababbbab
theorem g1bbaaaababababbba : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbba := cutX (region := r1bbaaaababababbba) g1bbaaaababababbbaa g1bbaaaababababbbab
noncomputable def r1bbaaaababababbbb : Panel := {r1bbaaaababababbb with yl := r1bbaaaababababbb.yl.mid r1bbaaaababababbb.yr}
noncomputable def r1bbaaaababababbbba : Panel := {r1bbaaaababababbbb with xr := r1bbaaaababababbbb.xl.mid r1bbaaaababababbbb.xr}
noncomputable def r1bbaaaababababbbbaa : Panel := {r1bbaaaababababbbba with yr := r1bbaaaababababbbba.yl.mid r1bbaaaababababbbba.yr}
noncomputable def r1bbaaaababababbbbaaa : Panel := {r1bbaaaababababbbbaa with xr := r1bbaaaababababbbbaa.xl.mid r1bbaaaababababbbbaa.xr}
noncomputable def hg1bbaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S29bf1e7753ab67aa.fees.valid (1/1024) (9/8192) r1bbaaaababababbbbaaa = true := by rw [panel_eq (a := r1bbaaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S29bf1e7753ab67aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29bf1e7753ab67aa.valid
theorem cents1bbaaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S29bf1e7753ab67aa.fees.pass 25 5 (select hg1bbaaaababababbbbaaa hw) (select vg1bbaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaaababababbbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbbaaa hg1bbaaaababababbbbaaa vg1bbaaaababababbbbaaa cents1bbaaaababababbbbaaa
noncomputable def r1bbaaaababababbbbaab : Panel := {r1bbaaaababababbbbaa with xl := r1bbaaaababababbbbaa.xl.mid r1bbaaaababababbbbaa.xr}
noncomputable def r1bbaaaababababbbbaaba : Panel := {r1bbaaaababababbbbaab with yr := r1bbaaaababababbbbaab.yl.mid r1bbaaaababababbbbaab.yr}
noncomputable def r1bbaaaababababbbbaabaa : Panel := {r1bbaaaababababbbbaaba with xr := r1bbaaaababababbbbaaba.xl.mid r1bbaaaababababbbbaaba.xr}
noncomputable def r1bbaaaababababbbbaabaaa : Panel := {r1bbaaaababababbbbaabaa with yr := r1bbaaaababababbbbaabaa.yl.mid r1bbaaaababababbbbaabaa.yr}
noncomputable def hg1bbaaaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbbaabaaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sa952c909877227fe.fees.valid (1/1024) (9/8192) r1bbaaaababababbbbaabaaa = true := by rw [panel_eq (a := r1bbaaaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa952c909877227fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa952c909877227fe.valid
theorem cents1bbaaaababababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sa952c909877227fe.fees.pass 25 5 (select hg1bbaaaababababbbbaabaaa hw) (select vg1bbaaaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaaababababbbbaabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbbaabaaa hg1bbaaaababababbbbaabaaa vg1bbaaaababababbbbaabaaa cents1bbaaaababababbbbaabaaa
noncomputable def r1bbaaaababababbbbaabaab : Panel := {r1bbaaaababababbbbaabaa with yl := r1bbaaaababababbbbaabaa.yl.mid r1bbaaaababababbbbaabaa.yr}
noncomputable def r1bbaaaababababbbbaabaaba : Panel := {r1bbaaaababababbbbaabaab with xr := r1bbaaaababababbbbaabaab.xl.mid r1bbaaaababababbbbaabaab.xr}
noncomputable def hg1bbaaaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbbaabaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbbaabaaba : SqPack.T5.Cell19.CutGo.S1254173ae03d2df7.fees.valid (1/1024) (9/8192) r1bbaaaababababbbbaabaaba = true := by rw [panel_eq (a := r1bbaaaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S1254173ae03d2df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1254173ae03d2df7.valid
theorem cents1bbaaaababababbbbaabaaba : SqPack.T5.Cell19.CutGo.S1254173ae03d2df7.fees.pass 25 5 (select hg1bbaaaababababbbbaabaaba hw) (select vg1bbaaaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaaaababababbbbaabaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbbaabaaba hg1bbaaaababababbbbaabaaba vg1bbaaaababababbbbaabaaba cents1bbaaaababababbbbaabaaba
noncomputable def r1bbaaaababababbbbaabaabb : Panel := {r1bbaaaababababbbbaabaab with xl := r1bbaaaababababbbbaabaab.xl.mid r1bbaaaababababbbbaabaab.xr}
noncomputable def hg1bbaaaababababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbbaabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbbaabaabb : SqPack.T5.Cell19.CutGo.S079413451b6103c7.fees.valid (1/1024) (9/8192) r1bbaaaababababbbbaabaabb = true := by rw [panel_eq (a := r1bbaaaababababbbbaabaabb) (b := SqPack.T5.Cell19.CutGo.S079413451b6103c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S079413451b6103c7.valid
theorem cents1bbaaaababababbbbaabaabb : SqPack.T5.Cell19.CutGo.S079413451b6103c7.fees.pass 25 5 (select hg1bbaaaababababbbbaabaabb hw) (select vg1bbaaaababababbbbaabaabb vw) = true := by decide +kernel
theorem g1bbaaaababababbbbaabaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbbaabaabb hg1bbaaaababababbbbaabaabb vg1bbaaaababababbbbaabaabb cents1bbaaaababababbbbaabaabb
theorem g1bbaaaababababbbbaabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbaabaab := cutX (region := r1bbaaaababababbbbaabaab) g1bbaaaababababbbbaabaaba g1bbaaaababababbbbaabaabb
theorem g1bbaaaababababbbbaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbaabaa := cutY (region := r1bbaaaababababbbbaabaa) g1bbaaaababababbbbaabaaa g1bbaaaababababbbbaabaab
noncomputable def r1bbaaaababababbbbaabab : Panel := {r1bbaaaababababbbbaaba with xl := r1bbaaaababababbbbaaba.xl.mid r1bbaaaababababbbbaaba.xr}
noncomputable def hg1bbaaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbbaabab : SqPack.T5.Cell19.CutGo.S890940dfd46b8b51.fees.valid (1/1024) (9/8192) r1bbaaaababababbbbaabab = true := by rw [panel_eq (a := r1bbaaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S890940dfd46b8b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S890940dfd46b8b51.valid
theorem cents1bbaaaababababbbbaabab : SqPack.T5.Cell19.CutGo.S890940dfd46b8b51.fees.pass 25 5 (select hg1bbaaaababababbbbaabab hw) (select vg1bbaaaababababbbbaabab vw) = true := by decide +kernel
theorem g1bbaaaababababbbbaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbbaabab hg1bbaaaababababbbbaabab vg1bbaaaababababbbbaabab cents1bbaaaababababbbbaabab
theorem g1bbaaaababababbbbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbaaba := cutX (region := r1bbaaaababababbbbaaba) g1bbaaaababababbbbaabaa g1bbaaaababababbbbaabab
noncomputable def r1bbaaaababababbbbaabb : Panel := {r1bbaaaababababbbbaab with yl := r1bbaaaababababbbbaab.yl.mid r1bbaaaababababbbbaab.yr}
noncomputable def hg1bbaaaababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbbaabb : SqPack.T5.Cell19.CutGo.S248d92a2d153629d.fees.valid (1/1024) (9/8192) r1bbaaaababababbbbaabb = true := by rw [panel_eq (a := r1bbaaaababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S248d92a2d153629d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S248d92a2d153629d.valid
theorem cents1bbaaaababababbbbaabb : SqPack.T5.Cell19.CutGo.S248d92a2d153629d.fees.pass 25 5 (select hg1bbaaaababababbbbaabb hw) (select vg1bbaaaababababbbbaabb vw) = true := by decide +kernel
theorem g1bbaaaababababbbbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbbaabb hg1bbaaaababababbbbaabb vg1bbaaaababababbbbaabb cents1bbaaaababababbbbaabb
theorem g1bbaaaababababbbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbaab := cutY (region := r1bbaaaababababbbbaab) g1bbaaaababababbbbaaba g1bbaaaababababbbbaabb
theorem g1bbaaaababababbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbaa := cutX (region := r1bbaaaababababbbbaa) g1bbaaaababababbbbaaa g1bbaaaababababbbbaab
noncomputable def r1bbaaaababababbbbab : Panel := {r1bbaaaababababbbba with yl := r1bbaaaababababbbba.yl.mid r1bbaaaababababbbba.yr}
noncomputable def r1bbaaaababababbbbaba : Panel := {r1bbaaaababababbbbab with xr := r1bbaaaababababbbbab.xl.mid r1bbaaaababababbbbab.xr}
noncomputable def r1bbaaaababababbbbabaa : Panel := {r1bbaaaababababbbbaba with yr := r1bbaaaababababbbbaba.yl.mid r1bbaaaababababbbbaba.yr}
noncomputable def hg1bbaaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbbabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbbabaa : SqPack.T5.Cell19.CutGo.S2813beb305c0237c.fees.valid (1/1024) (9/8192) r1bbaaaababababbbbabaa = true := by rw [panel_eq (a := r1bbaaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S2813beb305c0237c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2813beb305c0237c.valid
theorem cents1bbaaaababababbbbabaa : SqPack.T5.Cell19.CutGo.S2813beb305c0237c.fees.pass 25 5 (select hg1bbaaaababababbbbabaa hw) (select vg1bbaaaababababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaaababababbbbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbbabaa hg1bbaaaababababbbbabaa vg1bbaaaababababbbbabaa cents1bbaaaababababbbbabaa
noncomputable def r1bbaaaababababbbbabab : Panel := {r1bbaaaababababbbbaba with yl := r1bbaaaababababbbbaba.yl.mid r1bbaaaababababbbbaba.yr}
noncomputable def r1bbaaaababababbbbababa : Panel := {r1bbaaaababababbbbabab with xr := r1bbaaaababababbbbabab.xl.mid r1bbaaaababababbbbabab.xr}
noncomputable def hg1bbaaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbbababa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbbababa : SqPack.T5.Cell19.CutGo.Sfeb19f11638efbd1.fees.valid (1/1024) (9/8192) r1bbaaaababababbbbababa = true := by rw [panel_eq (a := r1bbaaaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sfeb19f11638efbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeb19f11638efbd1.valid
theorem cents1bbaaaababababbbbababa : SqPack.T5.Cell19.CutGo.Sfeb19f11638efbd1.fees.pass 25 5 (select hg1bbaaaababababbbbababa hw) (select vg1bbaaaababababbbbababa vw) = true := by decide +kernel
theorem g1bbaaaababababbbbababa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbbababa hg1bbaaaababababbbbababa vg1bbaaaababababbbbababa cents1bbaaaababababbbbababa
noncomputable def r1bbaaaababababbbbababb : Panel := {r1bbaaaababababbbbabab with xl := r1bbaaaababababbbbabab.xl.mid r1bbaaaababababbbbabab.xr}
noncomputable def r1bbaaaababababbbbababba : Panel := {r1bbaaaababababbbbababb with yr := r1bbaaaababababbbbababb.yl.mid r1bbaaaababababbbbababb.yr}
noncomputable def r1bbaaaababababbbbababbaa : Panel := {r1bbaaaababababbbbababba with xr := r1bbaaaababababbbbababba.xl.mid r1bbaaaababababbbbababba.xr}
noncomputable def hg1bbaaaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbbababbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbbababbaa : SqPack.T5.Cell19.CutGo.S85bdf8fca3eedb02.fees.valid (1/1024) (9/8192) r1bbaaaababababbbbababbaa = true := by rw [panel_eq (a := r1bbaaaababababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S85bdf8fca3eedb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85bdf8fca3eedb02.valid
theorem cents1bbaaaababababbbbababbaa : SqPack.T5.Cell19.CutGo.S85bdf8fca3eedb02.fees.pass 25 5 (select hg1bbaaaababababbbbababbaa hw) (select vg1bbaaaababababbbbababbaa vw) = true := by decide +kernel
theorem g1bbaaaababababbbbababbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbbababbaa hg1bbaaaababababbbbababbaa vg1bbaaaababababbbbababbaa cents1bbaaaababababbbbababbaa
noncomputable def r1bbaaaababababbbbababbab : Panel := {r1bbaaaababababbbbababba with xl := r1bbaaaababababbbbababba.xl.mid r1bbaaaababababbbbababba.xr}
noncomputable def hg1bbaaaababababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbbababbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbbababbab : SqPack.T5.Cell19.CutGo.S7ddc42a5dc7386e9.fees.valid (1/1024) (9/8192) r1bbaaaababababbbbababbab = true := by rw [panel_eq (a := r1bbaaaababababbbbababbab) (b := SqPack.T5.Cell19.CutGo.S7ddc42a5dc7386e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ddc42a5dc7386e9.valid
theorem cents1bbaaaababababbbbababbab : SqPack.T5.Cell19.CutGo.S7ddc42a5dc7386e9.fees.pass 25 5 (select hg1bbaaaababababbbbababbab hw) (select vg1bbaaaababababbbbababbab vw) = true := by decide +kernel
theorem g1bbaaaababababbbbababbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbababbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbbababbab hg1bbaaaababababbbbababbab vg1bbaaaababababbbbababbab cents1bbaaaababababbbbababbab
theorem g1bbaaaababababbbbababba : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbababba := cutX (region := r1bbaaaababababbbbababba) g1bbaaaababababbbbababbaa g1bbaaaababababbbbababbab
noncomputable def r1bbaaaababababbbbababbb : Panel := {r1bbaaaababababbbbababb with yl := r1bbaaaababababbbbababb.yl.mid r1bbaaaababababbbbababb.yr}
noncomputable def hg1bbaaaababababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbbababbb : SqPack.T5.Cell19.CutGo.S2fb030b1db48449c.fees.valid (1/1024) (9/8192) r1bbaaaababababbbbababbb = true := by rw [panel_eq (a := r1bbaaaababababbbbababbb) (b := SqPack.T5.Cell19.CutGo.S2fb030b1db48449c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fb030b1db48449c.valid
theorem cents1bbaaaababababbbbababbb : SqPack.T5.Cell19.CutGo.S2fb030b1db48449c.fees.pass 25 5 (select hg1bbaaaababababbbbababbb hw) (select vg1bbaaaababababbbbababbb vw) = true := by decide +kernel
theorem g1bbaaaababababbbbababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbbababbb hg1bbaaaababababbbbababbb vg1bbaaaababababbbbababbb cents1bbaaaababababbbbababbb
theorem g1bbaaaababababbbbababb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbababb := cutY (region := r1bbaaaababababbbbababb) g1bbaaaababababbbbababba g1bbaaaababababbbbababbb
theorem g1bbaaaababababbbbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbabab := cutX (region := r1bbaaaababababbbbabab) g1bbaaaababababbbbababa g1bbaaaababababbbbababb
theorem g1bbaaaababababbbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbaba := cutY (region := r1bbaaaababababbbbaba) g1bbaaaababababbbbabaa g1bbaaaababababbbbabab
noncomputable def r1bbaaaababababbbbabb : Panel := {r1bbaaaababababbbbab with xl := r1bbaaaababababbbbab.xl.mid r1bbaaaababababbbbab.xr}
noncomputable def hg1bbaaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbbabb : SqPack.T5.Cell19.CutGo.Sbf17535b1b427f9e.fees.valid (1/1024) (9/8192) r1bbaaaababababbbbabb = true := by rw [panel_eq (a := r1bbaaaababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbf17535b1b427f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf17535b1b427f9e.valid
theorem cents1bbaaaababababbbbabb : SqPack.T5.Cell19.CutGo.Sbf17535b1b427f9e.fees.pass 25 5 (select hg1bbaaaababababbbbabb hw) (select vg1bbaaaababababbbbabb vw) = true := by decide +kernel
theorem g1bbaaaababababbbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbbabb hg1bbaaaababababbbbabb vg1bbaaaababababbbbabb cents1bbaaaababababbbbabb
theorem g1bbaaaababababbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbab := cutX (region := r1bbaaaababababbbbab) g1bbaaaababababbbbaba g1bbaaaababababbbbabb
theorem g1bbaaaababababbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbba := cutY (region := r1bbaaaababababbbba) g1bbaaaababababbbbaa g1bbaaaababababbbbab
noncomputable def r1bbaaaababababbbbb : Panel := {r1bbaaaababababbbb with xl := r1bbaaaababababbbb.xl.mid r1bbaaaababababbbb.xr}
noncomputable def hg1bbaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababababbbbb : SqPack.T5.Cell19.CutGo.S1ee88a92e04f4a32.fees.valid (1/1024) (9/8192) r1bbaaaababababbbbb = true := by rw [panel_eq (a := r1bbaaaababababbbbb) (b := SqPack.T5.Cell19.CutGo.S1ee88a92e04f4a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ee88a92e04f4a32.valid
theorem cents1bbaaaababababbbbb : SqPack.T5.Cell19.CutGo.S1ee88a92e04f4a32.fees.pass 25 5 (select hg1bbaaaababababbbbb hw) (select vg1bbaaaababababbbbb vw) = true := by decide +kernel
theorem g1bbaaaababababbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababababbbbb hg1bbaaaababababbbbb vg1bbaaaababababbbbb cents1bbaaaababababbbbb
theorem g1bbaaaababababbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbbb := cutX (region := r1bbaaaababababbbb) g1bbaaaababababbbba g1bbaaaababababbbbb
theorem g1bbaaaababababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababbb := cutY (region := r1bbaaaababababbb) g1bbaaaababababbba g1bbaaaababababbbb
theorem g1bbaaaababababb : At table 25 5 (1/1024) (9/8192) r1bbaaaababababb := cutX (region := r1bbaaaababababb) g1bbaaaababababba g1bbaaaababababbb
theorem g1bbaaaabababab : At table 25 5 (1/1024) (9/8192) r1bbaaaabababab := cutY (region := r1bbaaaabababab) g1bbaaaababababa g1bbaaaababababb
theorem g1bbaaaabababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabababa := cutX (region := r1bbaaaabababa) g1bbaaaabababaa g1bbaaaabababab
#print axioms g1bbaaaabababa
end SqPack.T5.Cell19.Cut25N5B0
