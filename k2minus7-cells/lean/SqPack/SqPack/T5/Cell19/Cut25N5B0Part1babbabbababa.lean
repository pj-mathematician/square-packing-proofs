import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2236
import SqPack.T5.Cell19.CutGo2240
import SqPack.T5.Cell19.CutGo2241
import SqPack.T5.Cell19.CutGo2242
import SqPack.T5.Cell19.CutGo2243
import SqPack.T5.Cell19.CutGo2244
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
noncomputable def r1babbabbababa : Panel := {r1babbabbabab with yr := r1babbabbabab.yl.mid r1babbabbabab.yr}
noncomputable def r1babbabbababaa : Panel := {r1babbabbababa with xr := r1babbabbababa.xl.mid r1babbabbababa.xr}
noncomputable def hg1babbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababaa : SqPack.T5.Cell19.CutGo.S3f5c3134a132a2a6.fees.valid (13/16384) (7/8192) r1babbabbababaa = true := by rw [panel_eq (a := r1babbabbababaa) (b := SqPack.T5.Cell19.CutGo.S3f5c3134a132a2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f5c3134a132a2a6.valid
theorem cents1babbabbababaa : SqPack.T5.Cell19.CutGo.S3f5c3134a132a2a6.fees.pass 25 5 (select hg1babbabbababaa hw) (select vg1babbabbababaa vw) = true := by decide +kernel
theorem g1babbabbababaa : At table 25 5 (13/16384) (7/8192) r1babbabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababaa hg1babbabbababaa vg1babbabbababaa cents1babbabbababaa
noncomputable def r1babbabbababab : Panel := {r1babbabbababa with xl := r1babbabbababa.xl.mid r1babbabbababa.xr}
noncomputable def r1babbabbabababa : Panel := {r1babbabbababab with yr := r1babbabbababab.yl.mid r1babbabbababab.yr}
noncomputable def r1babbabbabababaa : Panel := {r1babbabbabababa with xr := r1babbabbabababa.xl.mid r1babbabbabababa.xr}
noncomputable def hg1babbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababaa : SqPack.T5.Cell19.CutGo.Sff984afd1771c045.fees.valid (13/16384) (7/8192) r1babbabbabababaa = true := by rw [panel_eq (a := r1babbabbabababaa) (b := SqPack.T5.Cell19.CutGo.Sff984afd1771c045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff984afd1771c045.valid
theorem cents1babbabbabababaa : SqPack.T5.Cell19.CutGo.Sff984afd1771c045.fees.pass 25 5 (select hg1babbabbabababaa hw) (select vg1babbabbabababaa vw) = true := by decide +kernel
theorem g1babbabbabababaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababaa hg1babbabbabababaa vg1babbabbabababaa cents1babbabbabababaa
noncomputable def r1babbabbabababab : Panel := {r1babbabbabababa with xl := r1babbabbabababa.xl.mid r1babbabbabababa.xr}
noncomputable def r1babbabbababababa : Panel := {r1babbabbabababab with yr := r1babbabbabababab.yl.mid r1babbabbabababab.yr}
noncomputable def r1babbabbababababaa : Panel := {r1babbabbababababa with xr := r1babbabbababababa.xl.mid r1babbabbababababa.xr}
noncomputable def hg1babbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababaa : SqPack.T5.Cell19.CutGo.S7f073de6df714ac6.fees.valid (13/16384) (7/8192) r1babbabbababababaa = true := by rw [panel_eq (a := r1babbabbababababaa) (b := SqPack.T5.Cell19.CutGo.S7f073de6df714ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f073de6df714ac6.valid
theorem cents1babbabbababababaa : SqPack.T5.Cell19.CutGo.S7f073de6df714ac6.fees.pass 25 5 (select hg1babbabbababababaa hw) (select vg1babbabbababababaa vw) = true := by decide +kernel
theorem g1babbabbababababaa : At table 25 5 (13/16384) (7/8192) r1babbabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababaa hg1babbabbababababaa vg1babbabbababababaa cents1babbabbababababaa
noncomputable def r1babbabbababababab : Panel := {r1babbabbababababa with xl := r1babbabbababababa.xl.mid r1babbabbababababa.xr}
noncomputable def r1babbabbabababababa : Panel := {r1babbabbababababab with yr := r1babbabbababababab.yl.mid r1babbabbababababab.yr}
noncomputable def r1babbabbabababababaa : Panel := {r1babbabbabababababa with xr := r1babbabbabababababa.xl.mid r1babbabbabababababa.xr}
noncomputable def hg1babbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababababaa : SqPack.T5.Cell19.CutGo.Sac580c166af998c9.fees.valid (13/16384) (7/8192) r1babbabbabababababaa = true := by rw [panel_eq (a := r1babbabbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sac580c166af998c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac580c166af998c9.valid
theorem cents1babbabbabababababaa : SqPack.T5.Cell19.CutGo.Sac580c166af998c9.fees.pass 25 5 (select hg1babbabbabababababaa hw) (select vg1babbabbabababababaa vw) = true := by decide +kernel
theorem g1babbabbabababababaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababababaa hg1babbabbabababababaa vg1babbabbabababababaa cents1babbabbabababababaa
noncomputable def r1babbabbabababababab : Panel := {r1babbabbabababababa with xl := r1babbabbabababababa.xl.mid r1babbabbabababababa.xr}
noncomputable def r1babbabbababababababa : Panel := {r1babbabbabababababab with yr := r1babbabbabababababab.yl.mid r1babbabbabababababab.yr}
noncomputable def r1babbabbababababababaa : Panel := {r1babbabbababababababa with xr := r1babbabbababababababa.xl.mid r1babbabbababababababa.xr}
noncomputable def hg1babbabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababababaa : SqPack.T5.Cell19.CutGo.S97554e49e189a351.fees.valid (13/16384) (7/8192) r1babbabbababababababaa = true := by rw [panel_eq (a := r1babbabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S97554e49e189a351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97554e49e189a351.valid
theorem cents1babbabbababababababaa : SqPack.T5.Cell19.CutGo.S97554e49e189a351.fees.pass 25 5 (select hg1babbabbababababababaa hw) (select vg1babbabbababababababaa vw) = true := by decide +kernel
theorem g1babbabbababababababaa : At table 25 5 (13/16384) (7/8192) r1babbabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababababaa hg1babbabbababababababaa vg1babbabbababababababaa cents1babbabbababababababaa
noncomputable def r1babbabbababababababab : Panel := {r1babbabbababababababa with xl := r1babbabbababababababa.xl.mid r1babbabbababababababa.xr}
noncomputable def r1babbabbabababababababa : Panel := {r1babbabbababababababab with yr := r1babbabbababababababab.yl.mid r1babbabbababababababab.yr}
noncomputable def r1babbabbabababababababaa : Panel := {r1babbabbabababababababa with xr := r1babbabbabababababababa.xl.mid r1babbabbabababababababa.xr}
noncomputable def hg1babbabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababababababaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababababababaa : SqPack.T5.Cell19.CutGo.S4daa67ddcd702c96.fees.valid (13/16384) (7/8192) r1babbabbabababababababaa = true := by rw [panel_eq (a := r1babbabbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S4daa67ddcd702c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4daa67ddcd702c96.valid
theorem cents1babbabbabababababababaa : SqPack.T5.Cell19.CutGo.S4daa67ddcd702c96.fees.pass 25 5 (select hg1babbabbabababababababaa hw) (select vg1babbabbabababababababaa vw) = true := by decide +kernel
theorem g1babbabbabababababababaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababababababaa hg1babbabbabababababababaa vg1babbabbabababababababaa cents1babbabbabababababababaa
noncomputable def r1babbabbabababababababab : Panel := {r1babbabbabababababababa with xl := r1babbabbabababababababa.xl.mid r1babbabbabababababababa.xr}
noncomputable def hg1babbabbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababababababab : SqPack.T5.Cell19.CutGo.Sa94f41e94c4128e5.fees.valid (13/16384) (7/8192) r1babbabbabababababababab = true := by rw [panel_eq (a := r1babbabbabababababababab) (b := SqPack.T5.Cell19.CutGo.Sa94f41e94c4128e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa94f41e94c4128e5.valid
theorem cents1babbabbabababababababab : SqPack.T5.Cell19.CutGo.Sa94f41e94c4128e5.fees.pass 25 5 (select hg1babbabbabababababababab hw) (select vg1babbabbabababababababab vw) = true := by decide +kernel
theorem g1babbabbabababababababab : At table 25 5 (13/16384) (7/8192) r1babbabbabababababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababababababab hg1babbabbabababababababab vg1babbabbabababababababab cents1babbabbabababababababab
theorem g1babbabbabababababababa : At table 25 5 (13/16384) (7/8192) r1babbabbabababababababa := cutX (region := r1babbabbabababababababa) g1babbabbabababababababaa g1babbabbabababababababab
noncomputable def r1babbabbabababababababb : Panel := {r1babbabbababababababab with yl := r1babbabbababababababab.yl.mid r1babbabbababababababab.yr}
noncomputable def hg1babbabbabababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababababababb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababababababb : SqPack.T5.Cell19.CutGo.Sc736bf07e5518d92.fees.valid (13/16384) (7/8192) r1babbabbabababababababb = true := by rw [panel_eq (a := r1babbabbabababababababb) (b := SqPack.T5.Cell19.CutGo.Sc736bf07e5518d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc736bf07e5518d92.valid
theorem cents1babbabbabababababababb : SqPack.T5.Cell19.CutGo.Sc736bf07e5518d92.fees.pass 25 5 (select hg1babbabbabababababababb hw) (select vg1babbabbabababababababb vw) = true := by decide +kernel
theorem g1babbabbabababababababb : At table 25 5 (13/16384) (7/8192) r1babbabbabababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababababababb hg1babbabbabababababababb vg1babbabbabababababababb cents1babbabbabababababababb
theorem g1babbabbababababababab : At table 25 5 (13/16384) (7/8192) r1babbabbababababababab := cutY (region := r1babbabbababababababab) g1babbabbabababababababa g1babbabbabababababababb
theorem g1babbabbababababababa : At table 25 5 (13/16384) (7/8192) r1babbabbababababababa := cutX (region := r1babbabbababababababa) g1babbabbababababababaa g1babbabbababababababab
noncomputable def r1babbabbababababababb : Panel := {r1babbabbabababababab with yl := r1babbabbabababababab.yl.mid r1babbabbabababababab.yr}
noncomputable def r1babbabbababababababba : Panel := {r1babbabbababababababb with xr := r1babbabbababababababb.xl.mid r1babbabbababababababb.xr}
noncomputable def hg1babbabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababababba : SqPack.T5.Cell19.CutGo.S146ba9e3a39d6115.fees.valid (13/16384) (7/8192) r1babbabbababababababba = true := by rw [panel_eq (a := r1babbabbababababababba) (b := SqPack.T5.Cell19.CutGo.S146ba9e3a39d6115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S146ba9e3a39d6115.valid
theorem cents1babbabbababababababba : SqPack.T5.Cell19.CutGo.S146ba9e3a39d6115.fees.pass 25 5 (select hg1babbabbababababababba hw) (select vg1babbabbababababababba vw) = true := by decide +kernel
theorem g1babbabbababababababba : At table 25 5 (13/16384) (7/8192) r1babbabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababababba hg1babbabbababababababba vg1babbabbababababababba cents1babbabbababababababba
noncomputable def r1babbabbababababababbb : Panel := {r1babbabbababababababb with xl := r1babbabbababababababb.xl.mid r1babbabbababababababb.xr}
noncomputable def hg1babbabbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababababbb : SqPack.T5.Cell19.CutGo.S543be9501d0f7b78.fees.valid (13/16384) (7/8192) r1babbabbababababababbb = true := by rw [panel_eq (a := r1babbabbababababababbb) (b := SqPack.T5.Cell19.CutGo.S543be9501d0f7b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S543be9501d0f7b78.valid
theorem cents1babbabbababababababbb : SqPack.T5.Cell19.CutGo.S543be9501d0f7b78.fees.pass 25 5 (select hg1babbabbababababababbb hw) (select vg1babbabbababababababbb vw) = true := by decide +kernel
theorem g1babbabbababababababbb : At table 25 5 (13/16384) (7/8192) r1babbabbababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababababbb hg1babbabbababababababbb vg1babbabbababababababbb cents1babbabbababababababbb
theorem g1babbabbababababababb : At table 25 5 (13/16384) (7/8192) r1babbabbababababababb := cutX (region := r1babbabbababababababb) g1babbabbababababababba g1babbabbababababababbb
theorem g1babbabbabababababab : At table 25 5 (13/16384) (7/8192) r1babbabbabababababab := cutY (region := r1babbabbabababababab) g1babbabbababababababa g1babbabbababababababb
theorem g1babbabbabababababa : At table 25 5 (13/16384) (7/8192) r1babbabbabababababa := cutX (region := r1babbabbabababababa) g1babbabbabababababaa g1babbabbabababababab
noncomputable def r1babbabbabababababb : Panel := {r1babbabbababababab with yl := r1babbabbababababab.yl.mid r1babbabbababababab.yr}
noncomputable def r1babbabbabababababba : Panel := {r1babbabbabababababb with xr := r1babbabbabababababb.xl.mid r1babbabbabababababb.xr}
noncomputable def hg1babbabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababababba : SqPack.T5.Cell19.CutGo.Sc786098af9917b7d.fees.valid (13/16384) (7/8192) r1babbabbabababababba = true := by rw [panel_eq (a := r1babbabbabababababba) (b := SqPack.T5.Cell19.CutGo.Sc786098af9917b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc786098af9917b7d.valid
theorem cents1babbabbabababababba : SqPack.T5.Cell19.CutGo.Sc786098af9917b7d.fees.pass 25 5 (select hg1babbabbabababababba hw) (select vg1babbabbabababababba vw) = true := by decide +kernel
theorem g1babbabbabababababba : At table 25 5 (13/16384) (7/8192) r1babbabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababababba hg1babbabbabababababba vg1babbabbabababababba cents1babbabbabababababba
noncomputable def r1babbabbabababababbb : Panel := {r1babbabbabababababb with xl := r1babbabbabababababb.xl.mid r1babbabbabababababb.xr}
noncomputable def r1babbabbabababababbba : Panel := {r1babbabbabababababbb with yr := r1babbabbabababababbb.yl.mid r1babbabbabababababbb.yr}
noncomputable def r1babbabbabababababbbaa : Panel := {r1babbabbabababababbba with xr := r1babbabbabababababbba.xl.mid r1babbabbabababababbba.xr}
noncomputable def r1babbabbabababababbbaaa : Panel := {r1babbabbabababababbbaa with yr := r1babbabbabababababbbaa.yl.mid r1babbabbabababababbbaa.yr}
noncomputable def hg1babbabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababababbbaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababababbbaaa : SqPack.T5.Cell19.CutGo.S27539d6bc53db865.fees.valid (13/16384) (7/8192) r1babbabbabababababbbaaa = true := by rw [panel_eq (a := r1babbabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S27539d6bc53db865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27539d6bc53db865.valid
theorem cents1babbabbabababababbbaaa : SqPack.T5.Cell19.CutGo.S27539d6bc53db865.fees.pass 25 5 (select hg1babbabbabababababbbaaa hw) (select vg1babbabbabababababbbaaa vw) = true := by decide +kernel
theorem g1babbabbabababababbbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababababbbaaa hg1babbabbabababababbbaaa vg1babbabbabababababbbaaa cents1babbabbabababababbbaaa
noncomputable def r1babbabbabababababbbaab : Panel := {r1babbabbabababababbbaa with yl := r1babbabbabababababbbaa.yl.mid r1babbabbabababababbbaa.yr}
noncomputable def r1babbabbabababababbbaaba : Panel := {r1babbabbabababababbbaab with xr := r1babbabbabababababbbaab.xl.mid r1babbabbabababababbbaab.xr}
noncomputable def hg1babbabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababababbbaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababababbbaaba : SqPack.T5.Cell19.CutGo.S1e403295f95a4936.fees.valid (13/16384) (7/8192) r1babbabbabababababbbaaba = true := by rw [panel_eq (a := r1babbabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S1e403295f95a4936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e403295f95a4936.valid
theorem cents1babbabbabababababbbaaba : SqPack.T5.Cell19.CutGo.S1e403295f95a4936.fees.pass 25 5 (select hg1babbabbabababababbbaaba hw) (select vg1babbabbabababababbbaaba vw) = true := by decide +kernel
theorem g1babbabbabababababbbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababababbbaaba hg1babbabbabababababbbaaba vg1babbabbabababababbbaaba cents1babbabbabababababbbaaba
noncomputable def r1babbabbabababababbbaabb : Panel := {r1babbabbabababababbbaab with xl := r1babbabbabababababbbaab.xl.mid r1babbabbabababababbbaab.xr}
noncomputable def hg1babbabbabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababababbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababababbbaabb : SqPack.T5.Cell19.CutGo.S352cd494e5f36bb4.fees.valid (13/16384) (7/8192) r1babbabbabababababbbaabb = true := by rw [panel_eq (a := r1babbabbabababababbbaabb) (b := SqPack.T5.Cell19.CutGo.S352cd494e5f36bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S352cd494e5f36bb4.valid
theorem cents1babbabbabababababbbaabb : SqPack.T5.Cell19.CutGo.S352cd494e5f36bb4.fees.pass 25 5 (select hg1babbabbabababababbbaabb hw) (select vg1babbabbabababababbbaabb vw) = true := by decide +kernel
theorem g1babbabbabababababbbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabababababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababababbbaabb hg1babbabbabababababbbaabb vg1babbabbabababababbbaabb cents1babbabbabababababbbaabb
theorem g1babbabbabababababbbaab : At table 25 5 (13/16384) (7/8192) r1babbabbabababababbbaab := cutX (region := r1babbabbabababababbbaab) g1babbabbabababababbbaaba g1babbabbabababababbbaabb
theorem g1babbabbabababababbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababababbbaa := cutY (region := r1babbabbabababababbbaa) g1babbabbabababababbbaaa g1babbabbabababababbbaab
noncomputable def r1babbabbabababababbbab : Panel := {r1babbabbabababababbba with xl := r1babbabbabababababbba.xl.mid r1babbabbabababababbba.xr}
noncomputable def hg1babbabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababababbbab : SqPack.T5.Cell19.CutGo.Sb2d03caffff6b769.fees.valid (13/16384) (7/8192) r1babbabbabababababbbab = true := by rw [panel_eq (a := r1babbabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sb2d03caffff6b769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2d03caffff6b769.valid
theorem cents1babbabbabababababbbab : SqPack.T5.Cell19.CutGo.Sb2d03caffff6b769.fees.pass 25 5 (select hg1babbabbabababababbbab hw) (select vg1babbabbabababababbbab vw) = true := by decide +kernel
theorem g1babbabbabababababbbab : At table 25 5 (13/16384) (7/8192) r1babbabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababababbbab hg1babbabbabababababbbab vg1babbabbabababababbbab cents1babbabbabababababbbab
theorem g1babbabbabababababbba : At table 25 5 (13/16384) (7/8192) r1babbabbabababababbba := cutX (region := r1babbabbabababababbba) g1babbabbabababababbbaa g1babbabbabababababbbab
noncomputable def r1babbabbabababababbbb : Panel := {r1babbabbabababababbb with yl := r1babbabbabababababbb.yl.mid r1babbabbabababababbb.yr}
noncomputable def hg1babbabbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababababbbb : SqPack.T5.Cell19.CutGo.S9f2317be16b20efa.fees.valid (13/16384) (7/8192) r1babbabbabababababbbb = true := by rw [panel_eq (a := r1babbabbabababababbbb) (b := SqPack.T5.Cell19.CutGo.S9f2317be16b20efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f2317be16b20efa.valid
theorem cents1babbabbabababababbbb : SqPack.T5.Cell19.CutGo.S9f2317be16b20efa.fees.pass 25 5 (select hg1babbabbabababababbbb hw) (select vg1babbabbabababababbbb vw) = true := by decide +kernel
theorem g1babbabbabababababbbb : At table 25 5 (13/16384) (7/8192) r1babbabbabababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababababbbb hg1babbabbabababababbbb vg1babbabbabababababbbb cents1babbabbabababababbbb
theorem g1babbabbabababababbb : At table 25 5 (13/16384) (7/8192) r1babbabbabababababbb := cutY (region := r1babbabbabababababbb) g1babbabbabababababbba g1babbabbabababababbbb
theorem g1babbabbabababababb : At table 25 5 (13/16384) (7/8192) r1babbabbabababababb := cutX (region := r1babbabbabababababb) g1babbabbabababababba g1babbabbabababababbb
theorem g1babbabbababababab : At table 25 5 (13/16384) (7/8192) r1babbabbababababab := cutY (region := r1babbabbababababab) g1babbabbabababababa g1babbabbabababababb
theorem g1babbabbababababa : At table 25 5 (13/16384) (7/8192) r1babbabbababababa := cutX (region := r1babbabbababababa) g1babbabbababababaa g1babbabbababababab
noncomputable def r1babbabbababababb : Panel := {r1babbabbabababab with yl := r1babbabbabababab.yl.mid r1babbabbabababab.yr}
noncomputable def r1babbabbababababba : Panel := {r1babbabbababababb with xr := r1babbabbababababb.xl.mid r1babbabbababababb.xr}
noncomputable def hg1babbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababba : SqPack.T5.Cell19.CutGo.S6f75309f66c76ad3.fees.valid (13/16384) (7/8192) r1babbabbababababba = true := by rw [panel_eq (a := r1babbabbababababba) (b := SqPack.T5.Cell19.CutGo.S6f75309f66c76ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f75309f66c76ad3.valid
theorem cents1babbabbababababba : SqPack.T5.Cell19.CutGo.S6f75309f66c76ad3.fees.pass 25 5 (select hg1babbabbababababba hw) (select vg1babbabbababababba vw) = true := by decide +kernel
theorem g1babbabbababababba : At table 25 5 (13/16384) (7/8192) r1babbabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababba hg1babbabbababababba vg1babbabbababababba cents1babbabbababababba
noncomputable def r1babbabbababababbb : Panel := {r1babbabbababababb with xl := r1babbabbababababb.xl.mid r1babbabbababababb.xr}
noncomputable def r1babbabbababababbba : Panel := {r1babbabbababababbb with yr := r1babbabbababababbb.yl.mid r1babbabbababababbb.yr}
noncomputable def r1babbabbababababbbaa : Panel := {r1babbabbababababbba with xr := r1babbabbababababbba.xl.mid r1babbabbababababbba.xr}
noncomputable def r1babbabbababababbbaaa : Panel := {r1babbabbababababbbaa with yr := r1babbabbababababbbaa.yl.mid r1babbabbababababbbaa.yr}
noncomputable def hg1babbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababbbaaa : SqPack.T5.Cell19.CutGo.Sf471227962c28cb5.fees.valid (13/16384) (7/8192) r1babbabbababababbbaaa = true := by rw [panel_eq (a := r1babbabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf471227962c28cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf471227962c28cb5.valid
theorem cents1babbabbababababbbaaa : SqPack.T5.Cell19.CutGo.Sf471227962c28cb5.fees.pass 25 5 (select hg1babbabbababababbbaaa hw) (select vg1babbabbababababbbaaa vw) = true := by decide +kernel
theorem g1babbabbababababbbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababbbaaa hg1babbabbababababbbaaa vg1babbabbababababbbaaa cents1babbabbababababbbaaa
noncomputable def r1babbabbababababbbaab : Panel := {r1babbabbababababbbaa with yl := r1babbabbababababbbaa.yl.mid r1babbabbababababbbaa.yr}
noncomputable def r1babbabbababababbbaaba : Panel := {r1babbabbababababbbaab with xr := r1babbabbababababbbaab.xl.mid r1babbabbababababbbaab.xr}
noncomputable def hg1babbabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababbbaaba : SqPack.T5.Cell19.CutGo.S0b233e4341fa4665.fees.valid (13/16384) (7/8192) r1babbabbababababbbaaba = true := by rw [panel_eq (a := r1babbabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S0b233e4341fa4665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b233e4341fa4665.valid
theorem cents1babbabbababababbbaaba : SqPack.T5.Cell19.CutGo.S0b233e4341fa4665.fees.pass 25 5 (select hg1babbabbababababbbaaba hw) (select vg1babbabbababababbbaaba vw) = true := by decide +kernel
theorem g1babbabbababababbbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababbbaaba hg1babbabbababababbbaaba vg1babbabbababababbbaaba cents1babbabbababababbbaaba
noncomputable def r1babbabbababababbbaabb : Panel := {r1babbabbababababbbaab with xl := r1babbabbababababbbaab.xl.mid r1babbabbababababbbaab.xr}
noncomputable def r1babbabbababababbbaabba : Panel := {r1babbabbababababbbaabb with yr := r1babbabbababababbbaabb.yl.mid r1babbabbababababbbaabb.yr}
noncomputable def r1babbabbababababbbaabbaa : Panel := {r1babbabbababababbbaabba with xr := r1babbabbababababbbaabba.xl.mid r1babbabbababababbbaabba.xr}
noncomputable def hg1babbabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababbbaabbaa : SqPack.T5.Cell19.CutGo.Se017100baf9bb9aa.fees.valid (13/16384) (7/8192) r1babbabbababababbbaabbaa = true := by rw [panel_eq (a := r1babbabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se017100baf9bb9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se017100baf9bb9aa.valid
theorem cents1babbabbababababbbaabbaa : SqPack.T5.Cell19.CutGo.Se017100baf9bb9aa.fees.pass 25 5 (select hg1babbabbababababbbaabbaa hw) (select vg1babbabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1babbabbababababbbaabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababbbaabbaa hg1babbabbababababbbaabbaa vg1babbabbababababbbaabbaa cents1babbabbababababbbaabbaa
noncomputable def r1babbabbababababbbaabbab : Panel := {r1babbabbababababbbaabba with xl := r1babbabbababababbbaabba.xl.mid r1babbabbababababbbaabba.xr}
noncomputable def hg1babbabbababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababbbaabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababbbaabbab : SqPack.T5.Cell19.CutGo.Sfeff9d1e243625c4.fees.valid (13/16384) (7/8192) r1babbabbababababbbaabbab = true := by rw [panel_eq (a := r1babbabbababababbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sfeff9d1e243625c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeff9d1e243625c4.valid
theorem cents1babbabbababababbbaabbab : SqPack.T5.Cell19.CutGo.Sfeff9d1e243625c4.fees.pass 25 5 (select hg1babbabbababababbbaabbab hw) (select vg1babbabbababababbbaabbab vw) = true := by decide +kernel
theorem g1babbabbababababbbaabbab : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababbbaabbab hg1babbabbababababbbaabbab vg1babbabbababababbbaabbab cents1babbabbababababbbaabbab
theorem g1babbabbababababbbaabba : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbaabba := cutX (region := r1babbabbababababbbaabba) g1babbabbababababbbaabbaa g1babbabbababababbbaabbab
noncomputable def r1babbabbababababbbaabbb : Panel := {r1babbabbababababbbaabb with yl := r1babbabbababababbbaabb.yl.mid r1babbabbababababbbaabb.yr}
noncomputable def hg1babbabbababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababbbaabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababbbaabbb : SqPack.T5.Cell19.CutGo.S7a3cb1b9f7e60aa5.fees.valid (13/16384) (7/8192) r1babbabbababababbbaabbb = true := by rw [panel_eq (a := r1babbabbababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7a3cb1b9f7e60aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a3cb1b9f7e60aa5.valid
theorem cents1babbabbababababbbaabbb : SqPack.T5.Cell19.CutGo.S7a3cb1b9f7e60aa5.fees.pass 25 5 (select hg1babbabbababababbbaabbb hw) (select vg1babbabbababababbbaabbb vw) = true := by decide +kernel
theorem g1babbabbababababbbaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababbbaabbb hg1babbabbababababbbaabbb vg1babbabbababababbbaabbb cents1babbabbababababbbaabbb
theorem g1babbabbababababbbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbaabb := cutY (region := r1babbabbababababbbaabb) g1babbabbababababbbaabba g1babbabbababababbbaabbb
theorem g1babbabbababababbbaab : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbaab := cutX (region := r1babbabbababababbbaab) g1babbabbababababbbaaba g1babbabbababababbbaabb
theorem g1babbabbababababbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbaa := cutY (region := r1babbabbababababbbaa) g1babbabbababababbbaaa g1babbabbababababbbaab
noncomputable def r1babbabbababababbbab : Panel := {r1babbabbababababbba with xl := r1babbabbababababbba.xl.mid r1babbabbababababbba.xr}
noncomputable def hg1babbabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababbbab : SqPack.T5.Cell19.CutGo.S993609032087cfa6.fees.valid (13/16384) (7/8192) r1babbabbababababbbab = true := by rw [panel_eq (a := r1babbabbababababbbab) (b := SqPack.T5.Cell19.CutGo.S993609032087cfa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S993609032087cfa6.valid
theorem cents1babbabbababababbbab : SqPack.T5.Cell19.CutGo.S993609032087cfa6.fees.pass 25 5 (select hg1babbabbababababbbab hw) (select vg1babbabbababababbbab vw) = true := by decide +kernel
theorem g1babbabbababababbbab : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababbbab hg1babbabbababababbbab vg1babbabbababababbbab cents1babbabbababababbbab
theorem g1babbabbababababbba : At table 25 5 (13/16384) (7/8192) r1babbabbababababbba := cutX (region := r1babbabbababababbba) g1babbabbababababbbaa g1babbabbababababbbab
noncomputable def r1babbabbababababbbb : Panel := {r1babbabbababababbb with yl := r1babbabbababababbb.yl.mid r1babbabbababababbb.yr}
noncomputable def r1babbabbababababbbba : Panel := {r1babbabbababababbbb with xr := r1babbabbababababbbb.xl.mid r1babbabbababababbbb.xr}
noncomputable def r1babbabbababababbbbaa : Panel := {r1babbabbababababbbba with yr := r1babbabbababababbbba.yl.mid r1babbabbababababbbba.yr}
noncomputable def r1babbabbababababbbbaaa : Panel := {r1babbabbababababbbbaa with xr := r1babbabbababababbbbaa.xl.mid r1babbabbababababbbbaa.xr}
noncomputable def hg1babbabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S08ae37c295489a9b.fees.valid (13/16384) (7/8192) r1babbabbababababbbbaaa = true := by rw [panel_eq (a := r1babbabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S08ae37c295489a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08ae37c295489a9b.valid
theorem cents1babbabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S08ae37c295489a9b.fees.pass 25 5 (select hg1babbabbababababbbbaaa hw) (select vg1babbabbababababbbbaaa vw) = true := by decide +kernel
theorem g1babbabbababababbbbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababbbbaaa hg1babbabbababababbbbaaa vg1babbabbababababbbbaaa cents1babbabbababababbbbaaa
noncomputable def r1babbabbababababbbbaab : Panel := {r1babbabbababababbbbaa with xl := r1babbabbababababbbbaa.xl.mid r1babbabbababababbbbaa.xr}
noncomputable def hg1babbabbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababbbbaab : SqPack.T5.Cell19.CutGo.Sa8fa979930873c97.fees.valid (13/16384) (7/8192) r1babbabbababababbbbaab = true := by rw [panel_eq (a := r1babbabbababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sa8fa979930873c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8fa979930873c97.valid
theorem cents1babbabbababababbbbaab : SqPack.T5.Cell19.CutGo.Sa8fa979930873c97.fees.pass 25 5 (select hg1babbabbababababbbbaab hw) (select vg1babbabbababababbbbaab vw) = true := by decide +kernel
theorem g1babbabbababababbbbaab : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababbbbaab hg1babbabbababababbbbaab vg1babbabbababababbbbaab cents1babbabbababababbbbaab
theorem g1babbabbababababbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbbaa := cutX (region := r1babbabbababababbbbaa) g1babbabbababababbbbaaa g1babbabbababababbbbaab
noncomputable def r1babbabbababababbbbab : Panel := {r1babbabbababababbbba with yl := r1babbabbababababbbba.yl.mid r1babbabbababababbbba.yr}
noncomputable def r1babbabbababababbbbaba : Panel := {r1babbabbababababbbbab with xr := r1babbabbababababbbbab.xl.mid r1babbabbababababbbbab.xr}
noncomputable def r1babbabbababababbbbabaa : Panel := {r1babbabbababababbbbaba with yr := r1babbabbababababbbbaba.yl.mid r1babbabbababababbbbaba.yr}
noncomputable def hg1babbabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababbbbabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababbbbabaa : SqPack.T5.Cell19.CutGo.S27d6b571e0b1c175.fees.valid (13/16384) (7/8192) r1babbabbababababbbbabaa = true := by rw [panel_eq (a := r1babbabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S27d6b571e0b1c175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27d6b571e0b1c175.valid
theorem cents1babbabbababababbbbabaa : SqPack.T5.Cell19.CutGo.S27d6b571e0b1c175.fees.pass 25 5 (select hg1babbabbababababbbbabaa hw) (select vg1babbabbababababbbbabaa vw) = true := by decide +kernel
theorem g1babbabbababababbbbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababbbbabaa hg1babbabbababababbbbabaa vg1babbabbababababbbbabaa cents1babbabbababababbbbabaa
noncomputable def r1babbabbababababbbbabab : Panel := {r1babbabbababababbbbaba with yl := r1babbabbababababbbbaba.yl.mid r1babbabbababababbbbaba.yr}
noncomputable def r1babbabbababababbbbababa : Panel := {r1babbabbababababbbbabab with xr := r1babbabbababababbbbabab.xl.mid r1babbabbababababbbbabab.xr}
noncomputable def hg1babbabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababbbbababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababbbbababa : SqPack.T5.Cell19.CutGo.S4b3bd107968f22bf.fees.valid (13/16384) (7/8192) r1babbabbababababbbbababa = true := by rw [panel_eq (a := r1babbabbababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S4b3bd107968f22bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b3bd107968f22bf.valid
theorem cents1babbabbababababbbbababa : SqPack.T5.Cell19.CutGo.S4b3bd107968f22bf.fees.pass 25 5 (select hg1babbabbababababbbbababa hw) (select vg1babbabbababababbbbababa vw) = true := by decide +kernel
theorem g1babbabbababababbbbababa : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababbbbababa hg1babbabbababababbbbababa vg1babbabbababababbbbababa cents1babbabbababababbbbababa
noncomputable def r1babbabbababababbbbababb : Panel := {r1babbabbababababbbbabab with xl := r1babbabbababababbbbabab.xl.mid r1babbabbababababbbbabab.xr}
noncomputable def hg1babbabbababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababbbbababb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababbbbababb : SqPack.T5.Cell19.CutGo.Sa941eb367798eb82.fees.valid (13/16384) (7/8192) r1babbabbababababbbbababb = true := by rw [panel_eq (a := r1babbabbababababbbbababb) (b := SqPack.T5.Cell19.CutGo.Sa941eb367798eb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa941eb367798eb82.valid
theorem cents1babbabbababababbbbababb : SqPack.T5.Cell19.CutGo.Sa941eb367798eb82.fees.pass 25 5 (select hg1babbabbababababbbbababb hw) (select vg1babbabbababababbbbababb vw) = true := by decide +kernel
theorem g1babbabbababababbbbababb : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababbbbababb hg1babbabbababababbbbababb vg1babbabbababababbbbababb cents1babbabbababababbbbababb
theorem g1babbabbababababbbbabab : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbbabab := cutX (region := r1babbabbababababbbbabab) g1babbabbababababbbbababa g1babbabbababababbbbababb
theorem g1babbabbababababbbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbbaba := cutY (region := r1babbabbababababbbbaba) g1babbabbababababbbbabaa g1babbabbababababbbbabab
noncomputable def r1babbabbababababbbbabb : Panel := {r1babbabbababababbbbab with xl := r1babbabbababababbbbab.xl.mid r1babbabbababababbbbab.xr}
noncomputable def hg1babbabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababbbbabb : SqPack.T5.Cell19.CutGo.S9ba3947a86bae3bb.fees.valid (13/16384) (7/8192) r1babbabbababababbbbabb = true := by rw [panel_eq (a := r1babbabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S9ba3947a86bae3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ba3947a86bae3bb.valid
theorem cents1babbabbababababbbbabb : SqPack.T5.Cell19.CutGo.S9ba3947a86bae3bb.fees.pass 25 5 (select hg1babbabbababababbbbabb hw) (select vg1babbabbababababbbbabb vw) = true := by decide +kernel
theorem g1babbabbababababbbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababbbbabb hg1babbabbababababbbbabb vg1babbabbababababbbbabb cents1babbabbababababbbbabb
theorem g1babbabbababababbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbbab := cutX (region := r1babbabbababababbbbab) g1babbabbababababbbbaba g1babbabbababababbbbabb
theorem g1babbabbababababbbba : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbba := cutY (region := r1babbabbababababbbba) g1babbabbababababbbbaa g1babbabbababababbbbab
noncomputable def r1babbabbababababbbbb : Panel := {r1babbabbababababbbb with xl := r1babbabbababababbbb.xl.mid r1babbabbababababbbb.xr}
noncomputable def hg1babbabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababababbbbb : SqPack.T5.Cell19.CutGo.S8b543369db864171.fees.valid (13/16384) (7/8192) r1babbabbababababbbbb = true := by rw [panel_eq (a := r1babbabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S8b543369db864171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b543369db864171.valid
theorem cents1babbabbababababbbbb : SqPack.T5.Cell19.CutGo.S8b543369db864171.fees.pass 25 5 (select hg1babbabbababababbbbb hw) (select vg1babbabbababababbbbb vw) = true := by decide +kernel
theorem g1babbabbababababbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababababbbbb hg1babbabbababababbbbb vg1babbabbababababbbbb cents1babbabbababababbbbb
theorem g1babbabbababababbbb : At table 25 5 (13/16384) (7/8192) r1babbabbababababbbb := cutX (region := r1babbabbababababbbb) g1babbabbababababbbba g1babbabbababababbbbb
theorem g1babbabbababababbb : At table 25 5 (13/16384) (7/8192) r1babbabbababababbb := cutY (region := r1babbabbababababbb) g1babbabbababababbba g1babbabbababababbbb
theorem g1babbabbababababb : At table 25 5 (13/16384) (7/8192) r1babbabbababababb := cutX (region := r1babbabbababababb) g1babbabbababababba g1babbabbababababbb
theorem g1babbabbabababab : At table 25 5 (13/16384) (7/8192) r1babbabbabababab := cutY (region := r1babbabbabababab) g1babbabbababababa g1babbabbababababb
theorem g1babbabbabababa : At table 25 5 (13/16384) (7/8192) r1babbabbabababa := cutX (region := r1babbabbabababa) g1babbabbabababaa g1babbabbabababab
noncomputable def r1babbabbabababb : Panel := {r1babbabbababab with yl := r1babbabbababab.yl.mid r1babbabbababab.yr}
noncomputable def r1babbabbabababba : Panel := {r1babbabbabababb with xr := r1babbabbabababb.xl.mid r1babbabbabababb.xr}
noncomputable def hg1babbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababba : SqPack.T5.Cell19.CutGo.Sa9930f0d40d7ad0b.fees.valid (13/16384) (7/8192) r1babbabbabababba = true := by rw [panel_eq (a := r1babbabbabababba) (b := SqPack.T5.Cell19.CutGo.Sa9930f0d40d7ad0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9930f0d40d7ad0b.valid
theorem cents1babbabbabababba : SqPack.T5.Cell19.CutGo.Sa9930f0d40d7ad0b.fees.pass 25 5 (select hg1babbabbabababba hw) (select vg1babbabbabababba vw) = true := by decide +kernel
theorem g1babbabbabababba : At table 25 5 (13/16384) (7/8192) r1babbabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababba hg1babbabbabababba vg1babbabbabababba cents1babbabbabababba
noncomputable def r1babbabbabababbb : Panel := {r1babbabbabababb with xl := r1babbabbabababb.xl.mid r1babbabbabababb.xr}
noncomputable def r1babbabbabababbba : Panel := {r1babbabbabababbb with yr := r1babbabbabababbb.yl.mid r1babbabbabababbb.yr}
noncomputable def r1babbabbabababbbaa : Panel := {r1babbabbabababbba with xr := r1babbabbabababbba.xl.mid r1babbabbabababbba.xr}
noncomputable def r1babbabbabababbbaaa : Panel := {r1babbabbabababbbaa with yr := r1babbabbabababbbaa.yl.mid r1babbabbabababbbaa.yr}
noncomputable def hg1babbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbaaa : SqPack.T5.Cell19.CutGo.S06b6d7668f1c3d1e.fees.valid (13/16384) (7/8192) r1babbabbabababbbaaa = true := by rw [panel_eq (a := r1babbabbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S06b6d7668f1c3d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06b6d7668f1c3d1e.valid
theorem cents1babbabbabababbbaaa : SqPack.T5.Cell19.CutGo.S06b6d7668f1c3d1e.fees.pass 25 5 (select hg1babbabbabababbbaaa hw) (select vg1babbabbabababbbaaa vw) = true := by decide +kernel
theorem g1babbabbabababbbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbaaa hg1babbabbabababbbaaa vg1babbabbabababbbaaa cents1babbabbabababbbaaa
noncomputable def r1babbabbabababbbaab : Panel := {r1babbabbabababbbaa with yl := r1babbabbabababbbaa.yl.mid r1babbabbabababbbaa.yr}
noncomputable def r1babbabbabababbbaaba : Panel := {r1babbabbabababbbaab with xr := r1babbabbabababbbaab.xl.mid r1babbabbabababbbaab.xr}
noncomputable def hg1babbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbaaba : SqPack.T5.Cell19.CutGo.Se53facab2bacc89d.fees.valid (13/16384) (7/8192) r1babbabbabababbbaaba = true := by rw [panel_eq (a := r1babbabbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Se53facab2bacc89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se53facab2bacc89d.valid
theorem cents1babbabbabababbbaaba : SqPack.T5.Cell19.CutGo.Se53facab2bacc89d.fees.pass 25 5 (select hg1babbabbabababbbaaba hw) (select vg1babbabbabababbbaaba vw) = true := by decide +kernel
theorem g1babbabbabababbbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbaaba hg1babbabbabababbbaaba vg1babbabbabababbbaaba cents1babbabbabababbbaaba
noncomputable def r1babbabbabababbbaabb : Panel := {r1babbabbabababbbaab with xl := r1babbabbabababbbaab.xl.mid r1babbabbabababbbaab.xr}
noncomputable def r1babbabbabababbbaabba : Panel := {r1babbabbabababbbaabb with yr := r1babbabbabababbbaabb.yl.mid r1babbabbabababbbaabb.yr}
noncomputable def r1babbabbabababbbaabbaa : Panel := {r1babbabbabababbbaabba with xr := r1babbabbabababbbaabba.xl.mid r1babbabbabababbbaabba.xr}
noncomputable def hg1babbabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbaabbaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S88310f9164c59b6c.fees.valid (13/16384) (7/8192) r1babbabbabababbbaabbaa = true := by rw [panel_eq (a := r1babbabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S88310f9164c59b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88310f9164c59b6c.valid
theorem cents1babbabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S88310f9164c59b6c.fees.pass 25 5 (select hg1babbabbabababbbaabbaa hw) (select vg1babbabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1babbabbabababbbaabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbaabbaa hg1babbabbabababbbaabbaa vg1babbabbabababbbaabbaa cents1babbabbabababbbaabbaa
noncomputable def r1babbabbabababbbaabbab : Panel := {r1babbabbabababbbaabba with xl := r1babbabbabababbbaabba.xl.mid r1babbabbabababbbaabba.xr}
noncomputable def r1babbabbabababbbaabbaba : Panel := {r1babbabbabababbbaabbab with yr := r1babbabbabababbbaabbab.yl.mid r1babbabbabababbbaabbab.yr}
noncomputable def r1babbabbabababbbaabbabaa : Panel := {r1babbabbabababbbaabbaba with xr := r1babbabbabababbbaabbaba.xl.mid r1babbabbabababbbaabbaba.xr}
noncomputable def hg1babbabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbaabbabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa55a8350cc06e439.fees.valid (13/16384) (7/8192) r1babbabbabababbbaabbabaa = true := by rw [panel_eq (a := r1babbabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa55a8350cc06e439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa55a8350cc06e439.valid
theorem cents1babbabbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa55a8350cc06e439.fees.pass 25 5 (select hg1babbabbabababbbaabbabaa hw) (select vg1babbabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbabbabababbbaabbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbaabbabaa hg1babbabbabababbbaabbabaa vg1babbabbabababbbaabbabaa cents1babbabbabababbbaabbabaa
noncomputable def r1babbabbabababbbaabbabab : Panel := {r1babbabbabababbbaabbaba with xl := r1babbabbabababbbaabbaba.xl.mid r1babbabbabababbbaabbaba.xr}
noncomputable def hg1babbabbabababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbaabbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbaabbabab : SqPack.T5.Cell19.CutGo.S85bf2bc8832d1f37.fees.valid (13/16384) (7/8192) r1babbabbabababbbaabbabab = true := by rw [panel_eq (a := r1babbabbabababbbaabbabab) (b := SqPack.T5.Cell19.CutGo.S85bf2bc8832d1f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85bf2bc8832d1f37.valid
theorem cents1babbabbabababbbaabbabab : SqPack.T5.Cell19.CutGo.S85bf2bc8832d1f37.fees.pass 25 5 (select hg1babbabbabababbbaabbabab hw) (select vg1babbabbabababbbaabbabab vw) = true := by decide +kernel
theorem g1babbabbabababbbaabbabab : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaabbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbaabbabab hg1babbabbabababbbaabbabab vg1babbabbabababbbaabbabab cents1babbabbabababbbaabbabab
theorem g1babbabbabababbbaabbaba : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaabbaba := cutX (region := r1babbabbabababbbaabbaba) g1babbabbabababbbaabbabaa g1babbabbabababbbaabbabab
noncomputable def r1babbabbabababbbaabbabb : Panel := {r1babbabbabababbbaabbab with yl := r1babbabbabababbbaabbab.yl.mid r1babbabbabababbbaabbab.yr}
noncomputable def hg1babbabbabababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbaabbabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbaabbabb : SqPack.T5.Cell19.CutGo.Sa2bd5b862f5ecb3e.fees.valid (13/16384) (7/8192) r1babbabbabababbbaabbabb = true := by rw [panel_eq (a := r1babbabbabababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa2bd5b862f5ecb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2bd5b862f5ecb3e.valid
theorem cents1babbabbabababbbaabbabb : SqPack.T5.Cell19.CutGo.Sa2bd5b862f5ecb3e.fees.pass 25 5 (select hg1babbabbabababbbaabbabb hw) (select vg1babbabbabababbbaabbabb vw) = true := by decide +kernel
theorem g1babbabbabababbbaabbabb : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbaabbabb hg1babbabbabababbbaabbabb vg1babbabbabababbbaabbabb cents1babbabbabababbbaabbabb
theorem g1babbabbabababbbaabbab : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaabbab := cutY (region := r1babbabbabababbbaabbab) g1babbabbabababbbaabbaba g1babbabbabababbbaabbabb
theorem g1babbabbabababbbaabba : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaabba := cutX (region := r1babbabbabababbbaabba) g1babbabbabababbbaabbaa g1babbabbabababbbaabbab
noncomputable def r1babbabbabababbbaabbb : Panel := {r1babbabbabababbbaabb with yl := r1babbabbabababbbaabb.yl.mid r1babbabbabababbbaabb.yr}
noncomputable def r1babbabbabababbbaabbba : Panel := {r1babbabbabababbbaabbb with xr := r1babbabbabababbbaabbb.xl.mid r1babbabbabababbbaabbb.xr}
noncomputable def hg1babbabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S93fd6b17a798015f.fees.valid (13/16384) (7/8192) r1babbabbabababbbaabbba = true := by rw [panel_eq (a := r1babbabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S93fd6b17a798015f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93fd6b17a798015f.valid
theorem cents1babbabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S93fd6b17a798015f.fees.pass 25 5 (select hg1babbabbabababbbaabbba hw) (select vg1babbabbabababbbaabbba vw) = true := by decide +kernel
theorem g1babbabbabababbbaabbba : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbaabbba hg1babbabbabababbbaabbba vg1babbabbabababbbaabbba cents1babbabbabababbbaabbba
noncomputable def r1babbabbabababbbaabbbb : Panel := {r1babbabbabababbbaabbb with xl := r1babbabbabababbbaabbb.xl.mid r1babbabbabababbbaabbb.xr}
noncomputable def hg1babbabbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbaabbbb : SqPack.T5.Cell19.CutGo.S47618e6c7cf24917.fees.valid (13/16384) (7/8192) r1babbabbabababbbaabbbb = true := by rw [panel_eq (a := r1babbabbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S47618e6c7cf24917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47618e6c7cf24917.valid
theorem cents1babbabbabababbbaabbbb : SqPack.T5.Cell19.CutGo.S47618e6c7cf24917.fees.pass 25 5 (select hg1babbabbabababbbaabbbb hw) (select vg1babbabbabababbbaabbbb vw) = true := by decide +kernel
theorem g1babbabbabababbbaabbbb : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbaabbbb hg1babbabbabababbbaabbbb vg1babbabbabababbbaabbbb cents1babbabbabababbbaabbbb
theorem g1babbabbabababbbaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaabbb := cutX (region := r1babbabbabababbbaabbb) g1babbabbabababbbaabbba g1babbabbabababbbaabbbb
theorem g1babbabbabababbbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaabb := cutY (region := r1babbabbabababbbaabb) g1babbabbabababbbaabba g1babbabbabababbbaabbb
theorem g1babbabbabababbbaab : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaab := cutX (region := r1babbabbabababbbaab) g1babbabbabababbbaaba g1babbabbabababbbaabb
theorem g1babbabbabababbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbaa := cutY (region := r1babbabbabababbbaa) g1babbabbabababbbaaa g1babbabbabababbbaab
noncomputable def r1babbabbabababbbab : Panel := {r1babbabbabababbba with xl := r1babbabbabababbba.xl.mid r1babbabbabababbba.xr}
noncomputable def hg1babbabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbab : SqPack.T5.Cell19.CutGo.S46944f9aa83a8080.fees.valid (13/16384) (7/8192) r1babbabbabababbbab = true := by rw [panel_eq (a := r1babbabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S46944f9aa83a8080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46944f9aa83a8080.valid
theorem cents1babbabbabababbbab : SqPack.T5.Cell19.CutGo.S46944f9aa83a8080.fees.pass 25 5 (select hg1babbabbabababbbab hw) (select vg1babbabbabababbbab vw) = true := by decide +kernel
theorem g1babbabbabababbbab : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbab hg1babbabbabababbbab vg1babbabbabababbbab cents1babbabbabababbbab
theorem g1babbabbabababbba : At table 25 5 (13/16384) (7/8192) r1babbabbabababbba := cutX (region := r1babbabbabababbba) g1babbabbabababbbaa g1babbabbabababbbab
noncomputable def r1babbabbabababbbb : Panel := {r1babbabbabababbb with yl := r1babbabbabababbb.yl.mid r1babbabbabababbb.yr}
noncomputable def r1babbabbabababbbba : Panel := {r1babbabbabababbbb with xr := r1babbabbabababbbb.xl.mid r1babbabbabababbbb.xr}
noncomputable def r1babbabbabababbbbaa : Panel := {r1babbabbabababbbba with yr := r1babbabbabababbbba.yl.mid r1babbabbabababbbba.yr}
noncomputable def r1babbabbabababbbbaaa : Panel := {r1babbabbabababbbbaa with xr := r1babbabbabababbbbaa.xl.mid r1babbabbabababbbbaa.xr}
noncomputable def hg1babbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S15931473b90ba480.fees.valid (13/16384) (7/8192) r1babbabbabababbbbaaa = true := by rw [panel_eq (a := r1babbabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S15931473b90ba480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15931473b90ba480.valid
theorem cents1babbabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S15931473b90ba480.fees.pass 25 5 (select hg1babbabbabababbbbaaa hw) (select vg1babbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1babbabbabababbbbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbbaaa hg1babbabbabababbbbaaa vg1babbabbabababbbbaaa cents1babbabbabababbbbaaa
noncomputable def r1babbabbabababbbbaab : Panel := {r1babbabbabababbbbaa with xl := r1babbabbabababbbbaa.xl.mid r1babbabbabababbbbaa.xr}
noncomputable def r1babbabbabababbbbaaba : Panel := {r1babbabbabababbbbaab with yr := r1babbabbabababbbbaab.yl.mid r1babbabbabababbbbaab.yr}
noncomputable def r1babbabbabababbbbaabaa : Panel := {r1babbabbabababbbbaaba with xr := r1babbabbabababbbbaaba.xl.mid r1babbabbabababbbbaaba.xr}
noncomputable def r1babbabbabababbbbaabaaa : Panel := {r1babbabbabababbbbaabaa with yr := r1babbabbabababbbbaabaa.yl.mid r1babbabbabababbbbaabaa.yr}
noncomputable def hg1babbabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbbaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S1df07c9189a3a70d.fees.valid (13/16384) (7/8192) r1babbabbabababbbbaabaaa = true := by rw [panel_eq (a := r1babbabbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1df07c9189a3a70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1df07c9189a3a70d.valid
theorem cents1babbabbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S1df07c9189a3a70d.fees.pass 25 5 (select hg1babbabbabababbbbaabaaa hw) (select vg1babbabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbabbabababbbbaabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbbaabaaa hg1babbabbabababbbbaabaaa vg1babbabbabababbbbaabaaa cents1babbabbabababbbbaabaaa
noncomputable def r1babbabbabababbbbaabaab : Panel := {r1babbabbabababbbbaabaa with yl := r1babbabbabababbbbaabaa.yl.mid r1babbabbabababbbbaabaa.yr}
noncomputable def r1babbabbabababbbbaabaaba : Panel := {r1babbabbabababbbbaabaab with xr := r1babbabbabababbbbaabaab.xl.mid r1babbabbabababbbbaabaab.xr}
noncomputable def hg1babbabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbbaabaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sde09267ad2f144b5.fees.valid (13/16384) (7/8192) r1babbabbabababbbbaabaaba = true := by rw [panel_eq (a := r1babbabbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sde09267ad2f144b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde09267ad2f144b5.valid
theorem cents1babbabbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sde09267ad2f144b5.fees.pass 25 5 (select hg1babbabbabababbbbaabaaba hw) (select vg1babbabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbabbabababbbbaabaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbbaabaaba hg1babbabbabababbbbaabaaba vg1babbabbabababbbbaabaaba cents1babbabbabababbbbaabaaba
noncomputable def r1babbabbabababbbbaabaabb : Panel := {r1babbabbabababbbbaabaab with xl := r1babbabbabababbbbaabaab.xl.mid r1babbabbabababbbbaabaab.xr}
noncomputable def hg1babbabbabababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbbaabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbbaabaabb : SqPack.T5.Cell19.CutGo.S8a0cd9e914ad226c.fees.valid (13/16384) (7/8192) r1babbabbabababbbbaabaabb = true := by rw [panel_eq (a := r1babbabbabababbbbaabaabb) (b := SqPack.T5.Cell19.CutGo.S8a0cd9e914ad226c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a0cd9e914ad226c.valid
theorem cents1babbabbabababbbbaabaabb : SqPack.T5.Cell19.CutGo.S8a0cd9e914ad226c.fees.pass 25 5 (select hg1babbabbabababbbbaabaabb hw) (select vg1babbabbabababbbbaabaabb vw) = true := by decide +kernel
theorem g1babbabbabababbbbaabaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbbaabaabb hg1babbabbabababbbbaabaabb vg1babbabbabababbbbaabaabb cents1babbabbabababbbbaabaabb
theorem g1babbabbabababbbbaabaab : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbaabaab := cutX (region := r1babbabbabababbbbaabaab) g1babbabbabababbbbaabaaba g1babbabbabababbbbaabaabb
theorem g1babbabbabababbbbaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbaabaa := cutY (region := r1babbabbabababbbbaabaa) g1babbabbabababbbbaabaaa g1babbabbabababbbbaabaab
noncomputable def r1babbabbabababbbbaabab : Panel := {r1babbabbabababbbbaaba with xl := r1babbabbabababbbbaaba.xl.mid r1babbabbabababbbbaaba.xr}
noncomputable def hg1babbabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbbaabab : SqPack.T5.Cell19.CutGo.S478c82b1a4b2831f.fees.valid (13/16384) (7/8192) r1babbabbabababbbbaabab = true := by rw [panel_eq (a := r1babbabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S478c82b1a4b2831f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S478c82b1a4b2831f.valid
theorem cents1babbabbabababbbbaabab : SqPack.T5.Cell19.CutGo.S478c82b1a4b2831f.fees.pass 25 5 (select hg1babbabbabababbbbaabab hw) (select vg1babbabbabababbbbaabab vw) = true := by decide +kernel
theorem g1babbabbabababbbbaabab : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbbaabab hg1babbabbabababbbbaabab vg1babbabbabababbbbaabab cents1babbabbabababbbbaabab
theorem g1babbabbabababbbbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbaaba := cutX (region := r1babbabbabababbbbaaba) g1babbabbabababbbbaabaa g1babbabbabababbbbaabab
noncomputable def r1babbabbabababbbbaabb : Panel := {r1babbabbabababbbbaab with yl := r1babbabbabababbbbaab.yl.mid r1babbabbabababbbbaab.yr}
noncomputable def hg1babbabbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbbaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbbaabb : SqPack.T5.Cell19.CutGo.Secdfde7537d091d7.fees.valid (13/16384) (7/8192) r1babbabbabababbbbaabb = true := by rw [panel_eq (a := r1babbabbabababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Secdfde7537d091d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secdfde7537d091d7.valid
theorem cents1babbabbabababbbbaabb : SqPack.T5.Cell19.CutGo.Secdfde7537d091d7.fees.pass 25 5 (select hg1babbabbabababbbbaabb hw) (select vg1babbabbabababbbbaabb vw) = true := by decide +kernel
theorem g1babbabbabababbbbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbbaabb hg1babbabbabababbbbaabb vg1babbabbabababbbbaabb cents1babbabbabababbbbaabb
theorem g1babbabbabababbbbaab : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbaab := cutY (region := r1babbabbabababbbbaab) g1babbabbabababbbbaaba g1babbabbabababbbbaabb
theorem g1babbabbabababbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbaa := cutX (region := r1babbabbabababbbbaa) g1babbabbabababbbbaaa g1babbabbabababbbbaab
noncomputable def r1babbabbabababbbbab : Panel := {r1babbabbabababbbba with yl := r1babbabbabababbbba.yl.mid r1babbabbabababbbba.yr}
noncomputable def r1babbabbabababbbbaba : Panel := {r1babbabbabababbbbab with xr := r1babbabbabababbbbab.xl.mid r1babbabbabababbbbab.xr}
noncomputable def r1babbabbabababbbbabaa : Panel := {r1babbabbabababbbbaba with yr := r1babbabbabababbbbaba.yl.mid r1babbabbabababbbbaba.yr}
noncomputable def hg1babbabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbbabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S7e3d87fbb8cee290.fees.valid (13/16384) (7/8192) r1babbabbabababbbbabaa = true := by rw [panel_eq (a := r1babbabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7e3d87fbb8cee290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e3d87fbb8cee290.valid
theorem cents1babbabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S7e3d87fbb8cee290.fees.pass 25 5 (select hg1babbabbabababbbbabaa hw) (select vg1babbabbabababbbbabaa vw) = true := by decide +kernel
theorem g1babbabbabababbbbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbbabaa hg1babbabbabababbbbabaa vg1babbabbabababbbbabaa cents1babbabbabababbbbabaa
noncomputable def r1babbabbabababbbbabab : Panel := {r1babbabbabababbbbaba with yl := r1babbabbabababbbbaba.yl.mid r1babbabbabababbbbaba.yr}
noncomputable def r1babbabbabababbbbababa : Panel := {r1babbabbabababbbbabab with xr := r1babbabbabababbbbabab.xl.mid r1babbabbabababbbbabab.xr}
noncomputable def hg1babbabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbbababa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sba8961fb97ad6d42.fees.valid (13/16384) (7/8192) r1babbabbabababbbbababa = true := by rw [panel_eq (a := r1babbabbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sba8961fb97ad6d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba8961fb97ad6d42.valid
theorem cents1babbabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sba8961fb97ad6d42.fees.pass 25 5 (select hg1babbabbabababbbbababa hw) (select vg1babbabbabababbbbababa vw) = true := by decide +kernel
theorem g1babbabbabababbbbababa : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbbababa hg1babbabbabababbbbababa vg1babbabbabababbbbababa cents1babbabbabababbbbababa
noncomputable def r1babbabbabababbbbababb : Panel := {r1babbabbabababbbbabab with xl := r1babbabbabababbbbabab.xl.mid r1babbabbabababbbbabab.xr}
noncomputable def r1babbabbabababbbbababba : Panel := {r1babbabbabababbbbababb with yr := r1babbabbabababbbbababb.yl.mid r1babbabbabababbbbababb.yr}
noncomputable def r1babbabbabababbbbababbaa : Panel := {r1babbabbabababbbbababba with xr := r1babbabbabababbbbababba.xl.mid r1babbabbabababbbbababba.xr}
noncomputable def hg1babbabbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbbababbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S200e275a415bb9e7.fees.valid (13/16384) (7/8192) r1babbabbabababbbbababbaa = true := by rw [panel_eq (a := r1babbabbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S200e275a415bb9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S200e275a415bb9e7.valid
theorem cents1babbabbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S200e275a415bb9e7.fees.pass 25 5 (select hg1babbabbabababbbbababbaa hw) (select vg1babbabbabababbbbababbaa vw) = true := by decide +kernel
theorem g1babbabbabababbbbababbaa : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbbababbaa hg1babbabbabababbbbababbaa vg1babbabbabababbbbababbaa cents1babbabbabababbbbababbaa
noncomputable def r1babbabbabababbbbababbab : Panel := {r1babbabbabababbbbababba with xl := r1babbabbabababbbbababba.xl.mid r1babbabbabababbbbababba.xr}
noncomputable def hg1babbabbabababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbbababbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbbababbab : SqPack.T5.Cell19.CutGo.S6c04b2ce397aa4ca.fees.valid (13/16384) (7/8192) r1babbabbabababbbbababbab = true := by rw [panel_eq (a := r1babbabbabababbbbababbab) (b := SqPack.T5.Cell19.CutGo.S6c04b2ce397aa4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c04b2ce397aa4ca.valid
theorem cents1babbabbabababbbbababbab : SqPack.T5.Cell19.CutGo.S6c04b2ce397aa4ca.fees.pass 25 5 (select hg1babbabbabababbbbababbab hw) (select vg1babbabbabababbbbababbab vw) = true := by decide +kernel
theorem g1babbabbabababbbbababbab : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbababbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbbababbab hg1babbabbabababbbbababbab vg1babbabbabababbbbababbab cents1babbabbabababbbbababbab
theorem g1babbabbabababbbbababba : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbababba := cutX (region := r1babbabbabababbbbababba) g1babbabbabababbbbababbaa g1babbabbabababbbbababbab
noncomputable def r1babbabbabababbbbababbb : Panel := {r1babbabbabababbbbababb with yl := r1babbabbabababbbbababb.yl.mid r1babbabbabababbbbababb.yr}
noncomputable def hg1babbabbabababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbbababbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbbababbb : SqPack.T5.Cell19.CutGo.S127009aa2923cab9.fees.valid (13/16384) (7/8192) r1babbabbabababbbbababbb = true := by rw [panel_eq (a := r1babbabbabababbbbababbb) (b := SqPack.T5.Cell19.CutGo.S127009aa2923cab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S127009aa2923cab9.valid
theorem cents1babbabbabababbbbababbb : SqPack.T5.Cell19.CutGo.S127009aa2923cab9.fees.pass 25 5 (select hg1babbabbabababbbbababbb hw) (select vg1babbabbabababbbbababbb vw) = true := by decide +kernel
theorem g1babbabbabababbbbababbb : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbbababbb hg1babbabbabababbbbababbb vg1babbabbabababbbbababbb cents1babbabbabababbbbababbb
theorem g1babbabbabababbbbababb : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbababb := cutY (region := r1babbabbabababbbbababb) g1babbabbabababbbbababba g1babbabbabababbbbababbb
theorem g1babbabbabababbbbabab : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbabab := cutX (region := r1babbabbabababbbbabab) g1babbabbabababbbbababa g1babbabbabababbbbababb
theorem g1babbabbabababbbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbaba := cutY (region := r1babbabbabababbbbaba) g1babbabbabababbbbabaa g1babbabbabababbbbabab
noncomputable def r1babbabbabababbbbabb : Panel := {r1babbabbabababbbbab with xl := r1babbabbabababbbbab.xl.mid r1babbabbabababbbbab.xr}
noncomputable def hg1babbabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbbabb : SqPack.T5.Cell19.CutGo.S4a1e0f593770af02.fees.valid (13/16384) (7/8192) r1babbabbabababbbbabb = true := by rw [panel_eq (a := r1babbabbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.S4a1e0f593770af02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a1e0f593770af02.valid
theorem cents1babbabbabababbbbabb : SqPack.T5.Cell19.CutGo.S4a1e0f593770af02.fees.pass 25 5 (select hg1babbabbabababbbbabb hw) (select vg1babbabbabababbbbabb vw) = true := by decide +kernel
theorem g1babbabbabababbbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbbabb hg1babbabbabababbbbabb vg1babbabbabababbbbabb cents1babbabbabababbbbabb
theorem g1babbabbabababbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbab := cutX (region := r1babbabbabababbbbab) g1babbabbabababbbbaba g1babbabbabababbbbabb
theorem g1babbabbabababbbba : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbba := cutY (region := r1babbabbabababbbba) g1babbabbabababbbbaa g1babbabbabababbbbab
noncomputable def r1babbabbabababbbbb : Panel := {r1babbabbabababbbb with xl := r1babbabbabababbbb.xl.mid r1babbabbabababbbb.xr}
noncomputable def hg1babbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabababbbbb : SqPack.T5.Cell19.CutGo.S3feb1e551d5302e6.fees.valid (13/16384) (7/8192) r1babbabbabababbbbb = true := by rw [panel_eq (a := r1babbabbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S3feb1e551d5302e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3feb1e551d5302e6.valid
theorem cents1babbabbabababbbbb : SqPack.T5.Cell19.CutGo.S3feb1e551d5302e6.fees.pass 25 5 (select hg1babbabbabababbbbb hw) (select vg1babbabbabababbbbb vw) = true := by decide +kernel
theorem g1babbabbabababbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabababbbbb hg1babbabbabababbbbb vg1babbabbabababbbbb cents1babbabbabababbbbb
theorem g1babbabbabababbbb : At table 25 5 (13/16384) (7/8192) r1babbabbabababbbb := cutX (region := r1babbabbabababbbb) g1babbabbabababbbba g1babbabbabababbbbb
theorem g1babbabbabababbb : At table 25 5 (13/16384) (7/8192) r1babbabbabababbb := cutY (region := r1babbabbabababbb) g1babbabbabababbba g1babbabbabababbbb
theorem g1babbabbabababb : At table 25 5 (13/16384) (7/8192) r1babbabbabababb := cutX (region := r1babbabbabababb) g1babbabbabababba g1babbabbabababbb
theorem g1babbabbababab : At table 25 5 (13/16384) (7/8192) r1babbabbababab := cutY (region := r1babbabbababab) g1babbabbabababa g1babbabbabababb
theorem g1babbabbababa : At table 25 5 (13/16384) (7/8192) r1babbabbababa := cutX (region := r1babbabbababa) g1babbabbababaa g1babbabbababab
#print axioms g1babbabbababa
end SqPack.T5.Cell19.Cut25N5B0
