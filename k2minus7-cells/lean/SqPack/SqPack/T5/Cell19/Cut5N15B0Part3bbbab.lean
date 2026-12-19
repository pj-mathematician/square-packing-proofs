import SqPack.T5.Cell19.Cut5N15B0Frame0
import SqPack.T5.Cell19.Cut5N15B0Window
import SqPack.T5.Cell19.CutGa1349
import SqPack.T5.Cell19.CutGa1350
import SqPack.T5.Cell19.CutGa1351
import SqPack.T5.Cell19.CutGa1352
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N15B0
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
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with xr := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaaa : Panel := {r3bbbabaaa with xr := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaaa : Panel := {r3bbbabaaaa with yr := r3bbbabaaaa.yl.mid r3bbbabaaaa.yr}
noncomputable def r3bbbabaaaaaa : Panel := {r3bbbabaaaaa with xr := r3bbbabaaaaa.xl.mid r3bbbabaaaaa.xr}
noncomputable def r3bbbabaaaaaaa : Panel := {r3bbbabaaaaaa with yr := r3bbbabaaaaaa.yl.mid r3bbbabaaaaaa.yr}
noncomputable def hg3bbbabaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc80ff5700816340f.fees.valid (1/512) (1/256) r3bbbabaaaaaaa = true := by rw [panel_eq (a := r3bbbabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc80ff5700816340f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc80ff5700816340f.valid
theorem cents3bbbabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc80ff5700816340f.fees.pass 5 15 (select hg3bbbabaaaaaaa hw) (select vg3bbbabaaaaaaa vw) = true := by decide +kernel
theorem g3bbbabaaaaaaa : At table 5 15 (1/512) (1/256) r3bbbabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaaaa hg3bbbabaaaaaaa vg3bbbabaaaaaaa cents3bbbabaaaaaaa
noncomputable def r3bbbabaaaaaab : Panel := {r3bbbabaaaaaa with yl := r3bbbabaaaaaa.yl.mid r3bbbabaaaaaa.yr}
noncomputable def r3bbbabaaaaaaba : Panel := {r3bbbabaaaaaab with xr := r3bbbabaaaaaab.xl.mid r3bbbabaaaaaab.xr}
noncomputable def r3bbbabaaaaaabaa : Panel := {r3bbbabaaaaaaba with yr := r3bbbabaaaaaaba.yl.mid r3bbbabaaaaaaba.yr}
noncomputable def hg3bbbabaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaaabaa : SqPack.T5.Cell19.CutGa.S8959b3c7a39b9f7a.fees.valid (1/512) (1/256) r3bbbabaaaaaabaa = true := by rw [panel_eq (a := r3bbbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S8959b3c7a39b9f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8959b3c7a39b9f7a.valid
theorem cents3bbbabaaaaaabaa : SqPack.T5.Cell19.CutGa.S8959b3c7a39b9f7a.fees.pass 5 15 (select hg3bbbabaaaaaabaa hw) (select vg3bbbabaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbabaaaaaabaa : At table 5 15 (1/512) (1/256) r3bbbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaaabaa hg3bbbabaaaaaabaa vg3bbbabaaaaaabaa cents3bbbabaaaaaabaa
noncomputable def r3bbbabaaaaaabab : Panel := {r3bbbabaaaaaaba with yl := r3bbbabaaaaaaba.yl.mid r3bbbabaaaaaaba.yr}
noncomputable def hg3bbbabaaaaaabab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaaabab : SqPack.T5.Cell19.CutGa.Sff8cfc93d9da8488.fees.valid (1/512) (1/256) r3bbbabaaaaaabab = true := by rw [panel_eq (a := r3bbbabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sff8cfc93d9da8488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff8cfc93d9da8488.valid
theorem cents3bbbabaaaaaabab : SqPack.T5.Cell19.CutGa.Sff8cfc93d9da8488.fees.pass 5 15 (select hg3bbbabaaaaaabab hw) (select vg3bbbabaaaaaabab vw) = true := by decide +kernel
theorem g3bbbabaaaaaabab : At table 5 15 (1/512) (1/256) r3bbbabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaaabab hg3bbbabaaaaaabab vg3bbbabaaaaaabab cents3bbbabaaaaaabab
theorem g3bbbabaaaaaaba : At table 5 15 (1/512) (1/256) r3bbbabaaaaaaba := cutY (region := r3bbbabaaaaaaba) g3bbbabaaaaaabaa g3bbbabaaaaaabab
noncomputable def r3bbbabaaaaaabb : Panel := {r3bbbabaaaaaab with xl := r3bbbabaaaaaab.xl.mid r3bbbabaaaaaab.xr}
noncomputable def hg3bbbabaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaaabb : SqPack.T5.Cell19.CutGa.Sca37a13e374d017d.fees.valid (1/512) (1/256) r3bbbabaaaaaabb = true := by rw [panel_eq (a := r3bbbabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sca37a13e374d017d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca37a13e374d017d.valid
theorem cents3bbbabaaaaaabb : SqPack.T5.Cell19.CutGa.Sca37a13e374d017d.fees.pass 5 15 (select hg3bbbabaaaaaabb hw) (select vg3bbbabaaaaaabb vw) = true := by decide +kernel
theorem g3bbbabaaaaaabb : At table 5 15 (1/512) (1/256) r3bbbabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaaabb hg3bbbabaaaaaabb vg3bbbabaaaaaabb cents3bbbabaaaaaabb
theorem g3bbbabaaaaaab : At table 5 15 (1/512) (1/256) r3bbbabaaaaaab := cutX (region := r3bbbabaaaaaab) g3bbbabaaaaaaba g3bbbabaaaaaabb
theorem g3bbbabaaaaaa : At table 5 15 (1/512) (1/256) r3bbbabaaaaaa := cutY (region := r3bbbabaaaaaa) g3bbbabaaaaaaa g3bbbabaaaaaab
noncomputable def r3bbbabaaaaab : Panel := {r3bbbabaaaaa with xl := r3bbbabaaaaa.xl.mid r3bbbabaaaaa.xr}
noncomputable def hg3bbbabaaaaab : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaab : SqPack.T5.Cell19.CutGa.S9b44f158ba7679bd.fees.valid (1/512) (1/256) r3bbbabaaaaab = true := by rw [panel_eq (a := r3bbbabaaaaab) (b := SqPack.T5.Cell19.CutGa.S9b44f158ba7679bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b44f158ba7679bd.valid
theorem cents3bbbabaaaaab : SqPack.T5.Cell19.CutGa.S9b44f158ba7679bd.fees.pass 5 15 (select hg3bbbabaaaaab hw) (select vg3bbbabaaaaab vw) = true := by decide +kernel
theorem g3bbbabaaaaab : At table 5 15 (1/512) (1/256) r3bbbabaaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaab hg3bbbabaaaaab vg3bbbabaaaaab cents3bbbabaaaaab
theorem g3bbbabaaaaa : At table 5 15 (1/512) (1/256) r3bbbabaaaaa := cutX (region := r3bbbabaaaaa) g3bbbabaaaaaa g3bbbabaaaaab
noncomputable def r3bbbabaaaab : Panel := {r3bbbabaaaa with yl := r3bbbabaaaa.yl.mid r3bbbabaaaa.yr}
noncomputable def hg3bbbabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaab : SqPack.T5.Cell19.CutGa.S8d453d32aed990a0.fees.valid (1/512) (1/256) r3bbbabaaaab = true := by rw [panel_eq (a := r3bbbabaaaab) (b := SqPack.T5.Cell19.CutGa.S8d453d32aed990a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d453d32aed990a0.valid
theorem cents3bbbabaaaab : SqPack.T5.Cell19.CutGa.S8d453d32aed990a0.fees.pass 5 15 (select hg3bbbabaaaab hw) (select vg3bbbabaaaab vw) = true := by decide +kernel
theorem g3bbbabaaaab : At table 5 15 (1/512) (1/256) r3bbbabaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaab hg3bbbabaaaab vg3bbbabaaaab cents3bbbabaaaab
theorem g3bbbabaaaa : At table 5 15 (1/512) (1/256) r3bbbabaaaa := cutY (region := r3bbbabaaaa) g3bbbabaaaaa g3bbbabaaaab
noncomputable def r3bbbabaaab : Panel := {r3bbbabaaa with xl := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaba : Panel := {r3bbbabaaab with yr := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaba : SqPack.T5.Cell19.CutGa.S9e6b0174300e69b0.fees.valid (1/512) (1/256) r3bbbabaaaba = true := by rw [panel_eq (a := r3bbbabaaaba) (b := SqPack.T5.Cell19.CutGa.S9e6b0174300e69b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e6b0174300e69b0.valid
theorem cents3bbbabaaaba : SqPack.T5.Cell19.CutGa.S9e6b0174300e69b0.fees.pass 5 15 (select hg3bbbabaaaba hw) (select vg3bbbabaaaba vw) = true := by decide +kernel
theorem g3bbbabaaaba : At table 5 15 (1/512) (1/256) r3bbbabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaba hg3bbbabaaaba vg3bbbabaaaba cents3bbbabaaaba
noncomputable def r3bbbabaaabb : Panel := {r3bbbabaaab with yl := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabb : SqPack.T5.Cell19.CutGa.S03863f058c81c1f1.fees.valid (1/512) (1/256) r3bbbabaaabb = true := by rw [panel_eq (a := r3bbbabaaabb) (b := SqPack.T5.Cell19.CutGa.S03863f058c81c1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03863f058c81c1f1.valid
theorem cents3bbbabaaabb : SqPack.T5.Cell19.CutGa.S03863f058c81c1f1.fees.pass 5 15 (select hg3bbbabaaabb hw) (select vg3bbbabaaabb vw) = true := by decide +kernel
theorem g3bbbabaaabb : At table 5 15 (1/512) (1/256) r3bbbabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabb hg3bbbabaaabb vg3bbbabaaabb cents3bbbabaaabb
theorem g3bbbabaaab : At table 5 15 (1/512) (1/256) r3bbbabaaab := cutY (region := r3bbbabaaab) g3bbbabaaaba g3bbbabaaabb
theorem g3bbbabaaa : At table 5 15 (1/512) (1/256) r3bbbabaaa := cutX (region := r3bbbabaaa) g3bbbabaaaa g3bbbabaaab
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaba : Panel := {r3bbbabaab with xr := r3bbbabaab.xl.mid r3bbbabaab.xr}
noncomputable def r3bbbabaabaa : Panel := {r3bbbabaaba with yr := r3bbbabaaba.yl.mid r3bbbabaaba.yr}
noncomputable def r3bbbabaabaaa : Panel := {r3bbbabaabaa with xr := r3bbbabaabaa.xl.mid r3bbbabaabaa.xr}
noncomputable def r3bbbabaabaaaa : Panel := {r3bbbabaabaaa with yr := r3bbbabaabaaa.yl.mid r3bbbabaabaaa.yr}
noncomputable def hg3bbbabaabaaaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaaaa : SqPack.T5.Cell19.CutGa.Se71c08f42ec26bc5.fees.valid (1/512) (1/256) r3bbbabaabaaaa = true := by rw [panel_eq (a := r3bbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Se71c08f42ec26bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se71c08f42ec26bc5.valid
theorem cents3bbbabaabaaaa : SqPack.T5.Cell19.CutGa.Se71c08f42ec26bc5.fees.pass 5 15 (select hg3bbbabaabaaaa hw) (select vg3bbbabaabaaaa vw) = true := by decide +kernel
theorem g3bbbabaabaaaa : At table 5 15 (1/512) (1/256) r3bbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaaaa hg3bbbabaabaaaa vg3bbbabaabaaaa cents3bbbabaabaaaa
noncomputable def r3bbbabaabaaab : Panel := {r3bbbabaabaaa with yl := r3bbbabaabaaa.yl.mid r3bbbabaabaaa.yr}
noncomputable def hg3bbbabaabaaab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaaab : SqPack.T5.Cell19.CutGa.Sdbed7ec0e7561264.fees.valid (1/512) (1/256) r3bbbabaabaaab = true := by rw [panel_eq (a := r3bbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sdbed7ec0e7561264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbed7ec0e7561264.valid
theorem cents3bbbabaabaaab : SqPack.T5.Cell19.CutGa.Sdbed7ec0e7561264.fees.pass 5 15 (select hg3bbbabaabaaab hw) (select vg3bbbabaabaaab vw) = true := by decide +kernel
theorem g3bbbabaabaaab : At table 5 15 (1/512) (1/256) r3bbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaaab hg3bbbabaabaaab vg3bbbabaabaaab cents3bbbabaabaaab
theorem g3bbbabaabaaa : At table 5 15 (1/512) (1/256) r3bbbabaabaaa := cutY (region := r3bbbabaabaaa) g3bbbabaabaaaa g3bbbabaabaaab
noncomputable def r3bbbabaabaab : Panel := {r3bbbabaabaa with xl := r3bbbabaabaa.xl.mid r3bbbabaabaa.xr}
noncomputable def r3bbbabaabaaba : Panel := {r3bbbabaabaab with yr := r3bbbabaabaab.yl.mid r3bbbabaabaab.yr}
noncomputable def hg3bbbabaabaaba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaaba : SqPack.T5.Cell19.CutGa.Scfd3408c9abde366.fees.valid (1/512) (1/256) r3bbbabaabaaba = true := by rw [panel_eq (a := r3bbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Scfd3408c9abde366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfd3408c9abde366.valid
theorem cents3bbbabaabaaba : SqPack.T5.Cell19.CutGa.Scfd3408c9abde366.fees.pass 5 15 (select hg3bbbabaabaaba hw) (select vg3bbbabaabaaba vw) = true := by decide +kernel
theorem g3bbbabaabaaba : At table 5 15 (1/512) (1/256) r3bbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaaba hg3bbbabaabaaba vg3bbbabaabaaba cents3bbbabaabaaba
noncomputable def r3bbbabaabaabb : Panel := {r3bbbabaabaab with yl := r3bbbabaabaab.yl.mid r3bbbabaabaab.yr}
noncomputable def hg3bbbabaabaabb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaabb : SqPack.T5.Cell19.CutGa.S3ffcb4ad93be0860.fees.valid (1/512) (1/256) r3bbbabaabaabb = true := by rw [panel_eq (a := r3bbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S3ffcb4ad93be0860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ffcb4ad93be0860.valid
theorem cents3bbbabaabaabb : SqPack.T5.Cell19.CutGa.S3ffcb4ad93be0860.fees.pass 5 15 (select hg3bbbabaabaabb hw) (select vg3bbbabaabaabb vw) = true := by decide +kernel
theorem g3bbbabaabaabb : At table 5 15 (1/512) (1/256) r3bbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaabb hg3bbbabaabaabb vg3bbbabaabaabb cents3bbbabaabaabb
theorem g3bbbabaabaab : At table 5 15 (1/512) (1/256) r3bbbabaabaab := cutY (region := r3bbbabaabaab) g3bbbabaabaaba g3bbbabaabaabb
theorem g3bbbabaabaa : At table 5 15 (1/512) (1/256) r3bbbabaabaa := cutX (region := r3bbbabaabaa) g3bbbabaabaaa g3bbbabaabaab
noncomputable def r3bbbabaabab : Panel := {r3bbbabaaba with yl := r3bbbabaaba.yl.mid r3bbbabaaba.yr}
noncomputable def hg3bbbabaabab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabab : SqPack.T5.Cell19.CutGa.Sa5509174993ee24d.fees.valid (1/512) (1/256) r3bbbabaabab = true := by rw [panel_eq (a := r3bbbabaabab) (b := SqPack.T5.Cell19.CutGa.Sa5509174993ee24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5509174993ee24d.valid
theorem cents3bbbabaabab : SqPack.T5.Cell19.CutGa.Sa5509174993ee24d.fees.pass 5 15 (select hg3bbbabaabab hw) (select vg3bbbabaabab vw) = true := by decide +kernel
theorem g3bbbabaabab : At table 5 15 (1/512) (1/256) r3bbbabaabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabab hg3bbbabaabab vg3bbbabaabab cents3bbbabaabab
theorem g3bbbabaaba : At table 5 15 (1/512) (1/256) r3bbbabaaba := cutY (region := r3bbbabaaba) g3bbbabaabaa g3bbbabaabab
noncomputable def r3bbbabaabb : Panel := {r3bbbabaab with xl := r3bbbabaab.xl.mid r3bbbabaab.xr}
noncomputable def r3bbbabaabba : Panel := {r3bbbabaabb with yr := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabba : SqPack.T5.Cell19.CutGa.Sdab1939cc2d411b1.fees.valid (1/512) (1/256) r3bbbabaabba = true := by rw [panel_eq (a := r3bbbabaabba) (b := SqPack.T5.Cell19.CutGa.Sdab1939cc2d411b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdab1939cc2d411b1.valid
theorem cents3bbbabaabba : SqPack.T5.Cell19.CutGa.Sdab1939cc2d411b1.fees.pass 5 15 (select hg3bbbabaabba hw) (select vg3bbbabaabba vw) = true := by decide +kernel
theorem g3bbbabaabba : At table 5 15 (1/512) (1/256) r3bbbabaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabba hg3bbbabaabba vg3bbbabaabba cents3bbbabaabba
noncomputable def r3bbbabaabbb : Panel := {r3bbbabaabb with yl := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbb : SqPack.T5.Cell19.CutGa.S9a52a52c822b2d5d.fees.valid (1/512) (1/256) r3bbbabaabbb = true := by rw [panel_eq (a := r3bbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S9a52a52c822b2d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a52a52c822b2d5d.valid
theorem cents3bbbabaabbb : SqPack.T5.Cell19.CutGa.S9a52a52c822b2d5d.fees.pass 5 15 (select hg3bbbabaabbb hw) (select vg3bbbabaabbb vw) = true := by decide +kernel
theorem g3bbbabaabbb : At table 5 15 (1/512) (1/256) r3bbbabaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbb hg3bbbabaabbb vg3bbbabaabbb cents3bbbabaabbb
theorem g3bbbabaabb : At table 5 15 (1/512) (1/256) r3bbbabaabb := cutY (region := r3bbbabaabb) g3bbbabaabba g3bbbabaabbb
theorem g3bbbabaab : At table 5 15 (1/512) (1/256) r3bbbabaab := cutX (region := r3bbbabaab) g3bbbabaaba g3bbbabaabb
theorem g3bbbabaa : At table 5 15 (1/512) (1/256) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with xl := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with xr := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def r3bbbababaaa : Panel := {r3bbbababaa with yr := r3bbbababaa.yl.mid r3bbbababaa.yr}
noncomputable def hg3bbbababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaaa : SqPack.T5.Cell19.CutGa.S05a55e44d7a4cd65.fees.valid (1/512) (1/256) r3bbbababaaa = true := by rw [panel_eq (a := r3bbbababaaa) (b := SqPack.T5.Cell19.CutGa.S05a55e44d7a4cd65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05a55e44d7a4cd65.valid
theorem cents3bbbababaaa : SqPack.T5.Cell19.CutGa.S05a55e44d7a4cd65.fees.pass 5 15 (select hg3bbbababaaa hw) (select vg3bbbababaaa vw) = true := by decide +kernel
theorem g3bbbababaaa : At table 5 15 (1/512) (1/256) r3bbbababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaa hg3bbbababaaa vg3bbbababaaa cents3bbbababaaa
noncomputable def r3bbbababaab : Panel := {r3bbbababaa with yl := r3bbbababaa.yl.mid r3bbbababaa.yr}
noncomputable def hg3bbbababaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaab : SqPack.T5.Cell19.CutGa.S7391a986e07e731b.fees.valid (1/512) (1/256) r3bbbababaab = true := by rw [panel_eq (a := r3bbbababaab) (b := SqPack.T5.Cell19.CutGa.S7391a986e07e731b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7391a986e07e731b.valid
theorem cents3bbbababaab : SqPack.T5.Cell19.CutGa.S7391a986e07e731b.fees.pass 5 15 (select hg3bbbababaab hw) (select vg3bbbababaab vw) = true := by decide +kernel
theorem g3bbbababaab : At table 5 15 (1/512) (1/256) r3bbbababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaab hg3bbbababaab vg3bbbababaab cents3bbbababaab
theorem g3bbbababaa : At table 5 15 (1/512) (1/256) r3bbbababaa := cutY (region := r3bbbababaa) g3bbbababaaa g3bbbababaab
noncomputable def r3bbbababab : Panel := {r3bbbababa with xl := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def r3bbbabababa : Panel := {r3bbbababab with yr := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def hg3bbbabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababa : SqPack.T5.Cell19.CutGa.S4cc42aef789f94cb.fees.valid (1/512) (1/256) r3bbbabababa = true := by rw [panel_eq (a := r3bbbabababa) (b := SqPack.T5.Cell19.CutGa.S4cc42aef789f94cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cc42aef789f94cb.valid
theorem cents3bbbabababa : SqPack.T5.Cell19.CutGa.S4cc42aef789f94cb.fees.pass 5 15 (select hg3bbbabababa hw) (select vg3bbbabababa vw) = true := by decide +kernel
theorem g3bbbabababa : At table 5 15 (1/512) (1/256) r3bbbabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababa hg3bbbabababa vg3bbbabababa cents3bbbabababa
noncomputable def r3bbbabababb : Panel := {r3bbbababab with yl := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def r3bbbabababba : Panel := {r3bbbabababb with xr := r3bbbabababb.xl.mid r3bbbabababb.xr}
noncomputable def r3bbbabababbaa : Panel := {r3bbbabababba with yr := r3bbbabababba.yl.mid r3bbbabababba.yr}
noncomputable def hg3bbbabababbaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbaa : SqPack.T5.Cell19.CutGa.S86578e2a1c46c689.fees.valid (1/512) (1/256) r3bbbabababbaa = true := by rw [panel_eq (a := r3bbbabababbaa) (b := SqPack.T5.Cell19.CutGa.S86578e2a1c46c689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86578e2a1c46c689.valid
theorem cents3bbbabababbaa : SqPack.T5.Cell19.CutGa.S86578e2a1c46c689.fees.pass 5 15 (select hg3bbbabababbaa hw) (select vg3bbbabababbaa vw) = true := by decide +kernel
theorem g3bbbabababbaa : At table 5 15 (1/512) (1/256) r3bbbabababbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbaa hg3bbbabababbaa vg3bbbabababbaa cents3bbbabababbaa
noncomputable def r3bbbabababbab : Panel := {r3bbbabababba with yl := r3bbbabababba.yl.mid r3bbbabababba.yr}
noncomputable def hg3bbbabababbab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbab : SqPack.T5.Cell19.CutGa.Sd89fc123ecb8534c.fees.valid (1/512) (1/256) r3bbbabababbab = true := by rw [panel_eq (a := r3bbbabababbab) (b := SqPack.T5.Cell19.CutGa.Sd89fc123ecb8534c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd89fc123ecb8534c.valid
theorem cents3bbbabababbab : SqPack.T5.Cell19.CutGa.Sd89fc123ecb8534c.fees.pass 5 15 (select hg3bbbabababbab hw) (select vg3bbbabababbab vw) = true := by decide +kernel
theorem g3bbbabababbab : At table 5 15 (1/512) (1/256) r3bbbabababbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbab hg3bbbabababbab vg3bbbabababbab cents3bbbabababbab
theorem g3bbbabababba : At table 5 15 (1/512) (1/256) r3bbbabababba := cutY (region := r3bbbabababba) g3bbbabababbaa g3bbbabababbab
noncomputable def r3bbbabababbb : Panel := {r3bbbabababb with xl := r3bbbabababb.xl.mid r3bbbabababb.xr}
noncomputable def r3bbbabababbba : Panel := {r3bbbabababbb with yr := r3bbbabababbb.yl.mid r3bbbabababbb.yr}
noncomputable def hg3bbbabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbba : SqPack.T5.Cell19.CutGa.S585f5df153794dbe.fees.valid (1/512) (1/256) r3bbbabababbba = true := by rw [panel_eq (a := r3bbbabababbba) (b := SqPack.T5.Cell19.CutGa.S585f5df153794dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S585f5df153794dbe.valid
theorem cents3bbbabababbba : SqPack.T5.Cell19.CutGa.S585f5df153794dbe.fees.pass 5 15 (select hg3bbbabababbba hw) (select vg3bbbabababbba vw) = true := by decide +kernel
theorem g3bbbabababbba : At table 5 15 (1/512) (1/256) r3bbbabababbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbba hg3bbbabababbba vg3bbbabababbba cents3bbbabababbba
noncomputable def r3bbbabababbbb : Panel := {r3bbbabababbb with yl := r3bbbabababbb.yl.mid r3bbbabababbb.yr}
noncomputable def hg3bbbabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbbb : SqPack.T5.Cell19.CutGa.S5317b21ad6bcabb0.fees.valid (1/512) (1/256) r3bbbabababbbb = true := by rw [panel_eq (a := r3bbbabababbbb) (b := SqPack.T5.Cell19.CutGa.S5317b21ad6bcabb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5317b21ad6bcabb0.valid
theorem cents3bbbabababbbb : SqPack.T5.Cell19.CutGa.S5317b21ad6bcabb0.fees.pass 5 15 (select hg3bbbabababbbb hw) (select vg3bbbabababbbb vw) = true := by decide +kernel
theorem g3bbbabababbbb : At table 5 15 (1/512) (1/256) r3bbbabababbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbbb hg3bbbabababbbb vg3bbbabababbbb cents3bbbabababbbb
theorem g3bbbabababbb : At table 5 15 (1/512) (1/256) r3bbbabababbb := cutY (region := r3bbbabababbb) g3bbbabababbba g3bbbabababbbb
theorem g3bbbabababb : At table 5 15 (1/512) (1/256) r3bbbabababb := cutX (region := r3bbbabababb) g3bbbabababba g3bbbabababbb
theorem g3bbbababab : At table 5 15 (1/512) (1/256) r3bbbababab := cutY (region := r3bbbababab) g3bbbabababa g3bbbabababb
theorem g3bbbababa : At table 5 15 (1/512) (1/256) r3bbbababa := cutX (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with xr := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbaa : Panel := {r3bbbababba with yr := r3bbbababba.yl.mid r3bbbababba.yr}
noncomputable def hg3bbbababbaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbaa : SqPack.T5.Cell19.CutGa.S3037d1f27d632e59.fees.valid (1/512) (1/256) r3bbbababbaa = true := by rw [panel_eq (a := r3bbbababbaa) (b := SqPack.T5.Cell19.CutGa.S3037d1f27d632e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3037d1f27d632e59.valid
theorem cents3bbbababbaa : SqPack.T5.Cell19.CutGa.S3037d1f27d632e59.fees.pass 5 15 (select hg3bbbababbaa hw) (select vg3bbbababbaa vw) = true := by decide +kernel
theorem g3bbbababbaa : At table 5 15 (1/512) (1/256) r3bbbababbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaa hg3bbbababbaa vg3bbbababbaa cents3bbbababbaa
noncomputable def r3bbbababbab : Panel := {r3bbbababba with yl := r3bbbababba.yl.mid r3bbbababba.yr}
noncomputable def hg3bbbababbab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbab : SqPack.T5.Cell19.CutGa.Sd00849d2c89ac178.fees.valid (1/512) (1/256) r3bbbababbab = true := by rw [panel_eq (a := r3bbbababbab) (b := SqPack.T5.Cell19.CutGa.Sd00849d2c89ac178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd00849d2c89ac178.valid
theorem cents3bbbababbab : SqPack.T5.Cell19.CutGa.Sd00849d2c89ac178.fees.pass 5 15 (select hg3bbbababbab hw) (select vg3bbbababbab vw) = true := by decide +kernel
theorem g3bbbababbab : At table 5 15 (1/512) (1/256) r3bbbababbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbab hg3bbbababbab vg3bbbababbab cents3bbbababbab
theorem g3bbbababba : At table 5 15 (1/512) (1/256) r3bbbababba := cutY (region := r3bbbababba) g3bbbababbaa g3bbbababbab
noncomputable def r3bbbababbb : Panel := {r3bbbababb with xl := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbba : Panel := {r3bbbababbb with yr := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbba : SqPack.T5.Cell19.CutGa.S08751e7de57f2cbe.fees.valid (1/512) (1/256) r3bbbababbba = true := by rw [panel_eq (a := r3bbbababbba) (b := SqPack.T5.Cell19.CutGa.S08751e7de57f2cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08751e7de57f2cbe.valid
theorem cents3bbbababbba : SqPack.T5.Cell19.CutGa.S08751e7de57f2cbe.fees.pass 5 15 (select hg3bbbababbba hw) (select vg3bbbababbba vw) = true := by decide +kernel
theorem g3bbbababbba : At table 5 15 (1/512) (1/256) r3bbbababbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbba hg3bbbababbba vg3bbbababbba cents3bbbababbba
noncomputable def r3bbbababbbb : Panel := {r3bbbababbb with yl := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbb : SqPack.T5.Cell19.CutGa.S074bac7f7e61f9e8.fees.valid (1/512) (1/256) r3bbbababbbb = true := by rw [panel_eq (a := r3bbbababbbb) (b := SqPack.T5.Cell19.CutGa.S074bac7f7e61f9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S074bac7f7e61f9e8.valid
theorem cents3bbbababbbb : SqPack.T5.Cell19.CutGa.S074bac7f7e61f9e8.fees.pass 5 15 (select hg3bbbababbbb hw) (select vg3bbbababbbb vw) = true := by decide +kernel
theorem g3bbbababbbb : At table 5 15 (1/512) (1/256) r3bbbababbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbb hg3bbbababbbb vg3bbbababbbb cents3bbbababbbb
theorem g3bbbababbb : At table 5 15 (1/512) (1/256) r3bbbababbb := cutY (region := r3bbbababbb) g3bbbababbba g3bbbababbbb
theorem g3bbbababb : At table 5 15 (1/512) (1/256) r3bbbababb := cutX (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 5 15 (1/512) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 5 15 (1/512) (1/256) r3bbbaba := cutX (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def hg3bbbabba : List (List ℕ) := [[1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Cell19.CutGa.S3e4067d910a6a9a5.fees.valid (1/512) (1/256) r3bbbabba = true := by rw [panel_eq (a := r3bbbabba) (b := SqPack.T5.Cell19.CutGa.S3e4067d910a6a9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e4067d910a6a9a5.valid
theorem cents3bbbabba : SqPack.T5.Cell19.CutGa.S3e4067d910a6a9a5.fees.pass 5 15 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 5 15 (1/512) (1/256) r3bbbabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with xr := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def hg3bbbabbbaa : List (List ℕ) := [[1,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaa : SqPack.T5.Cell19.CutGa.S8a243b3bab2982f5.fees.valid (1/512) (1/256) r3bbbabbbaa = true := by rw [panel_eq (a := r3bbbabbbaa) (b := SqPack.T5.Cell19.CutGa.S8a243b3bab2982f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a243b3bab2982f5.valid
theorem cents3bbbabbbaa : SqPack.T5.Cell19.CutGa.S8a243b3bab2982f5.fees.pass 5 15 (select hg3bbbabbbaa hw) (select vg3bbbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbbaa : At table 5 15 (1/512) (1/256) r3bbbabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaa hg3bbbabbbaa vg3bbbabbbaa cents3bbbabbbaa
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with xl := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaba : Panel := {r3bbbabbbab with yr := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def hg3bbbabbbaba : List (List ℕ) := [[2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaba : SqPack.T5.Cell19.CutGa.Sc238cfa6c7a41a1f.fees.valid (1/512) (1/256) r3bbbabbbaba = true := by rw [panel_eq (a := r3bbbabbbaba) (b := SqPack.T5.Cell19.CutGa.Sc238cfa6c7a41a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc238cfa6c7a41a1f.valid
theorem cents3bbbabbbaba : SqPack.T5.Cell19.CutGa.Sc238cfa6c7a41a1f.fees.pass 5 15 (select hg3bbbabbbaba hw) (select vg3bbbabbbaba vw) = true := by decide +kernel
theorem g3bbbabbbaba : At table 5 15 (1/512) (1/256) r3bbbabbbaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaba hg3bbbabbbaba vg3bbbabbbaba cents3bbbabbbaba
noncomputable def r3bbbabbbabb : Panel := {r3bbbabbbab with yl := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def hg3bbbabbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabb : SqPack.T5.Cell19.CutGa.S39c44fac51c27f55.fees.valid (1/512) (1/256) r3bbbabbbabb = true := by rw [panel_eq (a := r3bbbabbbabb) (b := SqPack.T5.Cell19.CutGa.S39c44fac51c27f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39c44fac51c27f55.valid
theorem cents3bbbabbbabb : SqPack.T5.Cell19.CutGa.S39c44fac51c27f55.fees.pass 5 15 (select hg3bbbabbbabb hw) (select vg3bbbabbbabb vw) = true := by decide +kernel
theorem g3bbbabbbabb : At table 5 15 (1/512) (1/256) r3bbbabbbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabb hg3bbbabbbabb vg3bbbabbbabb cents3bbbabbbabb
theorem g3bbbabbbab : At table 5 15 (1/512) (1/256) r3bbbabbbab := cutY (region := r3bbbabbbab) g3bbbabbbaba g3bbbabbbabb
theorem g3bbbabbba : At table 5 15 (1/512) (1/256) r3bbbabbba := cutX (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Cell19.CutGa.Sdbd41fecfc18088e.fees.valid (1/512) (1/256) r3bbbabbbb = true := by rw [panel_eq (a := r3bbbabbbb) (b := SqPack.T5.Cell19.CutGa.Sdbd41fecfc18088e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbd41fecfc18088e.valid
theorem cents3bbbabbbb : SqPack.T5.Cell19.CutGa.Sdbd41fecfc18088e.fees.pass 5 15 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 5 15 (1/512) (1/256) r3bbbabbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 5 15 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 5 15 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 5 15 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
#print axioms g3bbbab
end SqPack.T5.Cell19.Cut5N15B0
