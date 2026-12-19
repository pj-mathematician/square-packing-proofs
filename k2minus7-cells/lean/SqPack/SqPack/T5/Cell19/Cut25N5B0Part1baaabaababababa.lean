import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1940
import SqPack.T5.Cell19.CutGo1943
import SqPack.T5.Cell19.CutGo1945
import SqPack.T5.Cell19.CutGo1946
import SqPack.T5.Cell19.CutGo1947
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
noncomputable def r1baaabaababababa : Panel := {r1baaabaabababab with yr := r1baaabaabababab.yl.mid r1baaabaabababab.yr}
noncomputable def r1baaabaababababaa : Panel := {r1baaabaababababa with xr := r1baaabaababababa.xl.mid r1baaabaababababa.xr}
noncomputable def hg1baaabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababaa : SqPack.T5.Cell19.CutGo.Sb320dd6003d12ca2.fees.valid (5/16384) (21/65536) r1baaabaababababaa = true := by rw [panel_eq (a := r1baaabaababababaa) (b := SqPack.T5.Cell19.CutGo.Sb320dd6003d12ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb320dd6003d12ca2.valid
theorem cents1baaabaababababaa : SqPack.T5.Cell19.CutGo.Sb320dd6003d12ca2.fees.pass 25 5 (select hg1baaabaababababaa hw) (select vg1baaabaababababaa vw) = true := by decide +kernel
theorem g1baaabaababababaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababaa hg1baaabaababababaa vg1baaabaababababaa cents1baaabaababababaa
noncomputable def r1baaabaababababab : Panel := {r1baaabaababababa with xl := r1baaabaababababa.xl.mid r1baaabaababababa.xr}
noncomputable def r1baaabaabababababa : Panel := {r1baaabaababababab with yr := r1baaabaababababab.yl.mid r1baaabaababababab.yr}
noncomputable def r1baaabaabababababaa : Panel := {r1baaabaabababababa with xr := r1baaabaabababababa.xl.mid r1baaabaabababababa.xr}
noncomputable def hg1baaabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababaa : SqPack.T5.Cell19.CutGo.S821929212b6e3ea0.fees.valid (5/16384) (21/65536) r1baaabaabababababaa = true := by rw [panel_eq (a := r1baaabaabababababaa) (b := SqPack.T5.Cell19.CutGo.S821929212b6e3ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S821929212b6e3ea0.valid
theorem cents1baaabaabababababaa : SqPack.T5.Cell19.CutGo.S821929212b6e3ea0.fees.pass 25 5 (select hg1baaabaabababababaa hw) (select vg1baaabaabababababaa vw) = true := by decide +kernel
theorem g1baaabaabababababaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababaa hg1baaabaabababababaa vg1baaabaabababababaa cents1baaabaabababababaa
noncomputable def r1baaabaabababababab : Panel := {r1baaabaabababababa with xl := r1baaabaabababababa.xl.mid r1baaabaabababababa.xr}
noncomputable def r1baaabaababababababa : Panel := {r1baaabaabababababab with yr := r1baaabaabababababab.yl.mid r1baaabaabababababab.yr}
noncomputable def r1baaabaababababababaa : Panel := {r1baaabaababababababa with xr := r1baaabaababababababa.xl.mid r1baaabaababababababa.xr}
noncomputable def hg1baaabaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababaa : SqPack.T5.Cell19.CutGo.S97c4ef7852983b74.fees.valid (5/16384) (21/65536) r1baaabaababababababaa = true := by rw [panel_eq (a := r1baaabaababababababaa) (b := SqPack.T5.Cell19.CutGo.S97c4ef7852983b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97c4ef7852983b74.valid
theorem cents1baaabaababababababaa : SqPack.T5.Cell19.CutGo.S97c4ef7852983b74.fees.pass 25 5 (select hg1baaabaababababababaa hw) (select vg1baaabaababababababaa vw) = true := by decide +kernel
theorem g1baaabaababababababaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababaa hg1baaabaababababababaa vg1baaabaababababababaa cents1baaabaababababababaa
noncomputable def r1baaabaababababababab : Panel := {r1baaabaababababababa with xl := r1baaabaababababababa.xl.mid r1baaabaababababababa.xr}
noncomputable def r1baaabaabababababababa : Panel := {r1baaabaababababababab with yr := r1baaabaababababababab.yl.mid r1baaabaababababababab.yr}
noncomputable def r1baaabaabababababababaa : Panel := {r1baaabaabababababababa with xr := r1baaabaabababababababa.xl.mid r1baaabaabababababababa.xr}
noncomputable def hg1baaabaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababababaa : SqPack.T5.Cell19.CutGo.Sbfe8a42e9ff63452.fees.valid (5/16384) (21/65536) r1baaabaabababababababaa = true := by rw [panel_eq (a := r1baaabaabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sbfe8a42e9ff63452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfe8a42e9ff63452.valid
theorem cents1baaabaabababababababaa : SqPack.T5.Cell19.CutGo.Sbfe8a42e9ff63452.fees.pass 25 5 (select hg1baaabaabababababababaa hw) (select vg1baaabaabababababababaa vw) = true := by decide +kernel
theorem g1baaabaabababababababaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababababaa hg1baaabaabababababababaa vg1baaabaabababababababaa cents1baaabaabababababababaa
noncomputable def r1baaabaabababababababab : Panel := {r1baaabaabababababababa with xl := r1baaabaabababababababa.xl.mid r1baaabaabababababababa.xr}
noncomputable def r1baaabaababababababababa : Panel := {r1baaabaabababababababab with yr := r1baaabaabababababababab.yl.mid r1baaabaabababababababab.yr}
noncomputable def r1baaabaababababababababaa : Panel := {r1baaabaababababababababa with xr := r1baaabaababababababababa.xl.mid r1baaabaababababababababa.xr}
noncomputable def hg1baaabaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababababaa : SqPack.T5.Cell19.CutGo.S259e47fdfc9a4213.fees.valid (5/16384) (21/65536) r1baaabaababababababababaa = true := by rw [panel_eq (a := r1baaabaababababababababaa) (b := SqPack.T5.Cell19.CutGo.S259e47fdfc9a4213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S259e47fdfc9a4213.valid
theorem cents1baaabaababababababababaa : SqPack.T5.Cell19.CutGo.S259e47fdfc9a4213.fees.pass 25 5 (select hg1baaabaababababababababaa hw) (select vg1baaabaababababababababaa vw) = true := by decide +kernel
theorem g1baaabaababababababababaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababababaa hg1baaabaababababababababaa vg1baaabaababababababababaa cents1baaabaababababababababaa
noncomputable def r1baaabaababababababababab : Panel := {r1baaabaababababababababa with xl := r1baaabaababababababababa.xl.mid r1baaabaababababababababa.xr}
noncomputable def r1baaabaabababababababababa : Panel := {r1baaabaababababababababab with yr := r1baaabaababababababababab.yl.mid r1baaabaababababababababab.yr}
noncomputable def hg1baaabaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababababababa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababababababa : SqPack.T5.Cell19.CutGo.S7304aa11387ed59a.fees.valid (5/16384) (21/65536) r1baaabaabababababababababa = true := by rw [panel_eq (a := r1baaabaabababababababababa) (b := SqPack.T5.Cell19.CutGo.S7304aa11387ed59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7304aa11387ed59a.valid
theorem cents1baaabaabababababababababa : SqPack.T5.Cell19.CutGo.S7304aa11387ed59a.fees.pass 25 5 (select hg1baaabaabababababababababa hw) (select vg1baaabaabababababababababa vw) = true := by decide +kernel
theorem g1baaabaabababababababababa : At table 25 5 (5/16384) (21/65536) r1baaabaabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababababababa hg1baaabaabababababababababa vg1baaabaabababababababababa cents1baaabaabababababababababa
noncomputable def r1baaabaabababababababababb : Panel := {r1baaabaababababababababab with yl := r1baaabaababababababababab.yl.mid r1baaabaababababababababab.yr}
noncomputable def hg1baaabaabababababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababababababb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababababababb : SqPack.T5.Cell19.CutGo.S922e151146e76f24.fees.valid (5/16384) (21/65536) r1baaabaabababababababababb = true := by rw [panel_eq (a := r1baaabaabababababababababb) (b := SqPack.T5.Cell19.CutGo.S922e151146e76f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S922e151146e76f24.valid
theorem cents1baaabaabababababababababb : SqPack.T5.Cell19.CutGo.S922e151146e76f24.fees.pass 25 5 (select hg1baaabaabababababababababb hw) (select vg1baaabaabababababababababb vw) = true := by decide +kernel
theorem g1baaabaabababababababababb : At table 25 5 (5/16384) (21/65536) r1baaabaabababababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababababababb hg1baaabaabababababababababb vg1baaabaabababababababababb cents1baaabaabababababababababb
theorem g1baaabaababababababababab : At table 25 5 (5/16384) (21/65536) r1baaabaababababababababab := cutY (region := r1baaabaababababababababab) g1baaabaabababababababababa g1baaabaabababababababababb
theorem g1baaabaababababababababa : At table 25 5 (5/16384) (21/65536) r1baaabaababababababababa := cutX (region := r1baaabaababababababababa) g1baaabaababababababababaa g1baaabaababababababababab
noncomputable def r1baaabaababababababababb : Panel := {r1baaabaabababababababab with yl := r1baaabaabababababababab.yl.mid r1baaabaabababababababab.yr}
noncomputable def r1baaabaababababababababba : Panel := {r1baaabaababababababababb with xr := r1baaabaababababababababb.xl.mid r1baaabaababababababababb.xr}
noncomputable def hg1baaabaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababababba : SqPack.T5.Cell19.CutGo.Sdb3b7e58a1060c22.fees.valid (5/16384) (21/65536) r1baaabaababababababababba = true := by rw [panel_eq (a := r1baaabaababababababababba) (b := SqPack.T5.Cell19.CutGo.Sdb3b7e58a1060c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb3b7e58a1060c22.valid
theorem cents1baaabaababababababababba : SqPack.T5.Cell19.CutGo.Sdb3b7e58a1060c22.fees.pass 25 5 (select hg1baaabaababababababababba hw) (select vg1baaabaababababababababba vw) = true := by decide +kernel
theorem g1baaabaababababababababba : At table 25 5 (5/16384) (21/65536) r1baaabaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababababba hg1baaabaababababababababba vg1baaabaababababababababba cents1baaabaababababababababba
noncomputable def r1baaabaababababababababbb : Panel := {r1baaabaababababababababb with xl := r1baaabaababababababababb.xl.mid r1baaabaababababababababb.xr}
noncomputable def hg1baaabaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababababbb : SqPack.T5.Cell19.CutGo.Sb62d303741d0dc1b.fees.valid (5/16384) (21/65536) r1baaabaababababababababbb = true := by rw [panel_eq (a := r1baaabaababababababababbb) (b := SqPack.T5.Cell19.CutGo.Sb62d303741d0dc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb62d303741d0dc1b.valid
theorem cents1baaabaababababababababbb : SqPack.T5.Cell19.CutGo.Sb62d303741d0dc1b.fees.pass 25 5 (select hg1baaabaababababababababbb hw) (select vg1baaabaababababababababbb vw) = true := by decide +kernel
theorem g1baaabaababababababababbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababababbb hg1baaabaababababababababbb vg1baaabaababababababababbb cents1baaabaababababababababbb
theorem g1baaabaababababababababb : At table 25 5 (5/16384) (21/65536) r1baaabaababababababababb := cutX (region := r1baaabaababababababababb) g1baaabaababababababababba g1baaabaababababababababbb
theorem g1baaabaabababababababab : At table 25 5 (5/16384) (21/65536) r1baaabaabababababababab := cutY (region := r1baaabaabababababababab) g1baaabaababababababababa g1baaabaababababababababb
theorem g1baaabaabababababababa : At table 25 5 (5/16384) (21/65536) r1baaabaabababababababa := cutX (region := r1baaabaabababababababa) g1baaabaabababababababaa g1baaabaabababababababab
noncomputable def r1baaabaabababababababb : Panel := {r1baaabaababababababab with yl := r1baaabaababababababab.yl.mid r1baaabaababababababab.yr}
noncomputable def r1baaabaabababababababba : Panel := {r1baaabaabababababababb with xr := r1baaabaabababababababb.xl.mid r1baaabaabababababababb.xr}
noncomputable def hg1baaabaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababababba : SqPack.T5.Cell19.CutGo.S72d018cff2ccd5dd.fees.valid (5/16384) (21/65536) r1baaabaabababababababba = true := by rw [panel_eq (a := r1baaabaabababababababba) (b := SqPack.T5.Cell19.CutGo.S72d018cff2ccd5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72d018cff2ccd5dd.valid
theorem cents1baaabaabababababababba : SqPack.T5.Cell19.CutGo.S72d018cff2ccd5dd.fees.pass 25 5 (select hg1baaabaabababababababba hw) (select vg1baaabaabababababababba vw) = true := by decide +kernel
theorem g1baaabaabababababababba : At table 25 5 (5/16384) (21/65536) r1baaabaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababababba hg1baaabaabababababababba vg1baaabaabababababababba cents1baaabaabababababababba
noncomputable def r1baaabaabababababababbb : Panel := {r1baaabaabababababababb with xl := r1baaabaabababababababb.xl.mid r1baaabaabababababababb.xr}
noncomputable def r1baaabaabababababababbba : Panel := {r1baaabaabababababababbb with yr := r1baaabaabababababababbb.yl.mid r1baaabaabababababababbb.yr}
noncomputable def r1baaabaabababababababbbaa : Panel := {r1baaabaabababababababbba with xr := r1baaabaabababababababbba.xl.mid r1baaabaabababababababbba.xr}
noncomputable def hg1baaabaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababababbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababababbbaa : SqPack.T5.Cell19.CutGo.Se877984e9f5c24a1.fees.valid (5/16384) (21/65536) r1baaabaabababababababbbaa = true := by rw [panel_eq (a := r1baaabaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Se877984e9f5c24a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se877984e9f5c24a1.valid
theorem cents1baaabaabababababababbbaa : SqPack.T5.Cell19.CutGo.Se877984e9f5c24a1.fees.pass 25 5 (select hg1baaabaabababababababbbaa hw) (select vg1baaabaabababababababbbaa vw) = true := by decide +kernel
theorem g1baaabaabababababababbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababababbbaa hg1baaabaabababababababbbaa vg1baaabaabababababababbbaa cents1baaabaabababababababbbaa
noncomputable def r1baaabaabababababababbbab : Panel := {r1baaabaabababababababbba with xl := r1baaabaabababababababbba.xl.mid r1baaabaabababababababbba.xr}
noncomputable def hg1baaabaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababababbbab : SqPack.T5.Cell19.CutGo.S7a41395e6cc77b73.fees.valid (5/16384) (21/65536) r1baaabaabababababababbbab = true := by rw [panel_eq (a := r1baaabaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S7a41395e6cc77b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a41395e6cc77b73.valid
theorem cents1baaabaabababababababbbab : SqPack.T5.Cell19.CutGo.S7a41395e6cc77b73.fees.pass 25 5 (select hg1baaabaabababababababbbab hw) (select vg1baaabaabababababababbbab vw) = true := by decide +kernel
theorem g1baaabaabababababababbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababababbbab hg1baaabaabababababababbbab vg1baaabaabababababababbbab cents1baaabaabababababababbbab
theorem g1baaabaabababababababbba : At table 25 5 (5/16384) (21/65536) r1baaabaabababababababbba := cutX (region := r1baaabaabababababababbba) g1baaabaabababababababbbaa g1baaabaabababababababbbab
noncomputable def r1baaabaabababababababbbb : Panel := {r1baaabaabababababababbb with yl := r1baaabaabababababababbb.yl.mid r1baaabaabababababababbb.yr}
noncomputable def hg1baaabaabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababababbbb : SqPack.T5.Cell19.CutGo.S3591e05dd1515416.fees.valid (5/16384) (21/65536) r1baaabaabababababababbbb = true := by rw [panel_eq (a := r1baaabaabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S3591e05dd1515416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3591e05dd1515416.valid
theorem cents1baaabaabababababababbbb : SqPack.T5.Cell19.CutGo.S3591e05dd1515416.fees.pass 25 5 (select hg1baaabaabababababababbbb hw) (select vg1baaabaabababababababbbb vw) = true := by decide +kernel
theorem g1baaabaabababababababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababababbbb hg1baaabaabababababababbbb vg1baaabaabababababababbbb cents1baaabaabababababababbbb
theorem g1baaabaabababababababbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababababababbb := cutY (region := r1baaabaabababababababbb) g1baaabaabababababababbba g1baaabaabababababababbbb
theorem g1baaabaabababababababb : At table 25 5 (5/16384) (21/65536) r1baaabaabababababababb := cutX (region := r1baaabaabababababababb) g1baaabaabababababababba g1baaabaabababababababbb
theorem g1baaabaababababababab : At table 25 5 (5/16384) (21/65536) r1baaabaababababababab := cutY (region := r1baaabaababababababab) g1baaabaabababababababa g1baaabaabababababababb
theorem g1baaabaababababababa : At table 25 5 (5/16384) (21/65536) r1baaabaababababababa := cutX (region := r1baaabaababababababa) g1baaabaababababababaa g1baaabaababababababab
noncomputable def r1baaabaababababababb : Panel := {r1baaabaabababababab with yl := r1baaabaabababababab.yl.mid r1baaabaabababababab.yr}
noncomputable def r1baaabaababababababba : Panel := {r1baaabaababababababb with xr := r1baaabaababababababb.xl.mid r1baaabaababababababb.xr}
noncomputable def hg1baaabaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababba : SqPack.T5.Cell19.CutGo.Sa35d3281c9de577a.fees.valid (5/16384) (21/65536) r1baaabaababababababba = true := by rw [panel_eq (a := r1baaabaababababababba) (b := SqPack.T5.Cell19.CutGo.Sa35d3281c9de577a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa35d3281c9de577a.valid
theorem cents1baaabaababababababba : SqPack.T5.Cell19.CutGo.Sa35d3281c9de577a.fees.pass 25 5 (select hg1baaabaababababababba hw) (select vg1baaabaababababababba vw) = true := by decide +kernel
theorem g1baaabaababababababba : At table 25 5 (5/16384) (21/65536) r1baaabaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababba hg1baaabaababababababba vg1baaabaababababababba cents1baaabaababababababba
noncomputable def r1baaabaababababababbb : Panel := {r1baaabaababababababb with xl := r1baaabaababababababb.xl.mid r1baaabaababababababb.xr}
noncomputable def r1baaabaababababababbba : Panel := {r1baaabaababababababbb with yr := r1baaabaababababababbb.yl.mid r1baaabaababababababbb.yr}
noncomputable def r1baaabaababababababbbaa : Panel := {r1baaabaababababababbba with xr := r1baaabaababababababbba.xl.mid r1baaabaababababababbba.xr}
noncomputable def r1baaabaababababababbbaaa : Panel := {r1baaabaababababababbbaa with yr := r1baaabaababababababbbaa.yl.mid r1baaabaababababababbbaa.yr}
noncomputable def hg1baaabaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababbbaaa : SqPack.T5.Cell19.CutGo.S7def052e4d3f486d.fees.valid (5/16384) (21/65536) r1baaabaababababababbbaaa = true := by rw [panel_eq (a := r1baaabaababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S7def052e4d3f486d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7def052e4d3f486d.valid
theorem cents1baaabaababababababbbaaa : SqPack.T5.Cell19.CutGo.S7def052e4d3f486d.fees.pass 25 5 (select hg1baaabaababababababbbaaa hw) (select vg1baaabaababababababbbaaa vw) = true := by decide +kernel
theorem g1baaabaababababababbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababbbaaa hg1baaabaababababababbbaaa vg1baaabaababababababbbaaa cents1baaabaababababababbbaaa
noncomputable def r1baaabaababababababbbaab : Panel := {r1baaabaababababababbbaa with yl := r1baaabaababababababbbaa.yl.mid r1baaabaababababababbbaa.yr}
noncomputable def r1baaabaababababababbbaaba : Panel := {r1baaabaababababababbbaab with xr := r1baaabaababababababbbaab.xl.mid r1baaabaababababababbbaab.xr}
noncomputable def hg1baaabaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababbbaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababbbaaba : SqPack.T5.Cell19.CutGo.S5ecd90aa501a6291.fees.valid (5/16384) (21/65536) r1baaabaababababababbbaaba = true := by rw [panel_eq (a := r1baaabaababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S5ecd90aa501a6291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ecd90aa501a6291.valid
theorem cents1baaabaababababababbbaaba : SqPack.T5.Cell19.CutGo.S5ecd90aa501a6291.fees.pass 25 5 (select hg1baaabaababababababbbaaba hw) (select vg1baaabaababababababbbaaba vw) = true := by decide +kernel
theorem g1baaabaababababababbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababbbaaba hg1baaabaababababababbbaaba vg1baaabaababababababbbaaba cents1baaabaababababababbbaaba
noncomputable def r1baaabaababababababbbaabb : Panel := {r1baaabaababababababbbaab with xl := r1baaabaababababababbbaab.xl.mid r1baaabaababababababbbaab.xr}
noncomputable def r1baaabaababababababbbaabba : Panel := {r1baaabaababababababbbaabb with yr := r1baaabaababababababbbaabb.yl.mid r1baaabaababababababbbaabb.yr}
noncomputable def hg1baaabaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababbbaabba : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababbbaabba : SqPack.T5.Cell19.CutGo.Sfdda22cd6b831ac4.fees.valid (5/16384) (21/65536) r1baaabaababababababbbaabba = true := by rw [panel_eq (a := r1baaabaababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sfdda22cd6b831ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdda22cd6b831ac4.valid
theorem cents1baaabaababababababbbaabba : SqPack.T5.Cell19.CutGo.Sfdda22cd6b831ac4.fees.pass 25 5 (select hg1baaabaababababababbbaabba hw) (select vg1baaabaababababababbbaabba vw) = true := by decide +kernel
theorem g1baaabaababababababbbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababbbaabba hg1baaabaababababababbbaabba vg1baaabaababababababbbaabba cents1baaabaababababababbbaabba
noncomputable def r1baaabaababababababbbaabbb : Panel := {r1baaabaababababababbbaabb with yl := r1baaabaababababababbbaabb.yl.mid r1baaabaababababababbbaabb.yr}
noncomputable def hg1baaabaababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababbbaabbb : SqPack.T5.Cell19.CutGo.Sa990c05e06604773.fees.valid (5/16384) (21/65536) r1baaabaababababababbbaabbb = true := by rw [panel_eq (a := r1baaabaababababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa990c05e06604773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa990c05e06604773.valid
theorem cents1baaabaababababababbbaabbb : SqPack.T5.Cell19.CutGo.Sa990c05e06604773.fees.pass 25 5 (select hg1baaabaababababababbbaabbb hw) (select vg1baaabaababababababbbaabbb vw) = true := by decide +kernel
theorem g1baaabaababababababbbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababbbaabbb hg1baaabaababababababbbaabbb vg1baaabaababababababbbaabbb cents1baaabaababababababbbaabbb
theorem g1baaabaababababababbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbaabb := cutY (region := r1baaabaababababababbbaabb) g1baaabaababababababbbaabba g1baaabaababababababbbaabbb
theorem g1baaabaababababababbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbaab := cutX (region := r1baaabaababababababbbaab) g1baaabaababababababbbaaba g1baaabaababababababbbaabb
theorem g1baaabaababababababbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbaa := cutY (region := r1baaabaababababababbbaa) g1baaabaababababababbbaaa g1baaabaababababababbbaab
noncomputable def r1baaabaababababababbbab : Panel := {r1baaabaababababababbba with xl := r1baaabaababababababbba.xl.mid r1baaabaababababababbba.xr}
noncomputable def hg1baaabaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababbbab : SqPack.T5.Cell19.CutGo.S02a8b29f34cb0276.fees.valid (5/16384) (21/65536) r1baaabaababababababbbab = true := by rw [panel_eq (a := r1baaabaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S02a8b29f34cb0276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02a8b29f34cb0276.valid
theorem cents1baaabaababababababbbab : SqPack.T5.Cell19.CutGo.S02a8b29f34cb0276.fees.pass 25 5 (select hg1baaabaababababababbbab hw) (select vg1baaabaababababababbbab vw) = true := by decide +kernel
theorem g1baaabaababababababbbab : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababbbab hg1baaabaababababababbbab vg1baaabaababababababbbab cents1baaabaababababababbbab
theorem g1baaabaababababababbba : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbba := cutX (region := r1baaabaababababababbba) g1baaabaababababababbbaa g1baaabaababababababbbab
noncomputable def r1baaabaababababababbbb : Panel := {r1baaabaababababababbb with yl := r1baaabaababababababbb.yl.mid r1baaabaababababababbb.yr}
noncomputable def r1baaabaababababababbbba : Panel := {r1baaabaababababababbbb with xr := r1baaabaababababababbbb.xl.mid r1baaabaababababababbbb.xr}
noncomputable def r1baaabaababababababbbbaa : Panel := {r1baaabaababababababbbba with yr := r1baaabaababababababbbba.yl.mid r1baaabaababababababbbba.yr}
noncomputable def r1baaabaababababababbbbaaa : Panel := {r1baaabaababababababbbbaa with xr := r1baaabaababababababbbbaa.xl.mid r1baaabaababababababbbbaa.xr}
noncomputable def hg1baaabaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sae0c39b614e2bdae.fees.valid (5/16384) (21/65536) r1baaabaababababababbbbaaa = true := by rw [panel_eq (a := r1baaabaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sae0c39b614e2bdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae0c39b614e2bdae.valid
theorem cents1baaabaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sae0c39b614e2bdae.fees.pass 25 5 (select hg1baaabaababababababbbbaaa hw) (select vg1baaabaababababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabaababababababbbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababbbbaaa hg1baaabaababababababbbbaaa vg1baaabaababababababbbbaaa cents1baaabaababababababbbbaaa
noncomputable def r1baaabaababababababbbbaab : Panel := {r1baaabaababababababbbbaa with xl := r1baaabaababababababbbbaa.xl.mid r1baaabaababababababbbbaa.xr}
noncomputable def hg1baaabaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababbbbaab : SqPack.T5.Cell19.CutGo.S5e4557a144cae61f.fees.valid (5/16384) (21/65536) r1baaabaababababababbbbaab = true := by rw [panel_eq (a := r1baaabaababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S5e4557a144cae61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e4557a144cae61f.valid
theorem cents1baaabaababababababbbbaab : SqPack.T5.Cell19.CutGo.S5e4557a144cae61f.fees.pass 25 5 (select hg1baaabaababababababbbbaab hw) (select vg1baaabaababababababbbbaab vw) = true := by decide +kernel
theorem g1baaabaababababababbbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababbbbaab hg1baaabaababababababbbbaab vg1baaabaababababababbbbaab cents1baaabaababababababbbbaab
theorem g1baaabaababababababbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbbaa := cutX (region := r1baaabaababababababbbbaa) g1baaabaababababababbbbaaa g1baaabaababababababbbbaab
noncomputable def r1baaabaababababababbbbab : Panel := {r1baaabaababababababbbba with yl := r1baaabaababababababbbba.yl.mid r1baaabaababababababbbba.yr}
noncomputable def r1baaabaababababababbbbaba : Panel := {r1baaabaababababababbbbab with xr := r1baaabaababababababbbbab.xl.mid r1baaabaababababababbbbab.xr}
noncomputable def hg1baaabaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababbbbaba : SqPack.T5.Cell19.CutGo.S235e6f273ac0e34b.fees.valid (5/16384) (21/65536) r1baaabaababababababbbbaba = true := by rw [panel_eq (a := r1baaabaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S235e6f273ac0e34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S235e6f273ac0e34b.valid
theorem cents1baaabaababababababbbbaba : SqPack.T5.Cell19.CutGo.S235e6f273ac0e34b.fees.pass 25 5 (select hg1baaabaababababababbbbaba hw) (select vg1baaabaababababababbbbaba vw) = true := by decide +kernel
theorem g1baaabaababababababbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababbbbaba hg1baaabaababababababbbbaba vg1baaabaababababababbbbaba cents1baaabaababababababbbbaba
noncomputable def r1baaabaababababababbbbabb : Panel := {r1baaabaababababababbbbab with xl := r1baaabaababababababbbbab.xl.mid r1baaabaababababababbbbab.xr}
noncomputable def hg1baaabaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababbbbabb : SqPack.T5.Cell19.CutGo.S754e1e0a382adc84.fees.valid (5/16384) (21/65536) r1baaabaababababababbbbabb = true := by rw [panel_eq (a := r1baaabaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S754e1e0a382adc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S754e1e0a382adc84.valid
theorem cents1baaabaababababababbbbabb : SqPack.T5.Cell19.CutGo.S754e1e0a382adc84.fees.pass 25 5 (select hg1baaabaababababababbbbabb hw) (select vg1baaabaababababababbbbabb vw) = true := by decide +kernel
theorem g1baaabaababababababbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababbbbabb hg1baaabaababababababbbbabb vg1baaabaababababababbbbabb cents1baaabaababababababbbbabb
theorem g1baaabaababababababbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbbab := cutX (region := r1baaabaababababababbbbab) g1baaabaababababababbbbaba g1baaabaababababababbbbabb
theorem g1baaabaababababababbbba : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbba := cutY (region := r1baaabaababababababbbba) g1baaabaababababababbbbaa g1baaabaababababababbbbab
noncomputable def r1baaabaababababababbbbb : Panel := {r1baaabaababababababbbb with xl := r1baaabaababababababbbb.xl.mid r1baaabaababababababbbb.xr}
noncomputable def hg1baaabaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababababbbbb : SqPack.T5.Cell19.CutGo.S3b2e6fa61ab90883.fees.valid (5/16384) (21/65536) r1baaabaababababababbbbb = true := by rw [panel_eq (a := r1baaabaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S3b2e6fa61ab90883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b2e6fa61ab90883.valid
theorem cents1baaabaababababababbbbb : SqPack.T5.Cell19.CutGo.S3b2e6fa61ab90883.fees.pass 25 5 (select hg1baaabaababababababbbbb hw) (select vg1baaabaababababababbbbb vw) = true := by decide +kernel
theorem g1baaabaababababababbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababababbbbb hg1baaabaababababababbbbb vg1baaabaababababababbbbb cents1baaabaababababababbbbb
theorem g1baaabaababababababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbbb := cutX (region := r1baaabaababababababbbb) g1baaabaababababababbbba g1baaabaababababababbbbb
theorem g1baaabaababababababbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababababbb := cutY (region := r1baaabaababababababbb) g1baaabaababababababbba g1baaabaababababababbbb
theorem g1baaabaababababababb : At table 25 5 (5/16384) (21/65536) r1baaabaababababababb := cutX (region := r1baaabaababababababb) g1baaabaababababababba g1baaabaababababababbb
theorem g1baaabaabababababab : At table 25 5 (5/16384) (21/65536) r1baaabaabababababab := cutY (region := r1baaabaabababababab) g1baaabaababababababa g1baaabaababababababb
theorem g1baaabaabababababa : At table 25 5 (5/16384) (21/65536) r1baaabaabababababa := cutX (region := r1baaabaabababababa) g1baaabaabababababaa g1baaabaabababababab
noncomputable def r1baaabaabababababb : Panel := {r1baaabaababababab with yl := r1baaabaababababab.yl.mid r1baaabaababababab.yr}
noncomputable def r1baaabaabababababba : Panel := {r1baaabaabababababb with xr := r1baaabaabababababb.xl.mid r1baaabaabababababb.xr}
noncomputable def hg1baaabaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababba : SqPack.T5.Cell19.CutGo.S571003a057d387d0.fees.valid (5/16384) (21/65536) r1baaabaabababababba = true := by rw [panel_eq (a := r1baaabaabababababba) (b := SqPack.T5.Cell19.CutGo.S571003a057d387d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S571003a057d387d0.valid
theorem cents1baaabaabababababba : SqPack.T5.Cell19.CutGo.S571003a057d387d0.fees.pass 25 5 (select hg1baaabaabababababba hw) (select vg1baaabaabababababba vw) = true := by decide +kernel
theorem g1baaabaabababababba : At table 25 5 (5/16384) (21/65536) r1baaabaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababba hg1baaabaabababababba vg1baaabaabababababba cents1baaabaabababababba
noncomputable def r1baaabaabababababbb : Panel := {r1baaabaabababababb with xl := r1baaabaabababababb.xl.mid r1baaabaabababababb.xr}
noncomputable def r1baaabaabababababbba : Panel := {r1baaabaabababababbb with yr := r1baaabaabababababbb.yl.mid r1baaabaabababababbb.yr}
noncomputable def r1baaabaabababababbbaa : Panel := {r1baaabaabababababbba with xr := r1baaabaabababababbba.xl.mid r1baaabaabababababbba.xr}
noncomputable def r1baaabaabababababbbaaa : Panel := {r1baaabaabababababbbaa with yr := r1baaabaabababababbbaa.yl.mid r1baaabaabababababbbaa.yr}
noncomputable def hg1baaabaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbaaa : SqPack.T5.Cell19.CutGo.S87e94c6219d92e7f.fees.valid (5/16384) (21/65536) r1baaabaabababababbbaaa = true := by rw [panel_eq (a := r1baaabaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S87e94c6219d92e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87e94c6219d92e7f.valid
theorem cents1baaabaabababababbbaaa : SqPack.T5.Cell19.CutGo.S87e94c6219d92e7f.fees.pass 25 5 (select hg1baaabaabababababbbaaa hw) (select vg1baaabaabababababbbaaa vw) = true := by decide +kernel
theorem g1baaabaabababababbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbaaa hg1baaabaabababababbbaaa vg1baaabaabababababbbaaa cents1baaabaabababababbbaaa
noncomputable def r1baaabaabababababbbaab : Panel := {r1baaabaabababababbbaa with yl := r1baaabaabababababbbaa.yl.mid r1baaabaabababababbbaa.yr}
noncomputable def r1baaabaabababababbbaaba : Panel := {r1baaabaabababababbbaab with xr := r1baaabaabababababbbaab.xl.mid r1baaabaabababababbbaab.xr}
noncomputable def hg1baaabaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbaaba : SqPack.T5.Cell19.CutGo.S7a0f0e55c9c8f8ca.fees.valid (5/16384) (21/65536) r1baaabaabababababbbaaba = true := by rw [panel_eq (a := r1baaabaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S7a0f0e55c9c8f8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a0f0e55c9c8f8ca.valid
theorem cents1baaabaabababababbbaaba : SqPack.T5.Cell19.CutGo.S7a0f0e55c9c8f8ca.fees.pass 25 5 (select hg1baaabaabababababbbaaba hw) (select vg1baaabaabababababbbaaba vw) = true := by decide +kernel
theorem g1baaabaabababababbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbaaba hg1baaabaabababababbbaaba vg1baaabaabababababbbaaba cents1baaabaabababababbbaaba
noncomputable def r1baaabaabababababbbaabb : Panel := {r1baaabaabababababbbaab with xl := r1baaabaabababababbbaab.xl.mid r1baaabaabababababbbaab.xr}
noncomputable def r1baaabaabababababbbaabba : Panel := {r1baaabaabababababbbaabb with yr := r1baaabaabababababbbaabb.yl.mid r1baaabaabababababbbaabb.yr}
noncomputable def r1baaabaabababababbbaabbaa : Panel := {r1baaabaabababababbbaabba with xr := r1baaabaabababababbbaabba.xl.mid r1baaabaabababababbbaabba.xr}
noncomputable def hg1baaabaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbaabbaa : SqPack.T5.Cell19.CutGo.Se385709e0cecd317.fees.valid (5/16384) (21/65536) r1baaabaabababababbbaabbaa = true := by rw [panel_eq (a := r1baaabaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se385709e0cecd317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se385709e0cecd317.valid
theorem cents1baaabaabababababbbaabbaa : SqPack.T5.Cell19.CutGo.Se385709e0cecd317.fees.pass 25 5 (select hg1baaabaabababababbbaabbaa hw) (select vg1baaabaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabaabababababbbaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbaabbaa hg1baaabaabababababbbaabbaa vg1baaabaabababababbbaabbaa cents1baaabaabababababbbaabbaa
noncomputable def r1baaabaabababababbbaabbab : Panel := {r1baaabaabababababbbaabba with xl := r1baaabaabababababbbaabba.xl.mid r1baaabaabababababbbaabba.xr}
noncomputable def r1baaabaabababababbbaabbaba : Panel := {r1baaabaabababababbbaabbab with yr := r1baaabaabababababbbaabbab.yl.mid r1baaabaabababababbbaabbab.yr}
noncomputable def hg1baaabaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbaabbaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbaabbaba : SqPack.T5.Cell19.CutGo.S03ba64e748e32739.fees.valid (5/16384) (21/65536) r1baaabaabababababbbaabbaba = true := by rw [panel_eq (a := r1baaabaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S03ba64e748e32739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03ba64e748e32739.valid
theorem cents1baaabaabababababbbaabbaba : SqPack.T5.Cell19.CutGo.S03ba64e748e32739.fees.pass 25 5 (select hg1baaabaabababababbbaabbaba hw) (select vg1baaabaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaabaabababababbbaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbaabbaba hg1baaabaabababababbbaabbaba vg1baaabaabababababbbaabbaba cents1baaabaabababababbbaabbaba
noncomputable def r1baaabaabababababbbaabbabb : Panel := {r1baaabaabababababbbaabbab with yl := r1baaabaabababababbbaabbab.yl.mid r1baaabaabababababbbaabbab.yr}
noncomputable def hg1baaabaabababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbaabbabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbaabbabb : SqPack.T5.Cell19.CutGo.S6a0bf18cd7808774.fees.valid (5/16384) (21/65536) r1baaabaabababababbbaabbabb = true := by rw [panel_eq (a := r1baaabaabababababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6a0bf18cd7808774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a0bf18cd7808774.valid
theorem cents1baaabaabababababbbaabbabb : SqPack.T5.Cell19.CutGo.S6a0bf18cd7808774.fees.pass 25 5 (select hg1baaabaabababababbbaabbabb hw) (select vg1baaabaabababababbbaabbabb vw) = true := by decide +kernel
theorem g1baaabaabababababbbaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbaabbabb hg1baaabaabababababbbaabbabb vg1baaabaabababababbbaabbabb cents1baaabaabababababbbaabbabb
theorem g1baaabaabababababbbaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbaabbab := cutY (region := r1baaabaabababababbbaabbab) g1baaabaabababababbbaabbaba g1baaabaabababababbbaabbabb
theorem g1baaabaabababababbbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbaabba := cutX (region := r1baaabaabababababbbaabba) g1baaabaabababababbbaabbaa g1baaabaabababababbbaabbab
noncomputable def r1baaabaabababababbbaabbb : Panel := {r1baaabaabababababbbaabb with yl := r1baaabaabababababbbaabb.yl.mid r1baaabaabababababbbaabb.yr}
noncomputable def r1baaabaabababababbbaabbba : Panel := {r1baaabaabababababbbaabbb with xr := r1baaabaabababababbbaabbb.xl.mid r1baaabaabababababbbaabbb.xr}
noncomputable def hg1baaabaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S8d54257f2e1914a2.fees.valid (5/16384) (21/65536) r1baaabaabababababbbaabbba = true := by rw [panel_eq (a := r1baaabaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S8d54257f2e1914a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d54257f2e1914a2.valid
theorem cents1baaabaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S8d54257f2e1914a2.fees.pass 25 5 (select hg1baaabaabababababbbaabbba hw) (select vg1baaabaabababababbbaabbba vw) = true := by decide +kernel
theorem g1baaabaabababababbbaabbba : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbaabbba hg1baaabaabababababbbaabbba vg1baaabaabababababbbaabbba cents1baaabaabababababbbaabbba
noncomputable def r1baaabaabababababbbaabbbb : Panel := {r1baaabaabababababbbaabbb with xl := r1baaabaabababababbbaabbb.xl.mid r1baaabaabababababbbaabbb.xr}
noncomputable def hg1baaabaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sbc14515849834b58.fees.valid (5/16384) (21/65536) r1baaabaabababababbbaabbbb = true := by rw [panel_eq (a := r1baaabaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sbc14515849834b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc14515849834b58.valid
theorem cents1baaabaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sbc14515849834b58.fees.pass 25 5 (select hg1baaabaabababababbbaabbbb hw) (select vg1baaabaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaabaabababababbbaabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbaabbbb hg1baaabaabababababbbaabbbb vg1baaabaabababababbbaabbbb cents1baaabaabababababbbaabbbb
theorem g1baaabaabababababbbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbaabbb := cutX (region := r1baaabaabababababbbaabbb) g1baaabaabababababbbaabbba g1baaabaabababababbbaabbbb
theorem g1baaabaabababababbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbaabb := cutY (region := r1baaabaabababababbbaabb) g1baaabaabababababbbaabba g1baaabaabababababbbaabbb
theorem g1baaabaabababababbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbaab := cutX (region := r1baaabaabababababbbaab) g1baaabaabababababbbaaba g1baaabaabababababbbaabb
theorem g1baaabaabababababbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbaa := cutY (region := r1baaabaabababababbbaa) g1baaabaabababababbbaaa g1baaabaabababababbbaab
noncomputable def r1baaabaabababababbbab : Panel := {r1baaabaabababababbba with xl := r1baaabaabababababbba.xl.mid r1baaabaabababababbba.xr}
noncomputable def hg1baaabaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbab : SqPack.T5.Cell19.CutGo.S68155e2ca41cc070.fees.valid (5/16384) (21/65536) r1baaabaabababababbbab = true := by rw [panel_eq (a := r1baaabaabababababbbab) (b := SqPack.T5.Cell19.CutGo.S68155e2ca41cc070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68155e2ca41cc070.valid
theorem cents1baaabaabababababbbab : SqPack.T5.Cell19.CutGo.S68155e2ca41cc070.fees.pass 25 5 (select hg1baaabaabababababbbab hw) (select vg1baaabaabababababbbab vw) = true := by decide +kernel
theorem g1baaabaabababababbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbab hg1baaabaabababababbbab vg1baaabaabababababbbab cents1baaabaabababababbbab
theorem g1baaabaabababababbba : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbba := cutX (region := r1baaabaabababababbba) g1baaabaabababababbbaa g1baaabaabababababbbab
noncomputable def r1baaabaabababababbbb : Panel := {r1baaabaabababababbb with yl := r1baaabaabababababbb.yl.mid r1baaabaabababababbb.yr}
noncomputable def r1baaabaabababababbbba : Panel := {r1baaabaabababababbbb with xr := r1baaabaabababababbbb.xl.mid r1baaabaabababababbbb.xr}
noncomputable def r1baaabaabababababbbbaa : Panel := {r1baaabaabababababbbba with yr := r1baaabaabababababbbba.yl.mid r1baaabaabababababbbba.yr}
noncomputable def r1baaabaabababababbbbaaa : Panel := {r1baaabaabababababbbbaa with xr := r1baaabaabababababbbbaa.xl.mid r1baaabaabababababbbbaa.xr}
noncomputable def hg1baaabaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S3027b2d19c165a5e.fees.valid (5/16384) (21/65536) r1baaabaabababababbbbaaa = true := by rw [panel_eq (a := r1baaabaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3027b2d19c165a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3027b2d19c165a5e.valid
theorem cents1baaabaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S3027b2d19c165a5e.fees.pass 25 5 (select hg1baaabaabababababbbbaaa hw) (select vg1baaabaabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabaabababababbbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbbaaa hg1baaabaabababababbbbaaa vg1baaabaabababababbbbaaa cents1baaabaabababababbbbaaa
noncomputable def r1baaabaabababababbbbaab : Panel := {r1baaabaabababababbbbaa with xl := r1baaabaabababababbbbaa.xl.mid r1baaabaabababababbbbaa.xr}
noncomputable def r1baaabaabababababbbbaaba : Panel := {r1baaabaabababababbbbaab with yr := r1baaabaabababababbbbaab.yl.mid r1baaabaabababababbbbaab.yr}
noncomputable def r1baaabaabababababbbbaabaa : Panel := {r1baaabaabababababbbbaaba with xr := r1baaabaabababababbbbaaba.xl.mid r1baaabaabababababbbbaaba.xr}
noncomputable def hg1baaabaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbbaabaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S3b787980f1c3cb38.fees.valid (5/16384) (21/65536) r1baaabaabababababbbbaabaa = true := by rw [panel_eq (a := r1baaabaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S3b787980f1c3cb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b787980f1c3cb38.valid
theorem cents1baaabaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S3b787980f1c3cb38.fees.pass 25 5 (select hg1baaabaabababababbbbaabaa hw) (select vg1baaabaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaabaabababababbbbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbbaabaa hg1baaabaabababababbbbaabaa vg1baaabaabababababbbbaabaa cents1baaabaabababababbbbaabaa
noncomputable def r1baaabaabababababbbbaabab : Panel := {r1baaabaabababababbbbaaba with xl := r1baaabaabababababbbbaaba.xl.mid r1baaabaabababababbbbaaba.xr}
noncomputable def hg1baaabaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sd3e34f6abc8c036b.fees.valid (5/16384) (21/65536) r1baaabaabababababbbbaabab = true := by rw [panel_eq (a := r1baaabaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd3e34f6abc8c036b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3e34f6abc8c036b.valid
theorem cents1baaabaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sd3e34f6abc8c036b.fees.pass 25 5 (select hg1baaabaabababababbbbaabab hw) (select vg1baaabaabababababbbbaabab vw) = true := by decide +kernel
theorem g1baaabaabababababbbbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbbaabab hg1baaabaabababababbbbaabab vg1baaabaabababababbbbaabab cents1baaabaabababababbbbaabab
theorem g1baaabaabababababbbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbbaaba := cutX (region := r1baaabaabababababbbbaaba) g1baaabaabababababbbbaabaa g1baaabaabababababbbbaabab
noncomputable def r1baaabaabababababbbbaabb : Panel := {r1baaabaabababababbbbaab with yl := r1baaabaabababababbbbaab.yl.mid r1baaabaabababababbbbaab.yr}
noncomputable def hg1baaabaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbbaabb : SqPack.T5.Cell19.CutGo.S57fd7c016f7978d0.fees.valid (5/16384) (21/65536) r1baaabaabababababbbbaabb = true := by rw [panel_eq (a := r1baaabaabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S57fd7c016f7978d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57fd7c016f7978d0.valid
theorem cents1baaabaabababababbbbaabb : SqPack.T5.Cell19.CutGo.S57fd7c016f7978d0.fees.pass 25 5 (select hg1baaabaabababababbbbaabb hw) (select vg1baaabaabababababbbbaabb vw) = true := by decide +kernel
theorem g1baaabaabababababbbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbbaabb hg1baaabaabababababbbbaabb vg1baaabaabababababbbbaabb cents1baaabaabababababbbbaabb
theorem g1baaabaabababababbbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbbaab := cutY (region := r1baaabaabababababbbbaab) g1baaabaabababababbbbaaba g1baaabaabababababbbbaabb
theorem g1baaabaabababababbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbbaa := cutX (region := r1baaabaabababababbbbaa) g1baaabaabababababbbbaaa g1baaabaabababababbbbaab
noncomputable def r1baaabaabababababbbbab : Panel := {r1baaabaabababababbbba with yl := r1baaabaabababababbbba.yl.mid r1baaabaabababababbbba.yr}
noncomputable def r1baaabaabababababbbbaba : Panel := {r1baaabaabababababbbbab with xr := r1baaabaabababababbbbab.xl.mid r1baaabaabababababbbbab.xr}
noncomputable def hg1baaabaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbbaba : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbbaba : SqPack.T5.Cell19.CutGo.Scc4beed1f2d65874.fees.valid (5/16384) (21/65536) r1baaabaabababababbbbaba = true := by rw [panel_eq (a := r1baaabaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Scc4beed1f2d65874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc4beed1f2d65874.valid
theorem cents1baaabaabababababbbbaba : SqPack.T5.Cell19.CutGo.Scc4beed1f2d65874.fees.pass 25 5 (select hg1baaabaabababababbbbaba hw) (select vg1baaabaabababababbbbaba vw) = true := by decide +kernel
theorem g1baaabaabababababbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbbaba hg1baaabaabababababbbbaba vg1baaabaabababababbbbaba cents1baaabaabababababbbbaba
noncomputable def r1baaabaabababababbbbabb : Panel := {r1baaabaabababababbbbab with xl := r1baaabaabababababbbbab.xl.mid r1baaabaabababababbbbab.xr}
noncomputable def hg1baaabaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbbabb : SqPack.T5.Cell19.CutGo.S0d55de437be51d94.fees.valid (5/16384) (21/65536) r1baaabaabababababbbbabb = true := by rw [panel_eq (a := r1baaabaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S0d55de437be51d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d55de437be51d94.valid
theorem cents1baaabaabababababbbbabb : SqPack.T5.Cell19.CutGo.S0d55de437be51d94.fees.pass 25 5 (select hg1baaabaabababababbbbabb hw) (select vg1baaabaabababababbbbabb vw) = true := by decide +kernel
theorem g1baaabaabababababbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbbabb hg1baaabaabababababbbbabb vg1baaabaabababababbbbabb cents1baaabaabababababbbbabb
theorem g1baaabaabababababbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbbab := cutX (region := r1baaabaabababababbbbab) g1baaabaabababababbbbaba g1baaabaabababababbbbabb
theorem g1baaabaabababababbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbba := cutY (region := r1baaabaabababababbbba) g1baaabaabababababbbbaa g1baaabaabababababbbbab
noncomputable def r1baaabaabababababbbbb : Panel := {r1baaabaabababababbbb with xl := r1baaabaabababababbbb.xl.mid r1baaabaabababababbbb.xr}
noncomputable def hg1baaabaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababababbbbb : SqPack.T5.Cell19.CutGo.S864d763f3cb7153f.fees.valid (5/16384) (21/65536) r1baaabaabababababbbbb = true := by rw [panel_eq (a := r1baaabaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S864d763f3cb7153f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S864d763f3cb7153f.valid
theorem cents1baaabaabababababbbbb : SqPack.T5.Cell19.CutGo.S864d763f3cb7153f.fees.pass 25 5 (select hg1baaabaabababababbbbb hw) (select vg1baaabaabababababbbbb vw) = true := by decide +kernel
theorem g1baaabaabababababbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababababbbbb hg1baaabaabababababbbbb vg1baaabaabababababbbbb cents1baaabaabababababbbbb
theorem g1baaabaabababababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbbb := cutX (region := r1baaabaabababababbbb) g1baaabaabababababbbba g1baaabaabababababbbbb
theorem g1baaabaabababababbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababababbb := cutY (region := r1baaabaabababababbb) g1baaabaabababababbba g1baaabaabababababbbb
theorem g1baaabaabababababb : At table 25 5 (5/16384) (21/65536) r1baaabaabababababb := cutX (region := r1baaabaabababababb) g1baaabaabababababba g1baaabaabababababbb
theorem g1baaabaababababab : At table 25 5 (5/16384) (21/65536) r1baaabaababababab := cutY (region := r1baaabaababababab) g1baaabaabababababa g1baaabaabababababb
theorem g1baaabaababababa : At table 25 5 (5/16384) (21/65536) r1baaabaababababa := cutX (region := r1baaabaababababa) g1baaabaababababaa g1baaabaababababab
#print axioms g1baaabaababababa
end SqPack.T5.Cell19.Cut25N5B0
