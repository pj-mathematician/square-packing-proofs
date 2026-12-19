import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1550
import SqPack.T5.Cell19.CutGo1553
import SqPack.T5.Cell19.CutGo1555
import SqPack.T5.Cell19.CutGo1556
import SqPack.T5.Cell19.CutGo1557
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
noncomputable def r1abbababbabababa : Panel := {r1abbababbababab with yr := r1abbababbababab.yl.mid r1abbababbababab.yr}
noncomputable def r1abbababbabababaa : Panel := {r1abbababbabababa with xr := r1abbababbabababa.xl.mid r1abbababbabababa.xr}
noncomputable def hg1abbababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababaa : SqPack.T5.Cell19.CutGo.S3ce005effde638a2.fees.valid (21/131072) (11/65536) r1abbababbabababaa = true := by rw [panel_eq (a := r1abbababbabababaa) (b := SqPack.T5.Cell19.CutGo.S3ce005effde638a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ce005effde638a2.valid
theorem cents1abbababbabababaa : SqPack.T5.Cell19.CutGo.S3ce005effde638a2.fees.pass 25 5 (select hg1abbababbabababaa hw) (select vg1abbababbabababaa vw) = true := by decide +kernel
theorem g1abbababbabababaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababaa hg1abbababbabababaa vg1abbababbabababaa cents1abbababbabababaa
noncomputable def r1abbababbabababab : Panel := {r1abbababbabababa with xl := r1abbababbabababa.xl.mid r1abbababbabababa.xr}
noncomputable def r1abbababbababababa : Panel := {r1abbababbabababab with yr := r1abbababbabababab.yl.mid r1abbababbabababab.yr}
noncomputable def r1abbababbababababaa : Panel := {r1abbababbababababa with xr := r1abbababbababababa.xl.mid r1abbababbababababa.xr}
noncomputable def hg1abbababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababaa : SqPack.T5.Cell19.CutGo.Scf4423fcffa247b6.fees.valid (21/131072) (11/65536) r1abbababbababababaa = true := by rw [panel_eq (a := r1abbababbababababaa) (b := SqPack.T5.Cell19.CutGo.Scf4423fcffa247b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf4423fcffa247b6.valid
theorem cents1abbababbababababaa : SqPack.T5.Cell19.CutGo.Scf4423fcffa247b6.fees.pass 25 5 (select hg1abbababbababababaa hw) (select vg1abbababbababababaa vw) = true := by decide +kernel
theorem g1abbababbababababaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababaa hg1abbababbababababaa vg1abbababbababababaa cents1abbababbababababaa
noncomputable def r1abbababbababababab : Panel := {r1abbababbababababa with xl := r1abbababbababababa.xl.mid r1abbababbababababa.xr}
noncomputable def r1abbababbabababababa : Panel := {r1abbababbababababab with yr := r1abbababbababababab.yl.mid r1abbababbababababab.yr}
noncomputable def r1abbababbabababababaa : Panel := {r1abbababbabababababa with xr := r1abbababbabababababa.xl.mid r1abbababbabababababa.xr}
noncomputable def hg1abbababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababaa : SqPack.T5.Cell19.CutGo.Sf6fff8701db885c2.fees.valid (21/131072) (11/65536) r1abbababbabababababaa = true := by rw [panel_eq (a := r1abbababbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sf6fff8701db885c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6fff8701db885c2.valid
theorem cents1abbababbabababababaa : SqPack.T5.Cell19.CutGo.Sf6fff8701db885c2.fees.pass 25 5 (select hg1abbababbabababababaa hw) (select vg1abbababbabababababaa vw) = true := by decide +kernel
theorem g1abbababbabababababaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababaa hg1abbababbabababababaa vg1abbababbabababababaa cents1abbababbabababababaa
noncomputable def r1abbababbabababababab : Panel := {r1abbababbabababababa with xl := r1abbababbabababababa.xl.mid r1abbababbabababababa.xr}
noncomputable def r1abbababbababababababa : Panel := {r1abbababbabababababab with yr := r1abbababbabababababab.yl.mid r1abbababbabababababab.yr}
noncomputable def r1abbababbababababababaa : Panel := {r1abbababbababababababa with xr := r1abbababbababababababa.xl.mid r1abbababbababababababa.xr}
noncomputable def hg1abbababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababababaa : SqPack.T5.Cell19.CutGo.S3b7650d333d8004e.fees.valid (21/131072) (11/65536) r1abbababbababababababaa = true := by rw [panel_eq (a := r1abbababbababababababaa) (b := SqPack.T5.Cell19.CutGo.S3b7650d333d8004e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b7650d333d8004e.valid
theorem cents1abbababbababababababaa : SqPack.T5.Cell19.CutGo.S3b7650d333d8004e.fees.pass 25 5 (select hg1abbababbababababababaa hw) (select vg1abbababbababababababaa vw) = true := by decide +kernel
theorem g1abbababbababababababaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababababaa hg1abbababbababababababaa vg1abbababbababababababaa cents1abbababbababababababaa
noncomputable def r1abbababbababababababab : Panel := {r1abbababbababababababa with xl := r1abbababbababababababa.xl.mid r1abbababbababababababa.xr}
noncomputable def r1abbababbabababababababa : Panel := {r1abbababbababababababab with yr := r1abbababbababababababab.yl.mid r1abbababbababababababab.yr}
noncomputable def r1abbababbabababababababaa : Panel := {r1abbababbabababababababa with xr := r1abbababbabababababababa.xl.mid r1abbababbabababababababa.xr}
noncomputable def hg1abbababbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababababaa : SqPack.T5.Cell19.CutGo.Sbb017ed4f22f40db.fees.valid (21/131072) (11/65536) r1abbababbabababababababaa = true := by rw [panel_eq (a := r1abbababbabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sbb017ed4f22f40db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb017ed4f22f40db.valid
theorem cents1abbababbabababababababaa : SqPack.T5.Cell19.CutGo.Sbb017ed4f22f40db.fees.pass 25 5 (select hg1abbababbabababababababaa hw) (select vg1abbababbabababababababaa vw) = true := by decide +kernel
theorem g1abbababbabababababababaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababababaa hg1abbababbabababababababaa vg1abbababbabababababababaa cents1abbababbabababababababaa
noncomputable def r1abbababbabababababababab : Panel := {r1abbababbabababababababa with xl := r1abbababbabababababababa.xl.mid r1abbababbabababababababa.xr}
noncomputable def r1abbababbababababababababa : Panel := {r1abbababbabababababababab with yr := r1abbababbabababababababab.yl.mid r1abbababbabababababababab.yr}
noncomputable def hg1abbababbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababababababa : SqPack.T5.Cell19.CutGo.S9503895ffd8194d4.fees.valid (21/131072) (11/65536) r1abbababbababababababababa = true := by rw [panel_eq (a := r1abbababbababababababababa) (b := SqPack.T5.Cell19.CutGo.S9503895ffd8194d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9503895ffd8194d4.valid
theorem cents1abbababbababababababababa : SqPack.T5.Cell19.CutGo.S9503895ffd8194d4.fees.pass 25 5 (select hg1abbababbababababababababa hw) (select vg1abbababbababababababababa vw) = true := by decide +kernel
theorem g1abbababbababababababababa : At table 25 5 (21/131072) (11/65536) r1abbababbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababababababa hg1abbababbababababababababa vg1abbababbababababababababa cents1abbababbababababababababa
noncomputable def r1abbababbababababababababb : Panel := {r1abbababbabababababababab with yl := r1abbababbabababababababab.yl.mid r1abbababbabababababababab.yr}
noncomputable def r1abbababbababababababababba : Panel := {r1abbababbababababababababb with xr := r1abbababbababababababababb.xl.mid r1abbababbababababababababb.xr}
noncomputable def hg1abbababbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababababababba : SqPack.T5.Cell19.CutGo.S51736ce0c1f72439.fees.valid (21/131072) (11/65536) r1abbababbababababababababba = true := by rw [panel_eq (a := r1abbababbababababababababba) (b := SqPack.T5.Cell19.CutGo.S51736ce0c1f72439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51736ce0c1f72439.valid
theorem cents1abbababbababababababababba : SqPack.T5.Cell19.CutGo.S51736ce0c1f72439.fees.pass 25 5 (select hg1abbababbababababababababba hw) (select vg1abbababbababababababababba vw) = true := by decide +kernel
theorem g1abbababbababababababababba : At table 25 5 (21/131072) (11/65536) r1abbababbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababababababba hg1abbababbababababababababba vg1abbababbababababababababba cents1abbababbababababababababba
noncomputable def r1abbababbababababababababbb : Panel := {r1abbababbababababababababb with xl := r1abbababbababababababababb.xl.mid r1abbababbababababababababb.xr}
noncomputable def hg1abbababbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababababababbb : SqPack.T5.Cell19.CutGo.S8ba6d87840520fe5.fees.valid (21/131072) (11/65536) r1abbababbababababababababbb = true := by rw [panel_eq (a := r1abbababbababababababababbb) (b := SqPack.T5.Cell19.CutGo.S8ba6d87840520fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ba6d87840520fe5.valid
theorem cents1abbababbababababababababbb : SqPack.T5.Cell19.CutGo.S8ba6d87840520fe5.fees.pass 25 5 (select hg1abbababbababababababababbb hw) (select vg1abbababbababababababababbb vw) = true := by decide +kernel
theorem g1abbababbababababababababbb : At table 25 5 (21/131072) (11/65536) r1abbababbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababababababbb hg1abbababbababababababababbb vg1abbababbababababababababbb cents1abbababbababababababababbb
theorem g1abbababbababababababababb : At table 25 5 (21/131072) (11/65536) r1abbababbababababababababb := cutX (region := r1abbababbababababababababb) g1abbababbababababababababba g1abbababbababababababababbb
theorem g1abbababbabababababababab : At table 25 5 (21/131072) (11/65536) r1abbababbabababababababab := cutY (region := r1abbababbabababababababab) g1abbababbababababababababa g1abbababbababababababababb
theorem g1abbababbabababababababa : At table 25 5 (21/131072) (11/65536) r1abbababbabababababababa := cutX (region := r1abbababbabababababababa) g1abbababbabababababababaa g1abbababbabababababababab
noncomputable def r1abbababbabababababababb : Panel := {r1abbababbababababababab with yl := r1abbababbababababababab.yl.mid r1abbababbababababababab.yr}
noncomputable def r1abbababbabababababababba : Panel := {r1abbababbabababababababb with xr := r1abbababbabababababababb.xl.mid r1abbababbabababababababb.xr}
noncomputable def hg1abbababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababababba : SqPack.T5.Cell19.CutGo.S1def3b799ae69a9e.fees.valid (21/131072) (11/65536) r1abbababbabababababababba = true := by rw [panel_eq (a := r1abbababbabababababababba) (b := SqPack.T5.Cell19.CutGo.S1def3b799ae69a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1def3b799ae69a9e.valid
theorem cents1abbababbabababababababba : SqPack.T5.Cell19.CutGo.S1def3b799ae69a9e.fees.pass 25 5 (select hg1abbababbabababababababba hw) (select vg1abbababbabababababababba vw) = true := by decide +kernel
theorem g1abbababbabababababababba : At table 25 5 (21/131072) (11/65536) r1abbababbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababababba hg1abbababbabababababababba vg1abbababbabababababababba cents1abbababbabababababababba
noncomputable def r1abbababbabababababababbb : Panel := {r1abbababbabababababababb with xl := r1abbababbabababababababb.xl.mid r1abbababbabababababababb.xr}
noncomputable def hg1abbababbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababababbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababababbb : SqPack.T5.Cell19.CutGo.S66f9af22988ae148.fees.valid (21/131072) (11/65536) r1abbababbabababababababbb = true := by rw [panel_eq (a := r1abbababbabababababababbb) (b := SqPack.T5.Cell19.CutGo.S66f9af22988ae148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66f9af22988ae148.valid
theorem cents1abbababbabababababababbb : SqPack.T5.Cell19.CutGo.S66f9af22988ae148.fees.pass 25 5 (select hg1abbababbabababababababbb hw) (select vg1abbababbabababababababbb vw) = true := by decide +kernel
theorem g1abbababbabababababababbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababababbb hg1abbababbabababababababbb vg1abbababbabababababababbb cents1abbababbabababababababbb
theorem g1abbababbabababababababb : At table 25 5 (21/131072) (11/65536) r1abbababbabababababababb := cutX (region := r1abbababbabababababababb) g1abbababbabababababababba g1abbababbabababababababbb
theorem g1abbababbababababababab : At table 25 5 (21/131072) (11/65536) r1abbababbababababababab := cutY (region := r1abbababbababababababab) g1abbababbabababababababa g1abbababbabababababababb
theorem g1abbababbababababababa : At table 25 5 (21/131072) (11/65536) r1abbababbababababababa := cutX (region := r1abbababbababababababa) g1abbababbababababababaa g1abbababbababababababab
noncomputable def r1abbababbababababababb : Panel := {r1abbababbabababababab with yl := r1abbababbabababababab.yl.mid r1abbababbabababababab.yr}
noncomputable def r1abbababbababababababba : Panel := {r1abbababbababababababb with xr := r1abbababbababababababb.xl.mid r1abbababbababababababb.xr}
noncomputable def hg1abbababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababababba : SqPack.T5.Cell19.CutGo.S9d237ca5e352b234.fees.valid (21/131072) (11/65536) r1abbababbababababababba = true := by rw [panel_eq (a := r1abbababbababababababba) (b := SqPack.T5.Cell19.CutGo.S9d237ca5e352b234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d237ca5e352b234.valid
theorem cents1abbababbababababababba : SqPack.T5.Cell19.CutGo.S9d237ca5e352b234.fees.pass 25 5 (select hg1abbababbababababababba hw) (select vg1abbababbababababababba vw) = true := by decide +kernel
theorem g1abbababbababababababba : At table 25 5 (21/131072) (11/65536) r1abbababbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababababba hg1abbababbababababababba vg1abbababbababababababba cents1abbababbababababababba
noncomputable def r1abbababbababababababbb : Panel := {r1abbababbababababababb with xl := r1abbababbababababababb.xl.mid r1abbababbababababababb.xr}
noncomputable def r1abbababbababababababbba : Panel := {r1abbababbababababababbb with yr := r1abbababbababababababbb.yl.mid r1abbababbababababababbb.yr}
noncomputable def r1abbababbababababababbbaa : Panel := {r1abbababbababababababbba with xr := r1abbababbababababababbba.xl.mid r1abbababbababababababbba.xr}
noncomputable def hg1abbababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababababbbaa : SqPack.T5.Cell19.CutGo.S23e510c5f7169e5f.fees.valid (21/131072) (11/65536) r1abbababbababababababbbaa = true := by rw [panel_eq (a := r1abbababbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S23e510c5f7169e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23e510c5f7169e5f.valid
theorem cents1abbababbababababababbbaa : SqPack.T5.Cell19.CutGo.S23e510c5f7169e5f.fees.pass 25 5 (select hg1abbababbababababababbbaa hw) (select vg1abbababbababababababbbaa vw) = true := by decide +kernel
theorem g1abbababbababababababbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababababbbaa hg1abbababbababababababbbaa vg1abbababbababababababbbaa cents1abbababbababababababbbaa
noncomputable def r1abbababbababababababbbab : Panel := {r1abbababbababababababbba with xl := r1abbababbababababababbba.xl.mid r1abbababbababababababbba.xr}
noncomputable def hg1abbababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababababbbab : SqPack.T5.Cell19.CutGo.S701e429ebdb17d6c.fees.valid (21/131072) (11/65536) r1abbababbababababababbbab = true := by rw [panel_eq (a := r1abbababbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S701e429ebdb17d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S701e429ebdb17d6c.valid
theorem cents1abbababbababababababbbab : SqPack.T5.Cell19.CutGo.S701e429ebdb17d6c.fees.pass 25 5 (select hg1abbababbababababababbbab hw) (select vg1abbababbababababababbbab vw) = true := by decide +kernel
theorem g1abbababbababababababbbab : At table 25 5 (21/131072) (11/65536) r1abbababbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababababbbab hg1abbababbababababababbbab vg1abbababbababababababbbab cents1abbababbababababababbbab
theorem g1abbababbababababababbba : At table 25 5 (21/131072) (11/65536) r1abbababbababababababbba := cutX (region := r1abbababbababababababbba) g1abbababbababababababbbaa g1abbababbababababababbbab
noncomputable def r1abbababbababababababbbb : Panel := {r1abbababbababababababbb with yl := r1abbababbababababababbb.yl.mid r1abbababbababababababbb.yr}
noncomputable def r1abbababbababababababbbba : Panel := {r1abbababbababababababbbb with xr := r1abbababbababababababbbb.xl.mid r1abbababbababababababbbb.xr}
noncomputable def r1abbababbababababababbbbaa : Panel := {r1abbababbababababababbbba with yr := r1abbababbababababababbbba.yl.mid r1abbababbababababababbbba.yr}
noncomputable def r1abbababbababababababbbbaaa : Panel := {r1abbababbababababababbbbaa with xr := r1abbababbababababababbbbaa.xl.mid r1abbababbababababababbbbaa.xr}
noncomputable def hg1abbababbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sc60e6f952ee06ee2.fees.valid (21/131072) (11/65536) r1abbababbababababababbbbaaa = true := by rw [panel_eq (a := r1abbababbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc60e6f952ee06ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc60e6f952ee06ee2.valid
theorem cents1abbababbababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sc60e6f952ee06ee2.fees.pass 25 5 (select hg1abbababbababababababbbbaaa hw) (select vg1abbababbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbababbababababababbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababababbbbaaa hg1abbababbababababababbbbaaa vg1abbababbababababababbbbaaa cents1abbababbababababababbbbaaa
noncomputable def r1abbababbababababababbbbaab : Panel := {r1abbababbababababababbbbaa with xl := r1abbababbababababababbbbaa.xl.mid r1abbababbababababababbbbaa.xr}
noncomputable def hg1abbababbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababababbbbaab : SqPack.T5.Cell19.CutGo.S5f689d81ba435e35.fees.valid (21/131072) (11/65536) r1abbababbababababababbbbaab = true := by rw [panel_eq (a := r1abbababbababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S5f689d81ba435e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f689d81ba435e35.valid
theorem cents1abbababbababababababbbbaab : SqPack.T5.Cell19.CutGo.S5f689d81ba435e35.fees.pass 25 5 (select hg1abbababbababababababbbbaab hw) (select vg1abbababbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbababbababababababbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababababbbbaab hg1abbababbababababababbbbaab vg1abbababbababababababbbbaab cents1abbababbababababababbbbaab
theorem g1abbababbababababababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababababbbbaa := cutX (region := r1abbababbababababababbbbaa) g1abbababbababababababbbbaaa g1abbababbababababababbbbaab
noncomputable def r1abbababbababababababbbbab : Panel := {r1abbababbababababababbbba with yl := r1abbababbababababababbbba.yl.mid r1abbababbababababababbbba.yr}
noncomputable def hg1abbababbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababababbbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababababbbbab : SqPack.T5.Cell19.CutGo.S894f6386f80d3538.fees.valid (21/131072) (11/65536) r1abbababbababababababbbbab = true := by rw [panel_eq (a := r1abbababbababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S894f6386f80d3538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S894f6386f80d3538.valid
theorem cents1abbababbababababababbbbab : SqPack.T5.Cell19.CutGo.S894f6386f80d3538.fees.pass 25 5 (select hg1abbababbababababababbbbab hw) (select vg1abbababbababababababbbbab vw) = true := by decide +kernel
theorem g1abbababbababababababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababababbbbab hg1abbababbababababababbbbab vg1abbababbababababababbbbab cents1abbababbababababababbbbab
theorem g1abbababbababababababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbababababababbbba := cutY (region := r1abbababbababababababbbba) g1abbababbababababababbbbaa g1abbababbababababababbbbab
noncomputable def r1abbababbababababababbbbb : Panel := {r1abbababbababababababbbb with xl := r1abbababbababababababbbb.xl.mid r1abbababbababababababbbb.xr}
noncomputable def hg1abbababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababababbbbb : SqPack.T5.Cell19.CutGo.Se23ff51592205c47.fees.valid (21/131072) (11/65536) r1abbababbababababababbbbb = true := by rw [panel_eq (a := r1abbababbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Se23ff51592205c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se23ff51592205c47.valid
theorem cents1abbababbababababababbbbb : SqPack.T5.Cell19.CutGo.Se23ff51592205c47.fees.pass 25 5 (select hg1abbababbababababababbbbb hw) (select vg1abbababbababababababbbbb vw) = true := by decide +kernel
theorem g1abbababbababababababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababababbbbb hg1abbababbababababababbbbb vg1abbababbababababababbbbb cents1abbababbababababababbbbb
theorem g1abbababbababababababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbababababababbbb := cutX (region := r1abbababbababababababbbb) g1abbababbababababababbbba g1abbababbababababababbbbb
theorem g1abbababbababababababbb : At table 25 5 (21/131072) (11/65536) r1abbababbababababababbb := cutY (region := r1abbababbababababababbb) g1abbababbababababababbba g1abbababbababababababbbb
theorem g1abbababbababababababb : At table 25 5 (21/131072) (11/65536) r1abbababbababababababb := cutX (region := r1abbababbababababababb) g1abbababbababababababba g1abbababbababababababbb
theorem g1abbababbabababababab : At table 25 5 (21/131072) (11/65536) r1abbababbabababababab := cutY (region := r1abbababbabababababab) g1abbababbababababababa g1abbababbababababababb
theorem g1abbababbabababababa : At table 25 5 (21/131072) (11/65536) r1abbababbabababababa := cutX (region := r1abbababbabababababa) g1abbababbabababababaa g1abbababbabababababab
noncomputable def r1abbababbabababababb : Panel := {r1abbababbababababab with yl := r1abbababbababababab.yl.mid r1abbababbababababab.yr}
noncomputable def r1abbababbabababababba : Panel := {r1abbababbabababababb with xr := r1abbababbabababababb.xl.mid r1abbababbabababababb.xr}
noncomputable def hg1abbababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababba : SqPack.T5.Cell19.CutGo.S6bdcd38450382fcf.fees.valid (21/131072) (11/65536) r1abbababbabababababba = true := by rw [panel_eq (a := r1abbababbabababababba) (b := SqPack.T5.Cell19.CutGo.S6bdcd38450382fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bdcd38450382fcf.valid
theorem cents1abbababbabababababba : SqPack.T5.Cell19.CutGo.S6bdcd38450382fcf.fees.pass 25 5 (select hg1abbababbabababababba hw) (select vg1abbababbabababababba vw) = true := by decide +kernel
theorem g1abbababbabababababba : At table 25 5 (21/131072) (11/65536) r1abbababbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababba hg1abbababbabababababba vg1abbababbabababababba cents1abbababbabababababba
noncomputable def r1abbababbabababababbb : Panel := {r1abbababbabababababb with xl := r1abbababbabababababb.xl.mid r1abbababbabababababb.xr}
noncomputable def r1abbababbabababababbba : Panel := {r1abbababbabababababbb with yr := r1abbababbabababababbb.yl.mid r1abbababbabababababbb.yr}
noncomputable def r1abbababbabababababbbaa : Panel := {r1abbababbabababababbba with xr := r1abbababbabababababbba.xl.mid r1abbababbabababababbba.xr}
noncomputable def r1abbababbabababababbbaaa : Panel := {r1abbababbabababababbbaa with yr := r1abbababbabababababbbaa.yl.mid r1abbababbabababababbbaa.yr}
noncomputable def hg1abbababbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababbbaaa : SqPack.T5.Cell19.CutGo.S2f3d7884b64a1248.fees.valid (21/131072) (11/65536) r1abbababbabababababbbaaa = true := by rw [panel_eq (a := r1abbababbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S2f3d7884b64a1248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f3d7884b64a1248.valid
theorem cents1abbababbabababababbbaaa : SqPack.T5.Cell19.CutGo.S2f3d7884b64a1248.fees.pass 25 5 (select hg1abbababbabababababbbaaa hw) (select vg1abbababbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbababbabababababbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababbbaaa hg1abbababbabababababbbaaa vg1abbababbabababababbbaaa cents1abbababbabababababbbaaa
noncomputable def r1abbababbabababababbbaab : Panel := {r1abbababbabababababbbaa with yl := r1abbababbabababababbbaa.yl.mid r1abbababbabababababbbaa.yr}
noncomputable def r1abbababbabababababbbaaba : Panel := {r1abbababbabababababbbaab with xr := r1abbababbabababababbbaab.xl.mid r1abbababbabababababbbaab.xr}
noncomputable def hg1abbababbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababbbaaba : SqPack.T5.Cell19.CutGo.S03400c3eece415da.fees.valid (21/131072) (11/65536) r1abbababbabababababbbaaba = true := by rw [panel_eq (a := r1abbababbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S03400c3eece415da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03400c3eece415da.valid
theorem cents1abbababbabababababbbaaba : SqPack.T5.Cell19.CutGo.S03400c3eece415da.fees.pass 25 5 (select hg1abbababbabababababbbaaba hw) (select vg1abbababbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbababbabababababbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababbbaaba hg1abbababbabababababbbaaba vg1abbababbabababababbbaaba cents1abbababbabababababbbaaba
noncomputable def r1abbababbabababababbbaabb : Panel := {r1abbababbabababababbbaab with xl := r1abbababbabababababbbaab.xl.mid r1abbababbabababababbbaab.xr}
noncomputable def r1abbababbabababababbbaabba : Panel := {r1abbababbabababababbbaabb with yr := r1abbababbabababababbbaabb.yl.mid r1abbababbabababababbbaabb.yr}
noncomputable def hg1abbababbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababbbaabba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababbbaabba : SqPack.T5.Cell19.CutGo.S73d289c5476f9a0a.fees.valid (21/131072) (11/65536) r1abbababbabababababbbaabba = true := by rw [panel_eq (a := r1abbababbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S73d289c5476f9a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73d289c5476f9a0a.valid
theorem cents1abbababbabababababbbaabba : SqPack.T5.Cell19.CutGo.S73d289c5476f9a0a.fees.pass 25 5 (select hg1abbababbabababababbbaabba hw) (select vg1abbababbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbababbabababababbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababbbaabba hg1abbababbabababababbbaabba vg1abbababbabababababbbaabba cents1abbababbabababababbbaabba
noncomputable def r1abbababbabababababbbaabbb : Panel := {r1abbababbabababababbbaabb with yl := r1abbababbabababababbbaabb.yl.mid r1abbababbabababababbbaabb.yr}
noncomputable def r1abbababbabababababbbaabbba : Panel := {r1abbababbabababababbbaabbb with xr := r1abbababbabababababbbaabbb.xl.mid r1abbababbabababababbbaabbb.xr}
noncomputable def hg1abbababbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababbbaabbba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sfec7bbbf8b09b3a1.fees.valid (21/131072) (11/65536) r1abbababbabababababbbaabbba = true := by rw [panel_eq (a := r1abbababbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sfec7bbbf8b09b3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfec7bbbf8b09b3a1.valid
theorem cents1abbababbabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sfec7bbbf8b09b3a1.fees.pass 25 5 (select hg1abbababbabababababbbaabbba hw) (select vg1abbababbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbababbabababababbbaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababbbaabbba hg1abbababbabababababbbaabbba vg1abbababbabababababbbaabbba cents1abbababbabababababbbaabbba
noncomputable def r1abbababbabababababbbaabbbb : Panel := {r1abbababbabababababbbaabbb with xl := r1abbababbabababababbbaabbb.xl.mid r1abbababbabababababbbaabbb.xr}
noncomputable def hg1abbababbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S136827cf195c7778.fees.valid (21/131072) (11/65536) r1abbababbabababababbbaabbbb = true := by rw [panel_eq (a := r1abbababbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S136827cf195c7778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S136827cf195c7778.valid
theorem cents1abbababbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S136827cf195c7778.fees.pass 25 5 (select hg1abbababbabababababbbaabbbb hw) (select vg1abbababbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbababbabababababbbaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababbbaabbbb hg1abbababbabababababbbaabbbb vg1abbababbabababababbbaabbbb cents1abbababbabababababbbaabbbb
theorem g1abbababbabababababbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbaabbb := cutX (region := r1abbababbabababababbbaabbb) g1abbababbabababababbbaabbba g1abbababbabababababbbaabbbb
theorem g1abbababbabababababbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbaabb := cutY (region := r1abbababbabababababbbaabb) g1abbababbabababababbbaabba g1abbababbabababababbbaabbb
theorem g1abbababbabababababbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbaab := cutX (region := r1abbababbabababababbbaab) g1abbababbabababababbbaaba g1abbababbabababababbbaabb
theorem g1abbababbabababababbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbaa := cutY (region := r1abbababbabababababbbaa) g1abbababbabababababbbaaa g1abbababbabababababbbaab
noncomputable def r1abbababbabababababbbab : Panel := {r1abbababbabababababbba with xl := r1abbababbabababababbba.xl.mid r1abbababbabababababbba.xr}
noncomputable def hg1abbababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababbbab : SqPack.T5.Cell19.CutGo.S0f74eae6687d8cc5.fees.valid (21/131072) (11/65536) r1abbababbabababababbbab = true := by rw [panel_eq (a := r1abbababbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S0f74eae6687d8cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f74eae6687d8cc5.valid
theorem cents1abbababbabababababbbab : SqPack.T5.Cell19.CutGo.S0f74eae6687d8cc5.fees.pass 25 5 (select hg1abbababbabababababbbab hw) (select vg1abbababbabababababbbab vw) = true := by decide +kernel
theorem g1abbababbabababababbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababbbab hg1abbababbabababababbbab vg1abbababbabababababbbab cents1abbababbabababababbbab
theorem g1abbababbabababababbba : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbba := cutX (region := r1abbababbabababababbba) g1abbababbabababababbbaa g1abbababbabababababbbab
noncomputable def r1abbababbabababababbbb : Panel := {r1abbababbabababababbb with yl := r1abbababbabababababbb.yl.mid r1abbababbabababababbb.yr}
noncomputable def r1abbababbabababababbbba : Panel := {r1abbababbabababababbbb with xr := r1abbababbabababababbbb.xl.mid r1abbababbabababababbbb.xr}
noncomputable def r1abbababbabababababbbbaa : Panel := {r1abbababbabababababbbba with yr := r1abbababbabababababbbba.yl.mid r1abbababbabababababbbba.yr}
noncomputable def r1abbababbabababababbbbaaa : Panel := {r1abbababbabababababbbbaa with xr := r1abbababbabababababbbbaa.xl.mid r1abbababbabababababbbbaa.xr}
noncomputable def hg1abbababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S4a54f3f98b84abfb.fees.valid (21/131072) (11/65536) r1abbababbabababababbbbaaa = true := by rw [panel_eq (a := r1abbababbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4a54f3f98b84abfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a54f3f98b84abfb.valid
theorem cents1abbababbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S4a54f3f98b84abfb.fees.pass 25 5 (select hg1abbababbabababababbbbaaa hw) (select vg1abbababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbababbabababababbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababbbbaaa hg1abbababbabababababbbbaaa vg1abbababbabababababbbbaaa cents1abbababbabababababbbbaaa
noncomputable def r1abbababbabababababbbbaab : Panel := {r1abbababbabababababbbbaa with xl := r1abbababbabababababbbbaa.xl.mid r1abbababbabababababbbbaa.xr}
noncomputable def hg1abbababbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababbbbaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababbbbaab : SqPack.T5.Cell19.CutGo.S11b21ef1fba06bc4.fees.valid (21/131072) (11/65536) r1abbababbabababababbbbaab = true := by rw [panel_eq (a := r1abbababbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S11b21ef1fba06bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11b21ef1fba06bc4.valid
theorem cents1abbababbabababababbbbaab : SqPack.T5.Cell19.CutGo.S11b21ef1fba06bc4.fees.pass 25 5 (select hg1abbababbabababababbbbaab hw) (select vg1abbababbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbababbabababababbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababbbbaab hg1abbababbabababababbbbaab vg1abbababbabababababbbbaab cents1abbababbabababababbbbaab
theorem g1abbababbabababababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbbaa := cutX (region := r1abbababbabababababbbbaa) g1abbababbabababababbbbaaa g1abbababbabababababbbbaab
noncomputable def r1abbababbabababababbbbab : Panel := {r1abbababbabababababbbba with yl := r1abbababbabababababbbba.yl.mid r1abbababbabababababbbba.yr}
noncomputable def r1abbababbabababababbbbaba : Panel := {r1abbababbabababababbbbab with xr := r1abbababbabababababbbbab.xl.mid r1abbababbabababababbbbab.xr}
noncomputable def hg1abbababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sccf510a43f180844.fees.valid (21/131072) (11/65536) r1abbababbabababababbbbaba = true := by rw [panel_eq (a := r1abbababbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sccf510a43f180844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccf510a43f180844.valid
theorem cents1abbababbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sccf510a43f180844.fees.pass 25 5 (select hg1abbababbabababababbbbaba hw) (select vg1abbababbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbababbabababababbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababbbbaba hg1abbababbabababababbbbaba vg1abbababbabababababbbbaba cents1abbababbabababababbbbaba
noncomputable def r1abbababbabababababbbbabb : Panel := {r1abbababbabababababbbbab with xl := r1abbababbabababababbbbab.xl.mid r1abbababbabababababbbbab.xr}
noncomputable def hg1abbababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababbbbabb : SqPack.T5.Cell19.CutGo.S7e988bf214075280.fees.valid (21/131072) (11/65536) r1abbababbabababababbbbabb = true := by rw [panel_eq (a := r1abbababbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S7e988bf214075280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e988bf214075280.valid
theorem cents1abbababbabababababbbbabb : SqPack.T5.Cell19.CutGo.S7e988bf214075280.fees.pass 25 5 (select hg1abbababbabababababbbbabb hw) (select vg1abbababbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbababbabababababbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababbbbabb hg1abbababbabababababbbbabb vg1abbababbabababababbbbabb cents1abbababbabababababbbbabb
theorem g1abbababbabababababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbbab := cutX (region := r1abbababbabababababbbbab) g1abbababbabababababbbbaba g1abbababbabababababbbbabb
theorem g1abbababbabababababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbba := cutY (region := r1abbababbabababababbbba) g1abbababbabababababbbbaa g1abbababbabababababbbbab
noncomputable def r1abbababbabababababbbbb : Panel := {r1abbababbabababababbbb with xl := r1abbababbabababababbbb.xl.mid r1abbababbabababababbbb.xr}
noncomputable def hg1abbababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababababbbbb : SqPack.T5.Cell19.CutGo.S772654f3d03c79a1.fees.valid (21/131072) (11/65536) r1abbababbabababababbbbb = true := by rw [panel_eq (a := r1abbababbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S772654f3d03c79a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S772654f3d03c79a1.valid
theorem cents1abbababbabababababbbbb : SqPack.T5.Cell19.CutGo.S772654f3d03c79a1.fees.pass 25 5 (select hg1abbababbabababababbbbb hw) (select vg1abbababbabababababbbbb vw) = true := by decide +kernel
theorem g1abbababbabababababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababababbbbb hg1abbababbabababababbbbb vg1abbababbabababababbbbb cents1abbababbabababababbbbb
theorem g1abbababbabababababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbbb := cutX (region := r1abbababbabababababbbb) g1abbababbabababababbbba g1abbababbabababababbbbb
theorem g1abbababbabababababbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababababbb := cutY (region := r1abbababbabababababbb) g1abbababbabababababbba g1abbababbabababababbbb
theorem g1abbababbabababababb : At table 25 5 (21/131072) (11/65536) r1abbababbabababababb := cutX (region := r1abbababbabababababb) g1abbababbabababababba g1abbababbabababababbb
theorem g1abbababbababababab : At table 25 5 (21/131072) (11/65536) r1abbababbababababab := cutY (region := r1abbababbababababab) g1abbababbabababababa g1abbababbabababababb
theorem g1abbababbababababa : At table 25 5 (21/131072) (11/65536) r1abbababbababababa := cutX (region := r1abbababbababababa) g1abbababbababababaa g1abbababbababababab
noncomputable def r1abbababbababababb : Panel := {r1abbababbabababab with yl := r1abbababbabababab.yl.mid r1abbababbabababab.yr}
noncomputable def r1abbababbababababba : Panel := {r1abbababbababababb with xr := r1abbababbababababb.xl.mid r1abbababbababababb.xr}
noncomputable def hg1abbababbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababba : SqPack.T5.Cell19.CutGo.S852cb1a4e8e9e2cf.fees.valid (21/131072) (11/65536) r1abbababbababababba = true := by rw [panel_eq (a := r1abbababbababababba) (b := SqPack.T5.Cell19.CutGo.S852cb1a4e8e9e2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S852cb1a4e8e9e2cf.valid
theorem cents1abbababbababababba : SqPack.T5.Cell19.CutGo.S852cb1a4e8e9e2cf.fees.pass 25 5 (select hg1abbababbababababba hw) (select vg1abbababbababababba vw) = true := by decide +kernel
theorem g1abbababbababababba : At table 25 5 (21/131072) (11/65536) r1abbababbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababba hg1abbababbababababba vg1abbababbababababba cents1abbababbababababba
noncomputable def r1abbababbababababbb : Panel := {r1abbababbababababb with xl := r1abbababbababababb.xl.mid r1abbababbababababb.xr}
noncomputable def r1abbababbababababbba : Panel := {r1abbababbababababbb with yr := r1abbababbababababbb.yl.mid r1abbababbababababbb.yr}
noncomputable def r1abbababbababababbbaa : Panel := {r1abbababbababababbba with xr := r1abbababbababababbba.xl.mid r1abbababbababababbba.xr}
noncomputable def r1abbababbababababbbaaa : Panel := {r1abbababbababababbbaa with yr := r1abbababbababababbbaa.yl.mid r1abbababbababababbbaa.yr}
noncomputable def hg1abbababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbaaa : SqPack.T5.Cell19.CutGo.S99bb5e60e4865a1a.fees.valid (21/131072) (11/65536) r1abbababbababababbbaaa = true := by rw [panel_eq (a := r1abbababbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S99bb5e60e4865a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99bb5e60e4865a1a.valid
theorem cents1abbababbababababbbaaa : SqPack.T5.Cell19.CutGo.S99bb5e60e4865a1a.fees.pass 25 5 (select hg1abbababbababababbbaaa hw) (select vg1abbababbababababbbaaa vw) = true := by decide +kernel
theorem g1abbababbababababbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbaaa hg1abbababbababababbbaaa vg1abbababbababababbbaaa cents1abbababbababababbbaaa
noncomputable def r1abbababbababababbbaab : Panel := {r1abbababbababababbbaa with yl := r1abbababbababababbbaa.yl.mid r1abbababbababababbbaa.yr}
noncomputable def r1abbababbababababbbaaba : Panel := {r1abbababbababababbbaab with xr := r1abbababbababababbbaab.xl.mid r1abbababbababababbbaab.xr}
noncomputable def hg1abbababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbaaba : SqPack.T5.Cell19.CutGo.S571e2f7c2be07fd4.fees.valid (21/131072) (11/65536) r1abbababbababababbbaaba = true := by rw [panel_eq (a := r1abbababbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S571e2f7c2be07fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S571e2f7c2be07fd4.valid
theorem cents1abbababbababababbbaaba : SqPack.T5.Cell19.CutGo.S571e2f7c2be07fd4.fees.pass 25 5 (select hg1abbababbababababbbaaba hw) (select vg1abbababbababababbbaaba vw) = true := by decide +kernel
theorem g1abbababbababababbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbaaba hg1abbababbababababbbaaba vg1abbababbababababbbaaba cents1abbababbababababbbaaba
noncomputable def r1abbababbababababbbaabb : Panel := {r1abbababbababababbbaab with xl := r1abbababbababababbbaab.xl.mid r1abbababbababababbbaab.xr}
noncomputable def r1abbababbababababbbaabba : Panel := {r1abbababbababababbbaabb with yr := r1abbababbababababbbaabb.yl.mid r1abbababbababababbbaabb.yr}
noncomputable def hg1abbababbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbaabba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbaabba : SqPack.T5.Cell19.CutGo.S26e9ca813be903e5.fees.valid (21/131072) (11/65536) r1abbababbababababbbaabba = true := by rw [panel_eq (a := r1abbababbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S26e9ca813be903e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26e9ca813be903e5.valid
theorem cents1abbababbababababbbaabba : SqPack.T5.Cell19.CutGo.S26e9ca813be903e5.fees.pass 25 5 (select hg1abbababbababababbbaabba hw) (select vg1abbababbababababbbaabba vw) = true := by decide +kernel
theorem g1abbababbababababbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbaabba hg1abbababbababababbbaabba vg1abbababbababababbbaabba cents1abbababbababababbbaabba
noncomputable def r1abbababbababababbbaabbb : Panel := {r1abbababbababababbbaabb with yl := r1abbababbababababbbaabb.yl.mid r1abbababbababababbbaabb.yr}
noncomputable def r1abbababbababababbbaabbba : Panel := {r1abbababbababababbbaabbb with xr := r1abbababbababababbbaabbb.xl.mid r1abbababbababababbbaabbb.xr}
noncomputable def hg1abbababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbaabbba : SqPack.T5.Cell19.CutGo.S7b2600705fd093cb.fees.valid (21/131072) (11/65536) r1abbababbababababbbaabbba = true := by rw [panel_eq (a := r1abbababbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S7b2600705fd093cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b2600705fd093cb.valid
theorem cents1abbababbababababbbaabbba : SqPack.T5.Cell19.CutGo.S7b2600705fd093cb.fees.pass 25 5 (select hg1abbababbababababbbaabbba hw) (select vg1abbababbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbababbababababbbaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbaabbba hg1abbababbababababbbaabbba vg1abbababbababababbbaabbba cents1abbababbababababbbaabbba
noncomputable def r1abbababbababababbbaabbbb : Panel := {r1abbababbababababbbaabbb with xl := r1abbababbababababbbaabbb.xl.mid r1abbababbababababbbaabbb.xr}
noncomputable def hg1abbababbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbaabbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sa976bc095b96ebcf.fees.valid (21/131072) (11/65536) r1abbababbababababbbaabbbb = true := by rw [panel_eq (a := r1abbababbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sa976bc095b96ebcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa976bc095b96ebcf.valid
theorem cents1abbababbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sa976bc095b96ebcf.fees.pass 25 5 (select hg1abbababbababababbbaabbbb hw) (select vg1abbababbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbababbababababbbaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbaabbbb hg1abbababbababababbbaabbbb vg1abbababbababababbbaabbbb cents1abbababbababababbbaabbbb
theorem g1abbababbababababbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbaabbb := cutX (region := r1abbababbababababbbaabbb) g1abbababbababababbbaabbba g1abbababbababababbbaabbbb
theorem g1abbababbababababbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbaabb := cutY (region := r1abbababbababababbbaabb) g1abbababbababababbbaabba g1abbababbababababbbaabbb
theorem g1abbababbababababbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbaab := cutX (region := r1abbababbababababbbaab) g1abbababbababababbbaaba g1abbababbababababbbaabb
theorem g1abbababbababababbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbaa := cutY (region := r1abbababbababababbbaa) g1abbababbababababbbaaa g1abbababbababababbbaab
noncomputable def r1abbababbababababbbab : Panel := {r1abbababbababababbba with xl := r1abbababbababababbba.xl.mid r1abbababbababababbba.xr}
noncomputable def r1abbababbababababbbaba : Panel := {r1abbababbababababbbab with yr := r1abbababbababababbbab.yl.mid r1abbababbababababbbab.yr}
noncomputable def r1abbababbababababbbabaa : Panel := {r1abbababbababababbbaba with xr := r1abbababbababababbbaba.xl.mid r1abbababbababababbbaba.xr}
noncomputable def r1abbababbababababbbabaaa : Panel := {r1abbababbababababbbabaa with yr := r1abbababbababababbbabaa.yl.mid r1abbababbababababbbabaa.yr}
noncomputable def r1abbababbababababbbabaaaa : Panel := {r1abbababbababababbbabaaa with xr := r1abbababbababababbbabaaa.xl.mid r1abbababbababababbbabaaa.xr}
noncomputable def r1abbababbababababbbabaaaaa : Panel := {r1abbababbababababbbabaaaa with yr := r1abbababbababababbbabaaaa.yl.mid r1abbababbababababbbabaaaa.yr}
noncomputable def hg1abbababbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sabf0d8d91c0cfc39.fees.valid (21/131072) (11/65536) r1abbababbababababbbabaaaaa = true := by rw [panel_eq (a := r1abbababbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sabf0d8d91c0cfc39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabf0d8d91c0cfc39.valid
theorem cents1abbababbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sabf0d8d91c0cfc39.fees.pass 25 5 (select hg1abbababbababababbbabaaaaa hw) (select vg1abbababbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbababbababababbbabaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbabaaaaa hg1abbababbababababbbabaaaaa vg1abbababbababababbbabaaaaa cents1abbababbababababbbabaaaaa
noncomputable def r1abbababbababababbbabaaaab : Panel := {r1abbababbababababbbabaaaa with yl := r1abbababbababababbbabaaaa.yl.mid r1abbababbababababbbabaaaa.yr}
noncomputable def hg1abbababbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbabaaaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbabaaaab : SqPack.T5.Cell19.CutGo.Scc73d270dc8f2ea7.fees.valid (21/131072) (11/65536) r1abbababbababababbbabaaaab = true := by rw [panel_eq (a := r1abbababbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.Scc73d270dc8f2ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc73d270dc8f2ea7.valid
theorem cents1abbababbababababbbabaaaab : SqPack.T5.Cell19.CutGo.Scc73d270dc8f2ea7.fees.pass 25 5 (select hg1abbababbababababbbabaaaab hw) (select vg1abbababbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbababbababababbbabaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbabaaaab hg1abbababbababababbbabaaaab vg1abbababbababababbbabaaaab cents1abbababbababababbbabaaaab
theorem g1abbababbababababbbabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbabaaaa := cutY (region := r1abbababbababababbbabaaaa) g1abbababbababababbbabaaaaa g1abbababbababababbbabaaaab
noncomputable def r1abbababbababababbbabaaab : Panel := {r1abbababbababababbbabaaa with xl := r1abbababbababababbbabaaa.xl.mid r1abbababbababababbbabaaa.xr}
noncomputable def hg1abbababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sb112701e04252525.fees.valid (21/131072) (11/65536) r1abbababbababababbbabaaab = true := by rw [panel_eq (a := r1abbababbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb112701e04252525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb112701e04252525.valid
theorem cents1abbababbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sb112701e04252525.fees.pass 25 5 (select hg1abbababbababababbbabaaab hw) (select vg1abbababbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbababbababababbbabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbabaaab hg1abbababbababababbbabaaab vg1abbababbababababbbabaaab cents1abbababbababababbbabaaab
theorem g1abbababbababababbbabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbabaaa := cutX (region := r1abbababbababababbbabaaa) g1abbababbababababbbabaaaa g1abbababbababababbbabaaab
noncomputable def r1abbababbababababbbabaab : Panel := {r1abbababbababababbbabaa with yl := r1abbababbababababbbabaa.yl.mid r1abbababbababababbbabaa.yr}
noncomputable def hg1abbababbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbabaab : SqPack.T5.Cell19.CutGo.S5544dd3755a8cc44.fees.valid (21/131072) (11/65536) r1abbababbababababbbabaab = true := by rw [panel_eq (a := r1abbababbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S5544dd3755a8cc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5544dd3755a8cc44.valid
theorem cents1abbababbababababbbabaab : SqPack.T5.Cell19.CutGo.S5544dd3755a8cc44.fees.pass 25 5 (select hg1abbababbababababbbabaab hw) (select vg1abbababbababababbbabaab vw) = true := by decide +kernel
theorem g1abbababbababababbbabaab : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbabaab hg1abbababbababababbbabaab vg1abbababbababababbbabaab cents1abbababbababababbbabaab
theorem g1abbababbababababbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbabaa := cutY (region := r1abbababbababababbbabaa) g1abbababbababababbbabaaa g1abbababbababababbbabaab
noncomputable def r1abbababbababababbbabab : Panel := {r1abbababbababababbbaba with xl := r1abbababbababababbbaba.xl.mid r1abbababbababababbbaba.xr}
noncomputable def hg1abbababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbabab : SqPack.T5.Cell19.CutGo.S1e3e925cae663ce0.fees.valid (21/131072) (11/65536) r1abbababbababababbbabab = true := by rw [panel_eq (a := r1abbababbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S1e3e925cae663ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e3e925cae663ce0.valid
theorem cents1abbababbababababbbabab : SqPack.T5.Cell19.CutGo.S1e3e925cae663ce0.fees.pass 25 5 (select hg1abbababbababababbbabab hw) (select vg1abbababbababababbbabab vw) = true := by decide +kernel
theorem g1abbababbababababbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbabab hg1abbababbababababbbabab vg1abbababbababababbbabab cents1abbababbababababbbabab
theorem g1abbababbababababbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbaba := cutX (region := r1abbababbababababbbaba) g1abbababbababababbbabaa g1abbababbababababbbabab
noncomputable def r1abbababbababababbbabb : Panel := {r1abbababbababababbbab with yl := r1abbababbababababbbab.yl.mid r1abbababbababababbbab.yr}
noncomputable def hg1abbababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbabb : SqPack.T5.Cell19.CutGo.S80ed2a2f5f5ecb07.fees.valid (21/131072) (11/65536) r1abbababbababababbbabb = true := by rw [panel_eq (a := r1abbababbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S80ed2a2f5f5ecb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80ed2a2f5f5ecb07.valid
theorem cents1abbababbababababbbabb : SqPack.T5.Cell19.CutGo.S80ed2a2f5f5ecb07.fees.pass 25 5 (select hg1abbababbababababbbabb hw) (select vg1abbababbababababbbabb vw) = true := by decide +kernel
theorem g1abbababbababababbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbabb hg1abbababbababababbbabb vg1abbababbababababbbabb cents1abbababbababababbbabb
theorem g1abbababbababababbbab : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbab := cutY (region := r1abbababbababababbbab) g1abbababbababababbbaba g1abbababbababababbbabb
theorem g1abbababbababababbba : At table 25 5 (21/131072) (11/65536) r1abbababbababababbba := cutX (region := r1abbababbababababbba) g1abbababbababababbbaa g1abbababbababababbbab
noncomputable def r1abbababbababababbbb : Panel := {r1abbababbababababbb with yl := r1abbababbababababbb.yl.mid r1abbababbababababbb.yr}
noncomputable def r1abbababbababababbbba : Panel := {r1abbababbababababbbb with xr := r1abbababbababababbbb.xl.mid r1abbababbababababbbb.xr}
noncomputable def r1abbababbababababbbbaa : Panel := {r1abbababbababababbbba with yr := r1abbababbababababbbba.yl.mid r1abbababbababababbbba.yr}
noncomputable def r1abbababbababababbbbaaa : Panel := {r1abbababbababababbbbaa with xr := r1abbababbababababbbbaa.xl.mid r1abbababbababababbbbaa.xr}
noncomputable def hg1abbababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbbaaa : SqPack.T5.Cell19.CutGo.S3d72508c8c0a7ad6.fees.valid (21/131072) (11/65536) r1abbababbababababbbbaaa = true := by rw [panel_eq (a := r1abbababbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3d72508c8c0a7ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d72508c8c0a7ad6.valid
theorem cents1abbababbababababbbbaaa : SqPack.T5.Cell19.CutGo.S3d72508c8c0a7ad6.fees.pass 25 5 (select hg1abbababbababababbbbaaa hw) (select vg1abbababbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbababbababababbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbbaaa hg1abbababbababababbbbaaa vg1abbababbababababbbbaaa cents1abbababbababababbbbaaa
noncomputable def r1abbababbababababbbbaab : Panel := {r1abbababbababababbbbaa with xl := r1abbababbababababbbbaa.xl.mid r1abbababbababababbbbaa.xr}
noncomputable def r1abbababbababababbbbaaba : Panel := {r1abbababbababababbbbaab with yr := r1abbababbababababbbbaab.yl.mid r1abbababbababababbbbaab.yr}
noncomputable def r1abbababbababababbbbaabaa : Panel := {r1abbababbababababbbbaaba with xr := r1abbababbababababbbbaaba.xl.mid r1abbababbababababbbbaaba.xr}
noncomputable def hg1abbababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S24dcf44ec7d9bc79.fees.valid (21/131072) (11/65536) r1abbababbababababbbbaabaa = true := by rw [panel_eq (a := r1abbababbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S24dcf44ec7d9bc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24dcf44ec7d9bc79.valid
theorem cents1abbababbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S24dcf44ec7d9bc79.fees.pass 25 5 (select hg1abbababbababababbbbaabaa hw) (select vg1abbababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbababbababababbbbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbbaabaa hg1abbababbababababbbbaabaa vg1abbababbababababbbbaabaa cents1abbababbababababbbbaabaa
noncomputable def r1abbababbababababbbbaabab : Panel := {r1abbababbababababbbbaaba with xl := r1abbababbababababbbbaaba.xl.mid r1abbababbababababbbbaaba.xr}
noncomputable def hg1abbababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbbaabab : SqPack.T5.Cell19.CutGo.S84f0bbd4b75a2f09.fees.valid (21/131072) (11/65536) r1abbababbababababbbbaabab = true := by rw [panel_eq (a := r1abbababbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S84f0bbd4b75a2f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84f0bbd4b75a2f09.valid
theorem cents1abbababbababababbbbaabab : SqPack.T5.Cell19.CutGo.S84f0bbd4b75a2f09.fees.pass 25 5 (select hg1abbababbababababbbbaabab hw) (select vg1abbababbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbababbababababbbbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbbaabab hg1abbababbababababbbbaabab vg1abbababbababababbbbaabab cents1abbababbababababbbbaabab
theorem g1abbababbababababbbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbaaba := cutX (region := r1abbababbababababbbbaaba) g1abbababbababababbbbaabaa g1abbababbababababbbbaabab
noncomputable def r1abbababbababababbbbaabb : Panel := {r1abbababbababababbbbaab with yl := r1abbababbababababbbbaab.yl.mid r1abbababbababababbbbaab.yr}
noncomputable def r1abbababbababababbbbaabba : Panel := {r1abbababbababababbbbaabb with xr := r1abbababbababababbbbaabb.xl.mid r1abbababbababababbbbaabb.xr}
noncomputable def r1abbababbababababbbbaabbaa : Panel := {r1abbababbababababbbbaabba with yr := r1abbababbababababbbbaabba.yl.mid r1abbababbababababbbbaabba.yr}
noncomputable def hg1abbababbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S2bbef2e63f2448ed.fees.valid (21/131072) (11/65536) r1abbababbababababbbbaabbaa = true := by rw [panel_eq (a := r1abbababbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S2bbef2e63f2448ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bbef2e63f2448ed.valid
theorem cents1abbababbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S2bbef2e63f2448ed.fees.pass 25 5 (select hg1abbababbababababbbbaabbaa hw) (select vg1abbababbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbababbababababbbbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbbaabbaa hg1abbababbababababbbbaabbaa vg1abbababbababababbbbaabbaa cents1abbababbababababbbbaabbaa
noncomputable def r1abbababbababababbbbaabbab : Panel := {r1abbababbababababbbbaabba with yl := r1abbababbababababbbbaabba.yl.mid r1abbababbababababbbbaabba.yr}
noncomputable def hg1abbababbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbbaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbbaabbab : SqPack.T5.Cell19.CutGo.S3b999d734ec96297.fees.valid (21/131072) (11/65536) r1abbababbababababbbbaabbab = true := by rw [panel_eq (a := r1abbababbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.S3b999d734ec96297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b999d734ec96297.valid
theorem cents1abbababbababababbbbaabbab : SqPack.T5.Cell19.CutGo.S3b999d734ec96297.fees.pass 25 5 (select hg1abbababbababababbbbaabbab hw) (select vg1abbababbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbababbababababbbbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbbaabbab hg1abbababbababababbbbaabbab vg1abbababbababababbbbaabbab cents1abbababbababababbbbaabbab
theorem g1abbababbababababbbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbaabba := cutY (region := r1abbababbababababbbbaabba) g1abbababbababababbbbaabbaa g1abbababbababababbbbaabbab
noncomputable def r1abbababbababababbbbaabbb : Panel := {r1abbababbababababbbbaabb with xl := r1abbababbababababbbbaabb.xl.mid r1abbababbababababbbbaabb.xr}
noncomputable def hg1abbababbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa87becd10542ca2d.fees.valid (21/131072) (11/65536) r1abbababbababababbbbaabbb = true := by rw [panel_eq (a := r1abbababbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa87becd10542ca2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa87becd10542ca2d.valid
theorem cents1abbababbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa87becd10542ca2d.fees.pass 25 5 (select hg1abbababbababababbbbaabbb hw) (select vg1abbababbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbababbababababbbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbbaabbb hg1abbababbababababbbbaabbb vg1abbababbababababbbbaabbb cents1abbababbababababbbbaabbb
theorem g1abbababbababababbbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbaabb := cutX (region := r1abbababbababababbbbaabb) g1abbababbababababbbbaabba g1abbababbababababbbbaabbb
theorem g1abbababbababababbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbaab := cutY (region := r1abbababbababababbbbaab) g1abbababbababababbbbaaba g1abbababbababababbbbaabb
theorem g1abbababbababababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbaa := cutX (region := r1abbababbababababbbbaa) g1abbababbababababbbbaaa g1abbababbababababbbbaab
noncomputable def r1abbababbababababbbbab : Panel := {r1abbababbababababbbba with yl := r1abbababbababababbbba.yl.mid r1abbababbababababbbba.yr}
noncomputable def r1abbababbababababbbbaba : Panel := {r1abbababbababababbbbab with xr := r1abbababbababababbbbab.xl.mid r1abbababbababababbbbab.xr}
noncomputable def hg1abbababbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbbaba : SqPack.T5.Cell19.CutGo.S70f092db7da90d12.fees.valid (21/131072) (11/65536) r1abbababbababababbbbaba = true := by rw [panel_eq (a := r1abbababbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S70f092db7da90d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70f092db7da90d12.valid
theorem cents1abbababbababababbbbaba : SqPack.T5.Cell19.CutGo.S70f092db7da90d12.fees.pass 25 5 (select hg1abbababbababababbbbaba hw) (select vg1abbababbababababbbbaba vw) = true := by decide +kernel
theorem g1abbababbababababbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbbaba hg1abbababbababababbbbaba vg1abbababbababababbbbaba cents1abbababbababababbbbaba
noncomputable def r1abbababbababababbbbabb : Panel := {r1abbababbababababbbbab with xl := r1abbababbababababbbbab.xl.mid r1abbababbababababbbbab.xr}
noncomputable def hg1abbababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbbabb : SqPack.T5.Cell19.CutGo.S02d23f5c34c05ffb.fees.valid (21/131072) (11/65536) r1abbababbababababbbbabb = true := by rw [panel_eq (a := r1abbababbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S02d23f5c34c05ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02d23f5c34c05ffb.valid
theorem cents1abbababbababababbbbabb : SqPack.T5.Cell19.CutGo.S02d23f5c34c05ffb.fees.pass 25 5 (select hg1abbababbababababbbbabb hw) (select vg1abbababbababababbbbabb vw) = true := by decide +kernel
theorem g1abbababbababababbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbbabb hg1abbababbababababbbbabb vg1abbababbababababbbbabb cents1abbababbababababbbbabb
theorem g1abbababbababababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbab := cutX (region := r1abbababbababababbbbab) g1abbababbababababbbbaba g1abbababbababababbbbabb
theorem g1abbababbababababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbba := cutY (region := r1abbababbababababbbba) g1abbababbababababbbbaa g1abbababbababababbbbab
noncomputable def r1abbababbababababbbbb : Panel := {r1abbababbababababbbb with xl := r1abbababbababababbbb.xl.mid r1abbababbababababbbb.xr}
noncomputable def hg1abbababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababababbbbb : SqPack.T5.Cell19.CutGo.Sdaec4b38cc0df7a8.fees.valid (21/131072) (11/65536) r1abbababbababababbbbb = true := by rw [panel_eq (a := r1abbababbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sdaec4b38cc0df7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaec4b38cc0df7a8.valid
theorem cents1abbababbababababbbbb : SqPack.T5.Cell19.CutGo.Sdaec4b38cc0df7a8.fees.pass 25 5 (select hg1abbababbababababbbbb hw) (select vg1abbababbababababbbbb vw) = true := by decide +kernel
theorem g1abbababbababababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababababbbbb hg1abbababbababababbbbb vg1abbababbababababbbbb cents1abbababbababababbbbb
theorem g1abbababbababababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbababababbbb := cutX (region := r1abbababbababababbbb) g1abbababbababababbbba g1abbababbababababbbbb
theorem g1abbababbababababbb : At table 25 5 (21/131072) (11/65536) r1abbababbababababbb := cutY (region := r1abbababbababababbb) g1abbababbababababbba g1abbababbababababbbb
theorem g1abbababbababababb : At table 25 5 (21/131072) (11/65536) r1abbababbababababb := cutX (region := r1abbababbababababb) g1abbababbababababba g1abbababbababababbb
theorem g1abbababbabababab : At table 25 5 (21/131072) (11/65536) r1abbababbabababab := cutY (region := r1abbababbabababab) g1abbababbababababa g1abbababbababababb
theorem g1abbababbabababa : At table 25 5 (21/131072) (11/65536) r1abbababbabababa := cutX (region := r1abbababbabababa) g1abbababbabababaa g1abbababbabababab
#print axioms g1abbababbabababa
end SqPack.T5.Cell19.Cut25N5B0
