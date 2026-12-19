import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1683
import SqPack.T5.Cell19.CutGo1686
import SqPack.T5.Cell19.CutGo1688
import SqPack.T5.Cell19.CutGo1689
import SqPack.T5.Cell19.CutGo1690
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
noncomputable def r1abbbabababababa : Panel := {r1abbbababababab with yr := r1abbbababababab.yl.mid r1abbbababababab.yr}
noncomputable def r1abbbabababababaa : Panel := {r1abbbabababababa with xr := r1abbbabababababa.xl.mid r1abbbabababababa.xr}
noncomputable def hg1abbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababaa : SqPack.T5.Cell19.CutGo.S9a69d92c40ef5989.fees.valid (13/65536) (27/131072) r1abbbabababababaa = true := by rw [panel_eq (a := r1abbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S9a69d92c40ef5989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a69d92c40ef5989.valid
theorem cents1abbbabababababaa : SqPack.T5.Cell19.CutGo.S9a69d92c40ef5989.fees.pass 25 5 (select hg1abbbabababababaa hw) (select vg1abbbabababababaa vw) = true := by decide +kernel
theorem g1abbbabababababaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababaa hg1abbbabababababaa vg1abbbabababababaa cents1abbbabababababaa
noncomputable def r1abbbabababababab : Panel := {r1abbbabababababa with xl := r1abbbabababababa.xl.mid r1abbbabababababa.xr}
noncomputable def r1abbbababababababa : Panel := {r1abbbabababababab with yr := r1abbbabababababab.yl.mid r1abbbabababababab.yr}
noncomputable def r1abbbababababababaa : Panel := {r1abbbababababababa with xr := r1abbbababababababa.xl.mid r1abbbababababababa.xr}
noncomputable def hg1abbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababaa : SqPack.T5.Cell19.CutGo.Sb8ca66acae915c21.fees.valid (13/65536) (27/131072) r1abbbababababababaa = true := by rw [panel_eq (a := r1abbbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sb8ca66acae915c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8ca66acae915c21.valid
theorem cents1abbbababababababaa : SqPack.T5.Cell19.CutGo.Sb8ca66acae915c21.fees.pass 25 5 (select hg1abbbababababababaa hw) (select vg1abbbababababababaa vw) = true := by decide +kernel
theorem g1abbbababababababaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababaa hg1abbbababababababaa vg1abbbababababababaa cents1abbbababababababaa
noncomputable def r1abbbababababababab : Panel := {r1abbbababababababa with xl := r1abbbababababababa.xl.mid r1abbbababababababa.xr}
noncomputable def r1abbbabababababababa : Panel := {r1abbbababababababab with yr := r1abbbababababababab.yl.mid r1abbbababababababab.yr}
noncomputable def r1abbbabababababababaa : Panel := {r1abbbabababababababa with xr := r1abbbabababababababa.xl.mid r1abbbabababababababa.xr}
noncomputable def hg1abbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababaa : SqPack.T5.Cell19.CutGo.Sae10588aa29938c0.fees.valid (13/65536) (27/131072) r1abbbabababababababaa = true := by rw [panel_eq (a := r1abbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sae10588aa29938c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae10588aa29938c0.valid
theorem cents1abbbabababababababaa : SqPack.T5.Cell19.CutGo.Sae10588aa29938c0.fees.pass 25 5 (select hg1abbbabababababababaa hw) (select vg1abbbabababababababaa vw) = true := by decide +kernel
theorem g1abbbabababababababaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababaa hg1abbbabababababababaa vg1abbbabababababababaa cents1abbbabababababababaa
noncomputable def r1abbbabababababababab : Panel := {r1abbbabababababababa with xl := r1abbbabababababababa.xl.mid r1abbbabababababababa.xr}
noncomputable def r1abbbababababababababa : Panel := {r1abbbabababababababab with yr := r1abbbabababababababab.yl.mid r1abbbabababababababab.yr}
noncomputable def r1abbbababababababababaa : Panel := {r1abbbababababababababa with xr := r1abbbababababababababa.xl.mid r1abbbababababababababa.xr}
noncomputable def hg1abbbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababaa : SqPack.T5.Cell19.CutGo.S2ed7b52603f5ca52.fees.valid (13/65536) (27/131072) r1abbbababababababababaa = true := by rw [panel_eq (a := r1abbbababababababababaa) (b := SqPack.T5.Cell19.CutGo.S2ed7b52603f5ca52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ed7b52603f5ca52.valid
theorem cents1abbbababababababababaa : SqPack.T5.Cell19.CutGo.S2ed7b52603f5ca52.fees.pass 25 5 (select hg1abbbababababababababaa hw) (select vg1abbbababababababababaa vw) = true := by decide +kernel
theorem g1abbbababababababababaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababaa hg1abbbababababababababaa vg1abbbababababababababaa cents1abbbababababababababaa
noncomputable def r1abbbababababababababab : Panel := {r1abbbababababababababa with xl := r1abbbababababababababa.xl.mid r1abbbababababababababa.xr}
noncomputable def r1abbbabababababababababa : Panel := {r1abbbababababababababab with yr := r1abbbababababababababab.yl.mid r1abbbababababababababab.yr}
noncomputable def r1abbbabababababababababaa : Panel := {r1abbbabababababababababa with xr := r1abbbabababababababababa.xl.mid r1abbbabababababababababa.xr}
noncomputable def hg1abbbabababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababababaa : SqPack.T5.Cell19.CutGo.Sd065c6333934af05.fees.valid (13/65536) (27/131072) r1abbbabababababababababaa = true := by rw [panel_eq (a := r1abbbabababababababababaa) (b := SqPack.T5.Cell19.CutGo.Sd065c6333934af05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd065c6333934af05.valid
theorem cents1abbbabababababababababaa : SqPack.T5.Cell19.CutGo.Sd065c6333934af05.fees.pass 25 5 (select hg1abbbabababababababababaa hw) (select vg1abbbabababababababababaa vw) = true := by decide +kernel
theorem g1abbbabababababababababaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababababaa hg1abbbabababababababababaa vg1abbbabababababababababaa cents1abbbabababababababababaa
noncomputable def r1abbbabababababababababab : Panel := {r1abbbabababababababababa with xl := r1abbbabababababababababa.xl.mid r1abbbabababababababababa.xr}
noncomputable def r1abbbababababababababababa : Panel := {r1abbbabababababababababab with yr := r1abbbabababababababababab.yl.mid r1abbbabababababababababab.yr}
noncomputable def hg1abbbababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababababa : SqPack.T5.Cell19.CutGo.S2b13192b7bc80ec2.fees.valid (13/65536) (27/131072) r1abbbababababababababababa = true := by rw [panel_eq (a := r1abbbababababababababababa) (b := SqPack.T5.Cell19.CutGo.S2b13192b7bc80ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b13192b7bc80ec2.valid
theorem cents1abbbababababababababababa : SqPack.T5.Cell19.CutGo.S2b13192b7bc80ec2.fees.pass 25 5 (select hg1abbbababababababababababa hw) (select vg1abbbababababababababababa vw) = true := by decide +kernel
theorem g1abbbababababababababababa : At table 25 5 (13/65536) (27/131072) r1abbbababababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababababa hg1abbbababababababababababa vg1abbbababababababababababa cents1abbbababababababababababa
noncomputable def r1abbbababababababababababb : Panel := {r1abbbabababababababababab with yl := r1abbbabababababababababab.yl.mid r1abbbabababababababababab.yr}
noncomputable def r1abbbababababababababababba : Panel := {r1abbbababababababababababb with xr := r1abbbababababababababababb.xl.mid r1abbbababababababababababb.xr}
noncomputable def hg1abbbababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababababba : SqPack.T5.Cell19.CutGo.S51d0aaffc7718152.fees.valid (13/65536) (27/131072) r1abbbababababababababababba = true := by rw [panel_eq (a := r1abbbababababababababababba) (b := SqPack.T5.Cell19.CutGo.S51d0aaffc7718152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51d0aaffc7718152.valid
theorem cents1abbbababababababababababba : SqPack.T5.Cell19.CutGo.S51d0aaffc7718152.fees.pass 25 5 (select hg1abbbababababababababababba hw) (select vg1abbbababababababababababba vw) = true := by decide +kernel
theorem g1abbbababababababababababba : At table 25 5 (13/65536) (27/131072) r1abbbababababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababababba hg1abbbababababababababababba vg1abbbababababababababababba cents1abbbababababababababababba
noncomputable def r1abbbababababababababababbb : Panel := {r1abbbababababababababababb with xl := r1abbbababababababababababb.xl.mid r1abbbababababababababababb.xr}
noncomputable def hg1abbbababababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababababbb : SqPack.T5.Cell19.CutGo.Sc88055a8b612b9db.fees.valid (13/65536) (27/131072) r1abbbababababababababababbb = true := by rw [panel_eq (a := r1abbbababababababababababbb) (b := SqPack.T5.Cell19.CutGo.Sc88055a8b612b9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc88055a8b612b9db.valid
theorem cents1abbbababababababababababbb : SqPack.T5.Cell19.CutGo.Sc88055a8b612b9db.fees.pass 25 5 (select hg1abbbababababababababababbb hw) (select vg1abbbababababababababababbb vw) = true := by decide +kernel
theorem g1abbbababababababababababbb : At table 25 5 (13/65536) (27/131072) r1abbbababababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababababbb hg1abbbababababababababababbb vg1abbbababababababababababbb cents1abbbababababababababababbb
theorem g1abbbababababababababababb : At table 25 5 (13/65536) (27/131072) r1abbbababababababababababb := cutX (region := r1abbbababababababababababb) g1abbbababababababababababba g1abbbababababababababababbb
theorem g1abbbabababababababababab : At table 25 5 (13/65536) (27/131072) r1abbbabababababababababab := cutY (region := r1abbbabababababababababab) g1abbbababababababababababa g1abbbababababababababababb
theorem g1abbbabababababababababa : At table 25 5 (13/65536) (27/131072) r1abbbabababababababababa := cutX (region := r1abbbabababababababababa) g1abbbabababababababababaa g1abbbabababababababababab
noncomputable def r1abbbabababababababababb : Panel := {r1abbbababababababababab with yl := r1abbbababababababababab.yl.mid r1abbbababababababababab.yr}
noncomputable def r1abbbabababababababababba : Panel := {r1abbbabababababababababb with xr := r1abbbabababababababababb.xl.mid r1abbbabababababababababb.xr}
noncomputable def hg1abbbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababababba : SqPack.T5.Cell19.CutGo.S26ff92bafa586183.fees.valid (13/65536) (27/131072) r1abbbabababababababababba = true := by rw [panel_eq (a := r1abbbabababababababababba) (b := SqPack.T5.Cell19.CutGo.S26ff92bafa586183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26ff92bafa586183.valid
theorem cents1abbbabababababababababba : SqPack.T5.Cell19.CutGo.S26ff92bafa586183.fees.pass 25 5 (select hg1abbbabababababababababba hw) (select vg1abbbabababababababababba vw) = true := by decide +kernel
theorem g1abbbabababababababababba : At table 25 5 (13/65536) (27/131072) r1abbbabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababababba hg1abbbabababababababababba vg1abbbabababababababababba cents1abbbabababababababababba
noncomputable def r1abbbabababababababababbb : Panel := {r1abbbabababababababababb with xl := r1abbbabababababababababb.xl.mid r1abbbabababababababababb.xr}
noncomputable def hg1abbbabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababababbb : SqPack.T5.Cell19.CutGo.S42f029abbdaeb50f.fees.valid (13/65536) (27/131072) r1abbbabababababababababbb = true := by rw [panel_eq (a := r1abbbabababababababababbb) (b := SqPack.T5.Cell19.CutGo.S42f029abbdaeb50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42f029abbdaeb50f.valid
theorem cents1abbbabababababababababbb : SqPack.T5.Cell19.CutGo.S42f029abbdaeb50f.fees.pass 25 5 (select hg1abbbabababababababababbb hw) (select vg1abbbabababababababababbb vw) = true := by decide +kernel
theorem g1abbbabababababababababbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababababbb hg1abbbabababababababababbb vg1abbbabababababababababbb cents1abbbabababababababababbb
theorem g1abbbabababababababababb : At table 25 5 (13/65536) (27/131072) r1abbbabababababababababb := cutX (region := r1abbbabababababababababb) g1abbbabababababababababba g1abbbabababababababababbb
theorem g1abbbababababababababab : At table 25 5 (13/65536) (27/131072) r1abbbababababababababab := cutY (region := r1abbbababababababababab) g1abbbabababababababababa g1abbbabababababababababb
theorem g1abbbababababababababa : At table 25 5 (13/65536) (27/131072) r1abbbababababababababa := cutX (region := r1abbbababababababababa) g1abbbababababababababaa g1abbbababababababababab
noncomputable def r1abbbababababababababb : Panel := {r1abbbabababababababab with yl := r1abbbabababababababab.yl.mid r1abbbabababababababab.yr}
noncomputable def r1abbbababababababababba : Panel := {r1abbbababababababababb with xr := r1abbbababababababababb.xl.mid r1abbbababababababababb.xr}
noncomputable def hg1abbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababba : SqPack.T5.Cell19.CutGo.S11f8ac2d68310f8a.fees.valid (13/65536) (27/131072) r1abbbababababababababba = true := by rw [panel_eq (a := r1abbbababababababababba) (b := SqPack.T5.Cell19.CutGo.S11f8ac2d68310f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11f8ac2d68310f8a.valid
theorem cents1abbbababababababababba : SqPack.T5.Cell19.CutGo.S11f8ac2d68310f8a.fees.pass 25 5 (select hg1abbbababababababababba hw) (select vg1abbbababababababababba vw) = true := by decide +kernel
theorem g1abbbababababababababba : At table 25 5 (13/65536) (27/131072) r1abbbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababba hg1abbbababababababababba vg1abbbababababababababba cents1abbbababababababababba
noncomputable def r1abbbababababababababbb : Panel := {r1abbbababababababababb with xl := r1abbbababababababababb.xl.mid r1abbbababababababababb.xr}
noncomputable def r1abbbababababababababbba : Panel := {r1abbbababababababababbb with yr := r1abbbababababababababbb.yl.mid r1abbbababababababababbb.yr}
noncomputable def r1abbbababababababababbbaa : Panel := {r1abbbababababababababbba with xr := r1abbbababababababababbba.xl.mid r1abbbababababababababbba.xr}
noncomputable def hg1abbbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababbbaa : SqPack.T5.Cell19.CutGo.S8af7a899270664f2.fees.valid (13/65536) (27/131072) r1abbbababababababababbbaa = true := by rw [panel_eq (a := r1abbbababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S8af7a899270664f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8af7a899270664f2.valid
theorem cents1abbbababababababababbbaa : SqPack.T5.Cell19.CutGo.S8af7a899270664f2.fees.pass 25 5 (select hg1abbbababababababababbbaa hw) (select vg1abbbababababababababbbaa vw) = true := by decide +kernel
theorem g1abbbababababababababbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababbbaa hg1abbbababababababababbbaa vg1abbbababababababababbbaa cents1abbbababababababababbbaa
noncomputable def r1abbbababababababababbbab : Panel := {r1abbbababababababababbba with xl := r1abbbababababababababbba.xl.mid r1abbbababababababababbba.xr}
noncomputable def hg1abbbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababbbab : SqPack.T5.Cell19.CutGo.S7fbd7952f6e0c19c.fees.valid (13/65536) (27/131072) r1abbbababababababababbbab = true := by rw [panel_eq (a := r1abbbababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S7fbd7952f6e0c19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fbd7952f6e0c19c.valid
theorem cents1abbbababababababababbbab : SqPack.T5.Cell19.CutGo.S7fbd7952f6e0c19c.fees.pass 25 5 (select hg1abbbababababababababbbab hw) (select vg1abbbababababababababbbab vw) = true := by decide +kernel
theorem g1abbbababababababababbbab : At table 25 5 (13/65536) (27/131072) r1abbbababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababbbab hg1abbbababababababababbbab vg1abbbababababababababbbab cents1abbbababababababababbbab
theorem g1abbbababababababababbba : At table 25 5 (13/65536) (27/131072) r1abbbababababababababbba := cutX (region := r1abbbababababababababbba) g1abbbababababababababbbaa g1abbbababababababababbbab
noncomputable def r1abbbababababababababbbb : Panel := {r1abbbababababababababbb with yl := r1abbbababababababababbb.yl.mid r1abbbababababababababbb.yr}
noncomputable def r1abbbababababababababbbba : Panel := {r1abbbababababababababbbb with xr := r1abbbababababababababbbb.xl.mid r1abbbababababababababbbb.xr}
noncomputable def r1abbbababababababababbbbaa : Panel := {r1abbbababababababababbbba with yr := r1abbbababababababababbbba.yl.mid r1abbbababababababababbbba.yr}
noncomputable def r1abbbababababababababbbbaaa : Panel := {r1abbbababababababababbbbaa with xr := r1abbbababababababababbbbaa.xl.mid r1abbbababababababababbbbaa.xr}
noncomputable def hg1abbbababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababbbbaaa : SqPack.T5.Cell19.CutGo.S95718a92473794a5.fees.valid (13/65536) (27/131072) r1abbbababababababababbbbaaa = true := by rw [panel_eq (a := r1abbbababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S95718a92473794a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95718a92473794a5.valid
theorem cents1abbbababababababababbbbaaa : SqPack.T5.Cell19.CutGo.S95718a92473794a5.fees.pass 25 5 (select hg1abbbababababababababbbbaaa hw) (select vg1abbbababababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbababababababababbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababbbbaaa hg1abbbababababababababbbbaaa vg1abbbababababababababbbbaaa cents1abbbababababababababbbbaaa
noncomputable def r1abbbababababababababbbbaab : Panel := {r1abbbababababababababbbbaa with xl := r1abbbababababababababbbbaa.xl.mid r1abbbababababababababbbbaa.xr}
noncomputable def hg1abbbababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababbbbaab : SqPack.T5.Cell19.CutGo.S43acf0ab6e73bf15.fees.valid (13/65536) (27/131072) r1abbbababababababababbbbaab = true := by rw [panel_eq (a := r1abbbababababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S43acf0ab6e73bf15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43acf0ab6e73bf15.valid
theorem cents1abbbababababababababbbbaab : SqPack.T5.Cell19.CutGo.S43acf0ab6e73bf15.fees.pass 25 5 (select hg1abbbababababababababbbbaab hw) (select vg1abbbababababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbababababababababbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbababababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababbbbaab hg1abbbababababababababbbbaab vg1abbbababababababababbbbaab cents1abbbababababababababbbbaab
theorem g1abbbababababababababbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababababbbbaa := cutX (region := r1abbbababababababababbbbaa) g1abbbababababababababbbbaaa g1abbbababababababababbbbaab
noncomputable def r1abbbababababababababbbbab : Panel := {r1abbbababababababababbbba with yl := r1abbbababababababababbbba.yl.mid r1abbbababababababababbbba.yr}
noncomputable def hg1abbbababababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababbbbab : SqPack.T5.Cell19.CutGo.S029b401a28c8535f.fees.valid (13/65536) (27/131072) r1abbbababababababababbbbab = true := by rw [panel_eq (a := r1abbbababababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S029b401a28c8535f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S029b401a28c8535f.valid
theorem cents1abbbababababababababbbbab : SqPack.T5.Cell19.CutGo.S029b401a28c8535f.fees.pass 25 5 (select hg1abbbababababababababbbbab hw) (select vg1abbbababababababababbbbab vw) = true := by decide +kernel
theorem g1abbbababababababababbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababbbbab hg1abbbababababababababbbbab vg1abbbababababababababbbbab cents1abbbababababababababbbbab
theorem g1abbbababababababababbbba : At table 25 5 (13/65536) (27/131072) r1abbbababababababababbbba := cutY (region := r1abbbababababababababbbba) g1abbbababababababababbbbaa g1abbbababababababababbbbab
noncomputable def r1abbbababababababababbbbb : Panel := {r1abbbababababababababbbb with xl := r1abbbababababababababbbb.xl.mid r1abbbababababababababbbb.xr}
noncomputable def hg1abbbababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababababbbbb : SqPack.T5.Cell19.CutGo.S1f99ea2a12682cfb.fees.valid (13/65536) (27/131072) r1abbbababababababababbbbb = true := by rw [panel_eq (a := r1abbbababababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S1f99ea2a12682cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f99ea2a12682cfb.valid
theorem cents1abbbababababababababbbbb : SqPack.T5.Cell19.CutGo.S1f99ea2a12682cfb.fees.pass 25 5 (select hg1abbbababababababababbbbb hw) (select vg1abbbababababababababbbbb vw) = true := by decide +kernel
theorem g1abbbababababababababbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababababbbbb hg1abbbababababababababbbbb vg1abbbababababababababbbbb cents1abbbababababababababbbbb
theorem g1abbbababababababababbbb : At table 25 5 (13/65536) (27/131072) r1abbbababababababababbbb := cutX (region := r1abbbababababababababbbb) g1abbbababababababababbbba g1abbbababababababababbbbb
theorem g1abbbababababababababbb : At table 25 5 (13/65536) (27/131072) r1abbbababababababababbb := cutY (region := r1abbbababababababababbb) g1abbbababababababababbba g1abbbababababababababbbb
theorem g1abbbababababababababb : At table 25 5 (13/65536) (27/131072) r1abbbababababababababb := cutX (region := r1abbbababababababababb) g1abbbababababababababba g1abbbababababababababbb
theorem g1abbbabababababababab : At table 25 5 (13/65536) (27/131072) r1abbbabababababababab := cutY (region := r1abbbabababababababab) g1abbbababababababababa g1abbbababababababababb
theorem g1abbbabababababababa : At table 25 5 (13/65536) (27/131072) r1abbbabababababababa := cutX (region := r1abbbabababababababa) g1abbbabababababababaa g1abbbabababababababab
noncomputable def r1abbbabababababababb : Panel := {r1abbbababababababab with yl := r1abbbababababababab.yl.mid r1abbbababababababab.yr}
noncomputable def r1abbbabababababababba : Panel := {r1abbbabababababababb with xr := r1abbbabababababababb.xl.mid r1abbbabababababababb.xr}
noncomputable def hg1abbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababba : SqPack.T5.Cell19.CutGo.S03aa9268353d09d0.fees.valid (13/65536) (27/131072) r1abbbabababababababba = true := by rw [panel_eq (a := r1abbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S03aa9268353d09d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03aa9268353d09d0.valid
theorem cents1abbbabababababababba : SqPack.T5.Cell19.CutGo.S03aa9268353d09d0.fees.pass 25 5 (select hg1abbbabababababababba hw) (select vg1abbbabababababababba vw) = true := by decide +kernel
theorem g1abbbabababababababba : At table 25 5 (13/65536) (27/131072) r1abbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababba hg1abbbabababababababba vg1abbbabababababababba cents1abbbabababababababba
noncomputable def r1abbbabababababababbb : Panel := {r1abbbabababababababb with xl := r1abbbabababababababb.xl.mid r1abbbabababababababb.xr}
noncomputable def r1abbbabababababababbba : Panel := {r1abbbabababababababbb with yr := r1abbbabababababababbb.yl.mid r1abbbabababababababbb.yr}
noncomputable def r1abbbabababababababbbaa : Panel := {r1abbbabababababababbba with xr := r1abbbabababababababbba.xl.mid r1abbbabababababababbba.xr}
noncomputable def r1abbbabababababababbbaaa : Panel := {r1abbbabababababababbbaa with yr := r1abbbabababababababbbaa.yl.mid r1abbbabababababababbbaa.yr}
noncomputable def hg1abbbabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbaaa : SqPack.T5.Cell19.CutGo.S8d5a3a158310c408.fees.valid (13/65536) (27/131072) r1abbbabababababababbbaaa = true := by rw [panel_eq (a := r1abbbabababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S8d5a3a158310c408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d5a3a158310c408.valid
theorem cents1abbbabababababababbbaaa : SqPack.T5.Cell19.CutGo.S8d5a3a158310c408.fees.pass 25 5 (select hg1abbbabababababababbbaaa hw) (select vg1abbbabababababababbbaaa vw) = true := by decide +kernel
theorem g1abbbabababababababbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbaaa hg1abbbabababababababbbaaa vg1abbbabababababababbbaaa cents1abbbabababababababbbaaa
noncomputable def r1abbbabababababababbbaab : Panel := {r1abbbabababababababbbaa with yl := r1abbbabababababababbbaa.yl.mid r1abbbabababababababbbaa.yr}
noncomputable def r1abbbabababababababbbaaba : Panel := {r1abbbabababababababbbaab with xr := r1abbbabababababababbbaab.xl.mid r1abbbabababababababbbaab.xr}
noncomputable def hg1abbbabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbaaba : SqPack.T5.Cell19.CutGo.Sd976a2a4704dfb23.fees.valid (13/65536) (27/131072) r1abbbabababababababbbaaba = true := by rw [panel_eq (a := r1abbbabababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd976a2a4704dfb23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd976a2a4704dfb23.valid
theorem cents1abbbabababababababbbaaba : SqPack.T5.Cell19.CutGo.Sd976a2a4704dfb23.fees.pass 25 5 (select hg1abbbabababababababbbaaba hw) (select vg1abbbabababababababbbaaba vw) = true := by decide +kernel
theorem g1abbbabababababababbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbaaba hg1abbbabababababababbbaaba vg1abbbabababababababbbaaba cents1abbbabababababababbbaaba
noncomputable def r1abbbabababababababbbaabb : Panel := {r1abbbabababababababbbaab with xl := r1abbbabababababababbbaab.xl.mid r1abbbabababababababbbaab.xr}
noncomputable def r1abbbabababababababbbaabba : Panel := {r1abbbabababababababbbaabb with yr := r1abbbabababababababbbaabb.yl.mid r1abbbabababababababbbaabb.yr}
noncomputable def hg1abbbabababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbaabba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbaabba : SqPack.T5.Cell19.CutGo.S0261a58c067927a4.fees.valid (13/65536) (27/131072) r1abbbabababababababbbaabba = true := by rw [panel_eq (a := r1abbbabababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S0261a58c067927a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0261a58c067927a4.valid
theorem cents1abbbabababababababbbaabba : SqPack.T5.Cell19.CutGo.S0261a58c067927a4.fees.pass 25 5 (select hg1abbbabababababababbbaabba hw) (select vg1abbbabababababababbbaabba vw) = true := by decide +kernel
theorem g1abbbabababababababbbaabba : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbaabba hg1abbbabababababababbbaabba vg1abbbabababababababbbaabba cents1abbbabababababababbbaabba
noncomputable def r1abbbabababababababbbaabbb : Panel := {r1abbbabababababababbbaabb with yl := r1abbbabababababababbbaabb.yl.mid r1abbbabababababababbbaabb.yr}
noncomputable def r1abbbabababababababbbaabbba : Panel := {r1abbbabababababababbbaabbb with xr := r1abbbabababababababbbaabbb.xl.mid r1abbbabababababababbbaabbb.xr}
noncomputable def hg1abbbabababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbaabbba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbaabbba : SqPack.T5.Cell19.CutGo.S78eea00c42f3a675.fees.valid (13/65536) (27/131072) r1abbbabababababababbbaabbba = true := by rw [panel_eq (a := r1abbbabababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S78eea00c42f3a675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78eea00c42f3a675.valid
theorem cents1abbbabababababababbbaabbba : SqPack.T5.Cell19.CutGo.S78eea00c42f3a675.fees.pass 25 5 (select hg1abbbabababababababbbaabbba hw) (select vg1abbbabababababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabababababababbbaabbba : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbaabbba hg1abbbabababababababbbaabbba vg1abbbabababababababbbaabbba cents1abbbabababababababbbaabbba
noncomputable def r1abbbabababababababbbaabbbb : Panel := {r1abbbabababababababbbaabbb with xl := r1abbbabababababababbbaabbb.xl.mid r1abbbabababababababbbaabbb.xr}
noncomputable def hg1abbbabababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbaabbbb : SqPack.T5.Cell19.CutGo.S52ccf5899a5bac46.fees.valid (13/65536) (27/131072) r1abbbabababababababbbaabbbb = true := by rw [panel_eq (a := r1abbbabababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S52ccf5899a5bac46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52ccf5899a5bac46.valid
theorem cents1abbbabababababababbbaabbbb : SqPack.T5.Cell19.CutGo.S52ccf5899a5bac46.fees.pass 25 5 (select hg1abbbabababababababbbaabbbb hw) (select vg1abbbabababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbabababababababbbaabbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbaabbbb hg1abbbabababababababbbaabbbb vg1abbbabababababababbbaabbbb cents1abbbabababababababbbaabbbb
theorem g1abbbabababababababbbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbaabbb := cutX (region := r1abbbabababababababbbaabbb) g1abbbabababababababbbaabbba g1abbbabababababababbbaabbbb
theorem g1abbbabababababababbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbaabb := cutY (region := r1abbbabababababababbbaabb) g1abbbabababababababbbaabba g1abbbabababababababbbaabbb
theorem g1abbbabababababababbbaab : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbaab := cutX (region := r1abbbabababababababbbaab) g1abbbabababababababbbaaba g1abbbabababababababbbaabb
theorem g1abbbabababababababbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbaa := cutY (region := r1abbbabababababababbbaa) g1abbbabababababababbbaaa g1abbbabababababababbbaab
noncomputable def r1abbbabababababababbbab : Panel := {r1abbbabababababababbba with xl := r1abbbabababababababbba.xl.mid r1abbbabababababababbba.xr}
noncomputable def hg1abbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbab : SqPack.T5.Cell19.CutGo.Sb9caf8759ac402a3.fees.valid (13/65536) (27/131072) r1abbbabababababababbbab = true := by rw [panel_eq (a := r1abbbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sb9caf8759ac402a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9caf8759ac402a3.valid
theorem cents1abbbabababababababbbab : SqPack.T5.Cell19.CutGo.Sb9caf8759ac402a3.fees.pass 25 5 (select hg1abbbabababababababbbab hw) (select vg1abbbabababababababbbab vw) = true := by decide +kernel
theorem g1abbbabababababababbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbab hg1abbbabababababababbbab vg1abbbabababababababbbab cents1abbbabababababababbbab
theorem g1abbbabababababababbba : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbba := cutX (region := r1abbbabababababababbba) g1abbbabababababababbbaa g1abbbabababababababbbab
noncomputable def r1abbbabababababababbbb : Panel := {r1abbbabababababababbb with yl := r1abbbabababababababbb.yl.mid r1abbbabababababababbb.yr}
noncomputable def r1abbbabababababababbbba : Panel := {r1abbbabababababababbbb with xr := r1abbbabababababababbbb.xl.mid r1abbbabababababababbbb.xr}
noncomputable def r1abbbabababababababbbbaa : Panel := {r1abbbabababababababbbba with yr := r1abbbabababababababbbba.yl.mid r1abbbabababababababbbba.yr}
noncomputable def r1abbbabababababababbbbaaa : Panel := {r1abbbabababababababbbbaa with xr := r1abbbabababababababbbbaa.xl.mid r1abbbabababababababbbbaa.xr}
noncomputable def hg1abbbabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbbaaa : SqPack.T5.Cell19.CutGo.Se13b41911e2daf8b.fees.valid (13/65536) (27/131072) r1abbbabababababababbbbaaa = true := by rw [panel_eq (a := r1abbbabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se13b41911e2daf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se13b41911e2daf8b.valid
theorem cents1abbbabababababababbbbaaa : SqPack.T5.Cell19.CutGo.Se13b41911e2daf8b.fees.pass 25 5 (select hg1abbbabababababababbbbaaa hw) (select vg1abbbabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabababababababbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbbaaa hg1abbbabababababababbbbaaa vg1abbbabababababababbbbaaa cents1abbbabababababababbbbaaa
noncomputable def r1abbbabababababababbbbaab : Panel := {r1abbbabababababababbbbaa with xl := r1abbbabababababababbbbaa.xl.mid r1abbbabababababababbbbaa.xr}
noncomputable def hg1abbbabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbbaab : SqPack.T5.Cell19.CutGo.S6c193336006024b9.fees.valid (13/65536) (27/131072) r1abbbabababababababbbbaab = true := by rw [panel_eq (a := r1abbbabababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S6c193336006024b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c193336006024b9.valid
theorem cents1abbbabababababababbbbaab : SqPack.T5.Cell19.CutGo.S6c193336006024b9.fees.pass 25 5 (select hg1abbbabababababababbbbaab hw) (select vg1abbbabababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbabababababababbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbbaab hg1abbbabababababababbbbaab vg1abbbabababababababbbbaab cents1abbbabababababababbbbaab
theorem g1abbbabababababababbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbbaa := cutX (region := r1abbbabababababababbbbaa) g1abbbabababababababbbbaaa g1abbbabababababababbbbaab
noncomputable def r1abbbabababababababbbbab : Panel := {r1abbbabababababababbbba with yl := r1abbbabababababababbbba.yl.mid r1abbbabababababababbbba.yr}
noncomputable def r1abbbabababababababbbbaba : Panel := {r1abbbabababababababbbbab with xr := r1abbbabababababababbbbab.xl.mid r1abbbabababababababbbbab.xr}
noncomputable def hg1abbbabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbbaba : SqPack.T5.Cell19.CutGo.Se2d8dca45bf8ae6a.fees.valid (13/65536) (27/131072) r1abbbabababababababbbbaba = true := by rw [panel_eq (a := r1abbbabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Se2d8dca45bf8ae6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2d8dca45bf8ae6a.valid
theorem cents1abbbabababababababbbbaba : SqPack.T5.Cell19.CutGo.Se2d8dca45bf8ae6a.fees.pass 25 5 (select hg1abbbabababababababbbbaba hw) (select vg1abbbabababababababbbbaba vw) = true := by decide +kernel
theorem g1abbbabababababababbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbbaba hg1abbbabababababababbbbaba vg1abbbabababababababbbbaba cents1abbbabababababababbbbaba
noncomputable def r1abbbabababababababbbbabb : Panel := {r1abbbabababababababbbbab with xl := r1abbbabababababababbbbab.xl.mid r1abbbabababababababbbbab.xr}
noncomputable def hg1abbbabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sd0e0c5c260ce10ea.fees.valid (13/65536) (27/131072) r1abbbabababababababbbbabb = true := by rw [panel_eq (a := r1abbbabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd0e0c5c260ce10ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0e0c5c260ce10ea.valid
theorem cents1abbbabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sd0e0c5c260ce10ea.fees.pass 25 5 (select hg1abbbabababababababbbbabb hw) (select vg1abbbabababababababbbbabb vw) = true := by decide +kernel
theorem g1abbbabababababababbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbbabb hg1abbbabababababababbbbabb vg1abbbabababababababbbbabb cents1abbbabababababababbbbabb
theorem g1abbbabababababababbbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbbab := cutX (region := r1abbbabababababababbbbab) g1abbbabababababababbbbaba g1abbbabababababababbbbabb
theorem g1abbbabababababababbbba : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbba := cutY (region := r1abbbabababababababbbba) g1abbbabababababababbbbaa g1abbbabababababababbbbab
noncomputable def r1abbbabababababababbbbb : Panel := {r1abbbabababababababbbb with xl := r1abbbabababababababbbb.xl.mid r1abbbabababababababbbb.xr}
noncomputable def hg1abbbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababababbbbb : SqPack.T5.Cell19.CutGo.S206c45d93fde4f3f.fees.valid (13/65536) (27/131072) r1abbbabababababababbbbb = true := by rw [panel_eq (a := r1abbbabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S206c45d93fde4f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S206c45d93fde4f3f.valid
theorem cents1abbbabababababababbbbb : SqPack.T5.Cell19.CutGo.S206c45d93fde4f3f.fees.pass 25 5 (select hg1abbbabababababababbbbb hw) (select vg1abbbabababababababbbbb vw) = true := by decide +kernel
theorem g1abbbabababababababbbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababababbbbb hg1abbbabababababababbbbb vg1abbbabababababababbbbb cents1abbbabababababababbbbb
theorem g1abbbabababababababbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbbb := cutX (region := r1abbbabababababababbbb) g1abbbabababababababbbba g1abbbabababababababbbbb
theorem g1abbbabababababababbb : At table 25 5 (13/65536) (27/131072) r1abbbabababababababbb := cutY (region := r1abbbabababababababbb) g1abbbabababababababbba g1abbbabababababababbbb
theorem g1abbbabababababababb : At table 25 5 (13/65536) (27/131072) r1abbbabababababababb := cutX (region := r1abbbabababababababb) g1abbbabababababababba g1abbbabababababababbb
theorem g1abbbababababababab : At table 25 5 (13/65536) (27/131072) r1abbbababababababab := cutY (region := r1abbbababababababab) g1abbbabababababababa g1abbbabababababababb
theorem g1abbbababababababa : At table 25 5 (13/65536) (27/131072) r1abbbababababababa := cutX (region := r1abbbababababababa) g1abbbababababababaa g1abbbababababababab
noncomputable def r1abbbababababababb : Panel := {r1abbbabababababab with yl := r1abbbabababababab.yl.mid r1abbbabababababab.yr}
noncomputable def r1abbbababababababba : Panel := {r1abbbababababababb with xr := r1abbbababababababb.xl.mid r1abbbababababababb.xr}
noncomputable def hg1abbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababba : SqPack.T5.Cell19.CutGo.S0785ca73953cf389.fees.valid (13/65536) (27/131072) r1abbbababababababba = true := by rw [panel_eq (a := r1abbbababababababba) (b := SqPack.T5.Cell19.CutGo.S0785ca73953cf389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0785ca73953cf389.valid
theorem cents1abbbababababababba : SqPack.T5.Cell19.CutGo.S0785ca73953cf389.fees.pass 25 5 (select hg1abbbababababababba hw) (select vg1abbbababababababba vw) = true := by decide +kernel
theorem g1abbbababababababba : At table 25 5 (13/65536) (27/131072) r1abbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababba hg1abbbababababababba vg1abbbababababababba cents1abbbababababababba
noncomputable def r1abbbababababababbb : Panel := {r1abbbababababababb with xl := r1abbbababababababb.xl.mid r1abbbababababababb.xr}
noncomputable def r1abbbababababababbba : Panel := {r1abbbababababababbb with yr := r1abbbababababababbb.yl.mid r1abbbababababababbb.yr}
noncomputable def r1abbbababababababbbaa : Panel := {r1abbbababababababbba with xr := r1abbbababababababbba.xl.mid r1abbbababababababbba.xr}
noncomputable def r1abbbababababababbbaaa : Panel := {r1abbbababababababbbaa with yr := r1abbbababababababbbaa.yl.mid r1abbbababababababbbaa.yr}
noncomputable def hg1abbbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbaaa : SqPack.T5.Cell19.CutGo.S0b4073cf04a0b760.fees.valid (13/65536) (27/131072) r1abbbababababababbbaaa = true := by rw [panel_eq (a := r1abbbababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S0b4073cf04a0b760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b4073cf04a0b760.valid
theorem cents1abbbababababababbbaaa : SqPack.T5.Cell19.CutGo.S0b4073cf04a0b760.fees.pass 25 5 (select hg1abbbababababababbbaaa hw) (select vg1abbbababababababbbaaa vw) = true := by decide +kernel
theorem g1abbbababababababbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbaaa hg1abbbababababababbbaaa vg1abbbababababababbbaaa cents1abbbababababababbbaaa
noncomputable def r1abbbababababababbbaab : Panel := {r1abbbababababababbbaa with yl := r1abbbababababababbbaa.yl.mid r1abbbababababababbbaa.yr}
noncomputable def r1abbbababababababbbaaba : Panel := {r1abbbababababababbbaab with xr := r1abbbababababababbbaab.xl.mid r1abbbababababababbbaab.xr}
noncomputable def hg1abbbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbaaba : SqPack.T5.Cell19.CutGo.Se2eff27c061b1833.fees.valid (13/65536) (27/131072) r1abbbababababababbbaaba = true := by rw [panel_eq (a := r1abbbababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Se2eff27c061b1833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2eff27c061b1833.valid
theorem cents1abbbababababababbbaaba : SqPack.T5.Cell19.CutGo.Se2eff27c061b1833.fees.pass 25 5 (select hg1abbbababababababbbaaba hw) (select vg1abbbababababababbbaaba vw) = true := by decide +kernel
theorem g1abbbababababababbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbaaba hg1abbbababababababbbaaba vg1abbbababababababbbaaba cents1abbbababababababbbaaba
noncomputable def r1abbbababababababbbaabb : Panel := {r1abbbababababababbbaab with xl := r1abbbababababababbbaab.xl.mid r1abbbababababababbbaab.xr}
noncomputable def r1abbbababababababbbaabba : Panel := {r1abbbababababababbbaabb with yr := r1abbbababababababbbaabb.yl.mid r1abbbababababababbbaabb.yr}
noncomputable def hg1abbbababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbaabba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbaabba : SqPack.T5.Cell19.CutGo.S52d40edfb02200ba.fees.valid (13/65536) (27/131072) r1abbbababababababbbaabba = true := by rw [panel_eq (a := r1abbbababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S52d40edfb02200ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52d40edfb02200ba.valid
theorem cents1abbbababababababbbaabba : SqPack.T5.Cell19.CutGo.S52d40edfb02200ba.fees.pass 25 5 (select hg1abbbababababababbbaabba hw) (select vg1abbbababababababbbaabba vw) = true := by decide +kernel
theorem g1abbbababababababbbaabba : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbaabba hg1abbbababababababbbaabba vg1abbbababababababbbaabba cents1abbbababababababbbaabba
noncomputable def r1abbbababababababbbaabbb : Panel := {r1abbbababababababbbaabb with yl := r1abbbababababababbbaabb.yl.mid r1abbbababababababbbaabb.yr}
noncomputable def r1abbbababababababbbaabbba : Panel := {r1abbbababababababbbaabbb with xr := r1abbbababababababbbaabbb.xl.mid r1abbbababababababbbaabbb.xr}
noncomputable def hg1abbbababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbaabbba : SqPack.T5.Cell19.CutGo.S5655f6b2a688aa71.fees.valid (13/65536) (27/131072) r1abbbababababababbbaabbba = true := by rw [panel_eq (a := r1abbbababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S5655f6b2a688aa71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5655f6b2a688aa71.valid
theorem cents1abbbababababababbbaabbba : SqPack.T5.Cell19.CutGo.S5655f6b2a688aa71.fees.pass 25 5 (select hg1abbbababababababbbaabbba hw) (select vg1abbbababababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbababababababbbaabbba : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbaabbba hg1abbbababababababbbaabbba vg1abbbababababababbbaabbba cents1abbbababababababbbaabbba
noncomputable def r1abbbababababababbbaabbbb : Panel := {r1abbbababababababbbaabbb with xl := r1abbbababababababbbaabbb.xl.mid r1abbbababababababbbaabbb.xr}
noncomputable def hg1abbbababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbaabbbb : SqPack.T5.Cell19.CutGo.S0f89b37ee434f1a5.fees.valid (13/65536) (27/131072) r1abbbababababababbbaabbbb = true := by rw [panel_eq (a := r1abbbababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S0f89b37ee434f1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f89b37ee434f1a5.valid
theorem cents1abbbababababababbbaabbbb : SqPack.T5.Cell19.CutGo.S0f89b37ee434f1a5.fees.pass 25 5 (select hg1abbbababababababbbaabbbb hw) (select vg1abbbababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbababababababbbaabbbb : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbaabbbb hg1abbbababababababbbaabbbb vg1abbbababababababbbaabbbb cents1abbbababababababbbaabbbb
theorem g1abbbababababababbbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbaabbb := cutX (region := r1abbbababababababbbaabbb) g1abbbababababababbbaabbba g1abbbababababababbbaabbbb
theorem g1abbbababababababbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbaabb := cutY (region := r1abbbababababababbbaabb) g1abbbababababababbbaabba g1abbbababababababbbaabbb
theorem g1abbbababababababbbaab : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbaab := cutX (region := r1abbbababababababbbaab) g1abbbababababababbbaaba g1abbbababababababbbaabb
theorem g1abbbababababababbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbaa := cutY (region := r1abbbababababababbbaa) g1abbbababababababbbaaa g1abbbababababababbbaab
noncomputable def r1abbbababababababbbab : Panel := {r1abbbababababababbba with xl := r1abbbababababababbba.xl.mid r1abbbababababababbba.xr}
noncomputable def r1abbbababababababbbaba : Panel := {r1abbbababababababbbab with yr := r1abbbababababababbbab.yl.mid r1abbbababababababbbab.yr}
noncomputable def r1abbbababababababbbabaa : Panel := {r1abbbababababababbbaba with xr := r1abbbababababababbbaba.xl.mid r1abbbababababababbbaba.xr}
noncomputable def r1abbbababababababbbabaaa : Panel := {r1abbbababababababbbabaa with yr := r1abbbababababababbbabaa.yl.mid r1abbbababababababbbabaa.yr}
noncomputable def r1abbbababababababbbabaaaa : Panel := {r1abbbababababababbbabaaa with xr := r1abbbababababababbbabaaa.xl.mid r1abbbababababababbbabaaa.xr}
noncomputable def r1abbbababababababbbabaaaaa : Panel := {r1abbbababababababbbabaaaa with yr := r1abbbababababababbbabaaaa.yl.mid r1abbbababababababbbabaaaa.yr}
noncomputable def r1abbbababababababbbabaaaaaa : Panel := {r1abbbababababababbbabaaaaa with xr := r1abbbababababababbbabaaaaa.xl.mid r1abbbababababababbbabaaaaa.xr}
noncomputable def hg1abbbababababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbabaaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sdc04d16a4824a3e9.fees.valid (13/65536) (27/131072) r1abbbababababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbababababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdc04d16a4824a3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc04d16a4824a3e9.valid
theorem cents1abbbababababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sdc04d16a4824a3e9.fees.pass 25 5 (select hg1abbbababababababbbabaaaaaa hw) (select vg1abbbababababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbababababababbbabaaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbabaaaaaa hg1abbbababababababbbabaaaaaa vg1abbbababababababbbabaaaaaa cents1abbbababababababbbabaaaaaa
noncomputable def r1abbbababababababbbabaaaaab : Panel := {r1abbbababababababbbabaaaaa with xl := r1abbbababababababbbabaaaaa.xl.mid r1abbbababababababbbabaaaaa.xr}
noncomputable def hg1abbbababababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbabaaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S6180dd1a78404210.fees.valid (13/65536) (27/131072) r1abbbababababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbababababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S6180dd1a78404210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6180dd1a78404210.valid
theorem cents1abbbababababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S6180dd1a78404210.fees.pass 25 5 (select hg1abbbababababababbbabaaaaab hw) (select vg1abbbababababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbababababababbbabaaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbabaaaaab hg1abbbababababababbbabaaaaab vg1abbbababababababbbabaaaaab cents1abbbababababababbbabaaaaab
theorem g1abbbababababababbbabaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbabaaaaa := cutX (region := r1abbbababababababbbabaaaaa) g1abbbababababababbbabaaaaaa g1abbbababababababbbabaaaaab
noncomputable def r1abbbababababababbbabaaaab : Panel := {r1abbbababababababbbabaaaa with yl := r1abbbababababababbbabaaaa.yl.mid r1abbbababababababbbabaaaa.yr}
noncomputable def hg1abbbababababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbabaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbabaaaab : SqPack.T5.Cell19.CutGo.S020376964766158c.fees.valid (13/65536) (27/131072) r1abbbababababababbbabaaaab = true := by rw [panel_eq (a := r1abbbababababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S020376964766158c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S020376964766158c.valid
theorem cents1abbbababababababbbabaaaab : SqPack.T5.Cell19.CutGo.S020376964766158c.fees.pass 25 5 (select hg1abbbababababababbbabaaaab hw) (select vg1abbbababababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbbababababababbbabaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbabaaaab hg1abbbababababababbbabaaaab vg1abbbababababababbbabaaaab cents1abbbababababababbbabaaaab
theorem g1abbbababababababbbabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbabaaaa := cutY (region := r1abbbababababababbbabaaaa) g1abbbababababababbbabaaaaa g1abbbababababababbbabaaaab
noncomputable def r1abbbababababababbbabaaab : Panel := {r1abbbababababababbbabaaa with xl := r1abbbababababababbbabaaa.xl.mid r1abbbababababababbbabaaa.xr}
noncomputable def hg1abbbababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbabaaab : SqPack.T5.Cell19.CutGo.S05cf55c4bdc5f174.fees.valid (13/65536) (27/131072) r1abbbababababababbbabaaab = true := by rw [panel_eq (a := r1abbbababababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S05cf55c4bdc5f174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05cf55c4bdc5f174.valid
theorem cents1abbbababababababbbabaaab : SqPack.T5.Cell19.CutGo.S05cf55c4bdc5f174.fees.pass 25 5 (select hg1abbbababababababbbabaaab hw) (select vg1abbbababababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbababababababbbabaaab : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbabaaab hg1abbbababababababbbabaaab vg1abbbababababababbbabaaab cents1abbbababababababbbabaaab
theorem g1abbbababababababbbabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbabaaa := cutX (region := r1abbbababababababbbabaaa) g1abbbababababababbbabaaaa g1abbbababababababbbabaaab
noncomputable def r1abbbababababababbbabaab : Panel := {r1abbbababababababbbabaa with yl := r1abbbababababababbbabaa.yl.mid r1abbbababababababbbabaa.yr}
noncomputable def hg1abbbababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbabaab : SqPack.T5.Cell19.CutGo.Sa7b22ed38d2faba5.fees.valid (13/65536) (27/131072) r1abbbababababababbbabaab = true := by rw [panel_eq (a := r1abbbababababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sa7b22ed38d2faba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7b22ed38d2faba5.valid
theorem cents1abbbababababababbbabaab : SqPack.T5.Cell19.CutGo.Sa7b22ed38d2faba5.fees.pass 25 5 (select hg1abbbababababababbbabaab hw) (select vg1abbbababababababbbabaab vw) = true := by decide +kernel
theorem g1abbbababababababbbabaab : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbabaab hg1abbbababababababbbabaab vg1abbbababababababbbabaab cents1abbbababababababbbabaab
theorem g1abbbababababababbbabaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbabaa := cutY (region := r1abbbababababababbbabaa) g1abbbababababababbbabaaa g1abbbababababababbbabaab
noncomputable def r1abbbababababababbbabab : Panel := {r1abbbababababababbbaba with xl := r1abbbababababababbbaba.xl.mid r1abbbababababababbbaba.xr}
noncomputable def hg1abbbababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbabab : SqPack.T5.Cell19.CutGo.S05c38567ee894609.fees.valid (13/65536) (27/131072) r1abbbababababababbbabab = true := by rw [panel_eq (a := r1abbbababababababbbabab) (b := SqPack.T5.Cell19.CutGo.S05c38567ee894609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05c38567ee894609.valid
theorem cents1abbbababababababbbabab : SqPack.T5.Cell19.CutGo.S05c38567ee894609.fees.pass 25 5 (select hg1abbbababababababbbabab hw) (select vg1abbbababababababbbabab vw) = true := by decide +kernel
theorem g1abbbababababababbbabab : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbabab hg1abbbababababababbbabab vg1abbbababababababbbabab cents1abbbababababababbbabab
theorem g1abbbababababababbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbaba := cutX (region := r1abbbababababababbbaba) g1abbbababababababbbabaa g1abbbababababababbbabab
noncomputable def r1abbbababababababbbabb : Panel := {r1abbbababababababbbab with yl := r1abbbababababababbbab.yl.mid r1abbbababababababbbab.yr}
noncomputable def hg1abbbababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbabb : SqPack.T5.Cell19.CutGo.Sc440ad6e39ca25ec.fees.valid (13/65536) (27/131072) r1abbbababababababbbabb = true := by rw [panel_eq (a := r1abbbababababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sc440ad6e39ca25ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc440ad6e39ca25ec.valid
theorem cents1abbbababababababbbabb : SqPack.T5.Cell19.CutGo.Sc440ad6e39ca25ec.fees.pass 25 5 (select hg1abbbababababababbbabb hw) (select vg1abbbababababababbbabb vw) = true := by decide +kernel
theorem g1abbbababababababbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbabb hg1abbbababababababbbabb vg1abbbababababababbbabb cents1abbbababababababbbabb
theorem g1abbbababababababbbab : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbab := cutY (region := r1abbbababababababbbab) g1abbbababababababbbaba g1abbbababababababbbabb
theorem g1abbbababababababbba : At table 25 5 (13/65536) (27/131072) r1abbbababababababbba := cutX (region := r1abbbababababababbba) g1abbbababababababbbaa g1abbbababababababbbab
noncomputable def r1abbbababababababbbb : Panel := {r1abbbababababababbb with yl := r1abbbababababababbb.yl.mid r1abbbababababababbb.yr}
noncomputable def r1abbbababababababbbba : Panel := {r1abbbababababababbbb with xr := r1abbbababababababbbb.xl.mid r1abbbababababababbbb.xr}
noncomputable def r1abbbababababababbbbaa : Panel := {r1abbbababababababbbba with yr := r1abbbababababababbbba.yl.mid r1abbbababababababbbba.yr}
noncomputable def r1abbbababababababbbbaaa : Panel := {r1abbbababababababbbbaa with xr := r1abbbababababababbbbaa.xl.mid r1abbbababababababbbbaa.xr}
noncomputable def hg1abbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S6fd21f0599de4d00.fees.valid (13/65536) (27/131072) r1abbbababababababbbbaaa = true := by rw [panel_eq (a := r1abbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6fd21f0599de4d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fd21f0599de4d00.valid
theorem cents1abbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S6fd21f0599de4d00.fees.pass 25 5 (select hg1abbbababababababbbbaaa hw) (select vg1abbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbababababababbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbaaa hg1abbbababababababbbbaaa vg1abbbababababababbbbaaa cents1abbbababababababbbbaaa
noncomputable def r1abbbababababababbbbaab : Panel := {r1abbbababababababbbbaa with xl := r1abbbababababababbbbaa.xl.mid r1abbbababababababbbbaa.xr}
noncomputable def r1abbbababababababbbbaaba : Panel := {r1abbbababababababbbbaab with yr := r1abbbababababababbbbaab.yl.mid r1abbbababababababbbbaab.yr}
noncomputable def r1abbbababababababbbbaabaa : Panel := {r1abbbababababababbbbaaba with xr := r1abbbababababababbbbaaba.xl.mid r1abbbababababababbbbaaba.xr}
noncomputable def hg1abbbababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S437a087de8bbd6b9.fees.valid (13/65536) (27/131072) r1abbbababababababbbbaabaa = true := by rw [panel_eq (a := r1abbbababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S437a087de8bbd6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S437a087de8bbd6b9.valid
theorem cents1abbbababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S437a087de8bbd6b9.fees.pass 25 5 (select hg1abbbababababababbbbaabaa hw) (select vg1abbbababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbababababababbbbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbaabaa hg1abbbababababababbbbaabaa vg1abbbababababababbbbaabaa cents1abbbababababababbbbaabaa
noncomputable def r1abbbababababababbbbaabab : Panel := {r1abbbababababababbbbaaba with xl := r1abbbababababababbbbaaba.xl.mid r1abbbababababababbbbaaba.xr}
noncomputable def hg1abbbababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbaabab : SqPack.T5.Cell19.CutGo.S24a0004c34fe1681.fees.valid (13/65536) (27/131072) r1abbbababababababbbbaabab = true := by rw [panel_eq (a := r1abbbababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S24a0004c34fe1681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a0004c34fe1681.valid
theorem cents1abbbababababababbbbaabab : SqPack.T5.Cell19.CutGo.S24a0004c34fe1681.fees.pass 25 5 (select hg1abbbababababababbbbaabab hw) (select vg1abbbababababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbababababababbbbaabab : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbaabab hg1abbbababababababbbbaabab vg1abbbababababababbbbaabab cents1abbbababababababbbbaabab
theorem g1abbbababababababbbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbaaba := cutX (region := r1abbbababababababbbbaaba) g1abbbababababababbbbaabaa g1abbbababababababbbbaabab
noncomputable def r1abbbababababababbbbaabb : Panel := {r1abbbababababababbbbaab with yl := r1abbbababababababbbbaab.yl.mid r1abbbababababababbbbaab.yr}
noncomputable def r1abbbababababababbbbaabba : Panel := {r1abbbababababababbbbaabb with xr := r1abbbababababababbbbaabb.xl.mid r1abbbababababababbbbaabb.xr}
noncomputable def r1abbbababababababbbbaabbaa : Panel := {r1abbbababababababbbbaabba with yr := r1abbbababababababbbbaabba.yl.mid r1abbbababababababbbbaabba.yr}
noncomputable def hg1abbbababababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S35f3c34113141db0.fees.valid (13/65536) (27/131072) r1abbbababababababbbbaabbaa = true := by rw [panel_eq (a := r1abbbababababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S35f3c34113141db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35f3c34113141db0.valid
theorem cents1abbbababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S35f3c34113141db0.fees.pass 25 5 (select hg1abbbababababababbbbaabbaa hw) (select vg1abbbababababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbababababababbbbaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbaabbaa hg1abbbababababababbbbaabbaa vg1abbbababababababbbbaabbaa cents1abbbababababababbbbaabbaa
noncomputable def r1abbbababababababbbbaabbab : Panel := {r1abbbababababababbbbaabba with yl := r1abbbababababababbbbaabba.yl.mid r1abbbababababababbbbaabba.yr}
noncomputable def hg1abbbababababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbaabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbaabbab : SqPack.T5.Cell19.CutGo.S21d773399ced73af.fees.valid (13/65536) (27/131072) r1abbbababababababbbbaabbab = true := by rw [panel_eq (a := r1abbbababababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.S21d773399ced73af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21d773399ced73af.valid
theorem cents1abbbababababababbbbaabbab : SqPack.T5.Cell19.CutGo.S21d773399ced73af.fees.pass 25 5 (select hg1abbbababababababbbbaabbab hw) (select vg1abbbababababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbbababababababbbbaabbab : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbaabbab hg1abbbababababababbbbaabbab vg1abbbababababababbbbaabbab cents1abbbababababababbbbaabbab
theorem g1abbbababababababbbbaabba : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbaabba := cutY (region := r1abbbababababababbbbaabba) g1abbbababababababbbbaabbaa g1abbbababababababbbbaabbab
noncomputable def r1abbbababababababbbbaabbb : Panel := {r1abbbababababababbbbaabb with xl := r1abbbababababababbbbaabb.xl.mid r1abbbababababababbbbaabb.xr}
noncomputable def hg1abbbababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbaabbb : SqPack.T5.Cell19.CutGo.S6abad12dd8441f10.fees.valid (13/65536) (27/131072) r1abbbababababababbbbaabbb = true := by rw [panel_eq (a := r1abbbababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S6abad12dd8441f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6abad12dd8441f10.valid
theorem cents1abbbababababababbbbaabbb : SqPack.T5.Cell19.CutGo.S6abad12dd8441f10.fees.pass 25 5 (select hg1abbbababababababbbbaabbb hw) (select vg1abbbababababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbababababababbbbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbaabbb hg1abbbababababababbbbaabbb vg1abbbababababababbbbaabbb cents1abbbababababababbbbaabbb
theorem g1abbbababababababbbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbaabb := cutX (region := r1abbbababababababbbbaabb) g1abbbababababababbbbaabba g1abbbababababababbbbaabbb
theorem g1abbbababababababbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbaab := cutY (region := r1abbbababababababbbbaab) g1abbbababababababbbbaaba g1abbbababababababbbbaabb
theorem g1abbbababababababbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbaa := cutX (region := r1abbbababababababbbbaa) g1abbbababababababbbbaaa g1abbbababababababbbbaab
noncomputable def r1abbbababababababbbbab : Panel := {r1abbbababababababbbba with yl := r1abbbababababababbbba.yl.mid r1abbbababababababbbba.yr}
noncomputable def r1abbbababababababbbbaba : Panel := {r1abbbababababababbbbab with xr := r1abbbababababababbbbab.xl.mid r1abbbababababababbbbab.xr}
noncomputable def hg1abbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbaba : SqPack.T5.Cell19.CutGo.S3570a840cede4aa0.fees.valid (13/65536) (27/131072) r1abbbababababababbbbaba = true := by rw [panel_eq (a := r1abbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S3570a840cede4aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3570a840cede4aa0.valid
theorem cents1abbbababababababbbbaba : SqPack.T5.Cell19.CutGo.S3570a840cede4aa0.fees.pass 25 5 (select hg1abbbababababababbbbaba hw) (select vg1abbbababababababbbbaba vw) = true := by decide +kernel
theorem g1abbbababababababbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbaba hg1abbbababababababbbbaba vg1abbbababababababbbbaba cents1abbbababababababbbbaba
noncomputable def r1abbbababababababbbbabb : Panel := {r1abbbababababababbbbab with xl := r1abbbababababababbbbab.xl.mid r1abbbababababababbbbab.xr}
noncomputable def hg1abbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S72f051b978c74ea6.fees.valid (13/65536) (27/131072) r1abbbababababababbbbabb = true := by rw [panel_eq (a := r1abbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S72f051b978c74ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72f051b978c74ea6.valid
theorem cents1abbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S72f051b978c74ea6.fees.pass 25 5 (select hg1abbbababababababbbbabb hw) (select vg1abbbababababababbbbabb vw) = true := by decide +kernel
theorem g1abbbababababababbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbabb hg1abbbababababababbbbabb vg1abbbababababababbbbabb cents1abbbababababababbbbabb
theorem g1abbbababababababbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbab := cutX (region := r1abbbababababababbbbab) g1abbbababababababbbbaba g1abbbababababababbbbabb
theorem g1abbbababababababbbba : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbba := cutY (region := r1abbbababababababbbba) g1abbbababababababbbbaa g1abbbababababababbbbab
noncomputable def r1abbbababababababbbbb : Panel := {r1abbbababababababbbb with xl := r1abbbababababababbbb.xl.mid r1abbbababababababbbb.xr}
noncomputable def hg1abbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbbbb : SqPack.T5.Cell19.CutGo.Scabe9e468b7e799a.fees.valid (13/65536) (27/131072) r1abbbababababababbbbb = true := by rw [panel_eq (a := r1abbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Scabe9e468b7e799a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scabe9e468b7e799a.valid
theorem cents1abbbababababababbbbb : SqPack.T5.Cell19.CutGo.Scabe9e468b7e799a.fees.pass 25 5 (select hg1abbbababababababbbbb hw) (select vg1abbbababababababbbbb vw) = true := by decide +kernel
theorem g1abbbababababababbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbbbb hg1abbbababababababbbbb vg1abbbababababababbbbb cents1abbbababababababbbbb
theorem g1abbbababababababbbb : At table 25 5 (13/65536) (27/131072) r1abbbababababababbbb := cutX (region := r1abbbababababababbbb) g1abbbababababababbbba g1abbbababababababbbbb
theorem g1abbbababababababbb : At table 25 5 (13/65536) (27/131072) r1abbbababababababbb := cutY (region := r1abbbababababababbb) g1abbbababababababbba g1abbbababababababbbb
theorem g1abbbababababababb : At table 25 5 (13/65536) (27/131072) r1abbbababababababb := cutX (region := r1abbbababababababb) g1abbbababababababba g1abbbababababababbb
theorem g1abbbabababababab : At table 25 5 (13/65536) (27/131072) r1abbbabababababab := cutY (region := r1abbbabababababab) g1abbbababababababa g1abbbababababababb
theorem g1abbbabababababa : At table 25 5 (13/65536) (27/131072) r1abbbabababababa := cutX (region := r1abbbabababababa) g1abbbabababababaa g1abbbabababababab
#print axioms g1abbbabababababa
end SqPack.T5.Cell19.Cut25N5B0
