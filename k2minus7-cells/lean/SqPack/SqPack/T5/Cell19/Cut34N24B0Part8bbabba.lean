import SqPack.T5.Cell19.Cut34N24B0Frame0
import SqPack.T5.Cell19.Cut34N24B0Window
import SqPack.T5.Cell19.CutGe1196
import SqPack.T5.Cell19.CutGe1197
import SqPack.T5.Cell19.CutGe1198
import SqPack.T5.Cell19.CutGe1199
import SqPack.T5.Cell19.CutGe1200
import SqPack.T5.Cell19.CutGe1201
import SqPack.T5.Cell19.CutGe1202
import SqPack.T5.Cell19.CutGe1203
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N24B0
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
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with xr := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def r8bbabbaaaa : Panel := {r8bbabbaaa with yr := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def r8bbabbaaaaa : Panel := {r8bbabbaaaa with xr := r8bbabbaaaa.xl.mid r8bbabbaaaa.xr}
noncomputable def hg8bbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbabbaaaaa : SqPack.T5.Cell19.CutGe.S97e52505be302e08.fees.valid (1/1024) (1/512) r8bbabbaaaaa = true := by rw [panel_eq (a := r8bbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S97e52505be302e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97e52505be302e08.valid
theorem cents8bbabbaaaaa : SqPack.T5.Cell19.CutGe.S97e52505be302e08.fees.pass 34 24 (select hg8bbabbaaaaa hw) (select vg8bbabbaaaaa vw) = true := by decide +kernel
theorem g8bbabbaaaaa : At table 34 24 (1/1024) (1/512) r8bbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaa hg8bbabbaaaaa vg8bbabbaaaaa cents8bbabbaaaaa
noncomputable def r8bbabbaaaab : Panel := {r8bbabbaaaa with xl := r8bbabbaaaa.xl.mid r8bbabbaaaa.xr}
noncomputable def r8bbabbaaaaba : Panel := {r8bbabbaaaab with yr := r8bbabbaaaab.yl.mid r8bbabbaaaab.yr}
noncomputable def hg8bbabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbabbaaaaba : SqPack.T5.Cell19.CutGe.Sfca7664bfc752ebb.fees.valid (1/1024) (1/512) r8bbabbaaaaba = true := by rw [panel_eq (a := r8bbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sfca7664bfc752ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfca7664bfc752ebb.valid
theorem cents8bbabbaaaaba : SqPack.T5.Cell19.CutGe.Sfca7664bfc752ebb.fees.pass 34 24 (select hg8bbabbaaaaba hw) (select vg8bbabbaaaaba vw) = true := by decide +kernel
theorem g8bbabbaaaaba : At table 34 24 (1/1024) (1/512) r8bbabbaaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaba hg8bbabbaaaaba vg8bbabbaaaaba cents8bbabbaaaaba
noncomputable def r8bbabbaaaabb : Panel := {r8bbabbaaaab with yl := r8bbabbaaaab.yl.mid r8bbabbaaaab.yr}
noncomputable def r8bbabbaaaabba : Panel := {r8bbabbaaaabb with xr := r8bbabbaaaabb.xl.mid r8bbabbaaaabb.xr}
noncomputable def r8bbabbaaaabbaa : Panel := {r8bbabbaaaabba with yr := r8bbabbaaaabba.yl.mid r8bbabbaaaabba.yr}
noncomputable def hg8bbabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbabbaaaabbaa : SqPack.T5.Cell19.CutGe.Sa656eae366425cb6.fees.valid (1/1024) (1/512) r8bbabbaaaabbaa = true := by rw [panel_eq (a := r8bbabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa656eae366425cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa656eae366425cb6.valid
theorem cents8bbabbaaaabbaa : SqPack.T5.Cell19.CutGe.Sa656eae366425cb6.fees.pass 34 24 (select hg8bbabbaaaabbaa hw) (select vg8bbabbaaaabbaa vw) = true := by decide +kernel
theorem g8bbabbaaaabbaa : At table 34 24 (1/1024) (1/512) r8bbabbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabbaa hg8bbabbaaaabbaa vg8bbabbaaaabbaa cents8bbabbaaaabbaa
noncomputable def r8bbabbaaaabbab : Panel := {r8bbabbaaaabba with yl := r8bbabbaaaabba.yl.mid r8bbabbaaaabba.yr}
noncomputable def hg8bbabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbabbaaaabbab : SqPack.T5.Cell19.CutGe.S99c93c422a20facb.fees.valid (1/1024) (1/512) r8bbabbaaaabbab = true := by rw [panel_eq (a := r8bbabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S99c93c422a20facb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99c93c422a20facb.valid
theorem cents8bbabbaaaabbab : SqPack.T5.Cell19.CutGe.S99c93c422a20facb.fees.pass 34 24 (select hg8bbabbaaaabbab hw) (select vg8bbabbaaaabbab vw) = true := by decide +kernel
theorem g8bbabbaaaabbab : At table 34 24 (1/1024) (1/512) r8bbabbaaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabbab hg8bbabbaaaabbab vg8bbabbaaaabbab cents8bbabbaaaabbab
theorem g8bbabbaaaabba : At table 34 24 (1/1024) (1/512) r8bbabbaaaabba := cutY (region := r8bbabbaaaabba) g8bbabbaaaabbaa g8bbabbaaaabbab
noncomputable def r8bbabbaaaabbb : Panel := {r8bbabbaaaabb with xl := r8bbabbaaaabb.xl.mid r8bbabbaaaabb.xr}
noncomputable def r8bbabbaaaabbba : Panel := {r8bbabbaaaabbb with yr := r8bbabbaaaabbb.yl.mid r8bbabbaaaabbb.yr}
noncomputable def hg8bbabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbaaaabbba : SqPack.T5.Cell19.CutGe.Sb53798623b62f510.fees.valid (1/1024) (1/512) r8bbabbaaaabbba = true := by rw [panel_eq (a := r8bbabbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sb53798623b62f510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb53798623b62f510.valid
theorem cents8bbabbaaaabbba : SqPack.T5.Cell19.CutGe.Sb53798623b62f510.fees.pass 34 24 (select hg8bbabbaaaabbba hw) (select vg8bbabbaaaabbba vw) = true := by decide +kernel
theorem g8bbabbaaaabbba : At table 34 24 (1/1024) (1/512) r8bbabbaaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabbba hg8bbabbaaaabbba vg8bbabbaaaabbba cents8bbabbaaaabbba
noncomputable def r8bbabbaaaabbbb : Panel := {r8bbabbaaaabbb with yl := r8bbabbaaaabbb.yl.mid r8bbabbaaaabbb.yr}
noncomputable def hg8bbabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbaaaabbbb : SqPack.T5.Cell19.CutGe.Se437eb580cdeae86.fees.valid (1/1024) (1/512) r8bbabbaaaabbbb = true := by rw [panel_eq (a := r8bbabbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Se437eb580cdeae86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se437eb580cdeae86.valid
theorem cents8bbabbaaaabbbb : SqPack.T5.Cell19.CutGe.Se437eb580cdeae86.fees.pass 34 24 (select hg8bbabbaaaabbbb hw) (select vg8bbabbaaaabbbb vw) = true := by decide +kernel
theorem g8bbabbaaaabbbb : At table 34 24 (1/1024) (1/512) r8bbabbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabbbb hg8bbabbaaaabbbb vg8bbabbaaaabbbb cents8bbabbaaaabbbb
theorem g8bbabbaaaabbb : At table 34 24 (1/1024) (1/512) r8bbabbaaaabbb := cutY (region := r8bbabbaaaabbb) g8bbabbaaaabbba g8bbabbaaaabbbb
theorem g8bbabbaaaabb : At table 34 24 (1/1024) (1/512) r8bbabbaaaabb := cutX (region := r8bbabbaaaabb) g8bbabbaaaabba g8bbabbaaaabbb
theorem g8bbabbaaaab : At table 34 24 (1/1024) (1/512) r8bbabbaaaab := cutY (region := r8bbabbaaaab) g8bbabbaaaaba g8bbabbaaaabb
theorem g8bbabbaaaa : At table 34 24 (1/1024) (1/512) r8bbabbaaaa := cutX (region := r8bbabbaaaa) g8bbabbaaaaa g8bbabbaaaab
noncomputable def r8bbabbaaab : Panel := {r8bbabbaaa with yl := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def hg8bbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbabbaaab : SqPack.T5.Cell19.CutGe.Sf3399142a755a3ac.fees.valid (1/1024) (1/512) r8bbabbaaab = true := by rw [panel_eq (a := r8bbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sf3399142a755a3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3399142a755a3ac.valid
theorem cents8bbabbaaab : SqPack.T5.Cell19.CutGe.Sf3399142a755a3ac.fees.pass 34 24 (select hg8bbabbaaab hw) (select vg8bbabbaaab vw) = true := by decide +kernel
theorem g8bbabbaaab : At table 34 24 (1/1024) (1/512) r8bbabbaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaab hg8bbabbaaab vg8bbabbaaab cents8bbabbaaab
theorem g8bbabbaaa : At table 34 24 (1/1024) (1/512) r8bbabbaaa := cutY (region := r8bbabbaaa) g8bbabbaaaa g8bbabbaaab
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with xl := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def r8bbabbaaba : Panel := {r8bbabbaab with yr := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def r8bbabbaabaa : Panel := {r8bbabbaaba with xr := r8bbabbaaba.xl.mid r8bbabbaaba.xr}
noncomputable def r8bbabbaabaaa : Panel := {r8bbabbaabaa with yr := r8bbabbaabaa.yl.mid r8bbabbaabaa.yr}
noncomputable def hg8bbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbaabaaa : SqPack.T5.Cell19.CutGe.S3100ffb3ecf18155.fees.valid (1/1024) (1/512) r8bbabbaabaaa = true := by rw [panel_eq (a := r8bbabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S3100ffb3ecf18155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3100ffb3ecf18155.valid
theorem cents8bbabbaabaaa : SqPack.T5.Cell19.CutGe.S3100ffb3ecf18155.fees.pass 34 24 (select hg8bbabbaabaaa hw) (select vg8bbabbaabaaa vw) = true := by decide +kernel
theorem g8bbabbaabaaa : At table 34 24 (1/1024) (1/512) r8bbabbaabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaaa hg8bbabbaabaaa vg8bbabbaabaaa cents8bbabbaabaaa
noncomputable def r8bbabbaabaab : Panel := {r8bbabbaabaa with yl := r8bbabbaabaa.yl.mid r8bbabbaabaa.yr}
noncomputable def r8bbabbaabaaba : Panel := {r8bbabbaabaab with xr := r8bbabbaabaab.xl.mid r8bbabbaabaab.xr}
noncomputable def r8bbabbaabaabaa : Panel := {r8bbabbaabaaba with yr := r8bbabbaabaaba.yl.mid r8bbabbaabaaba.yr}
noncomputable def hg8bbabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbaabaabaa : SqPack.T5.Cell19.CutGe.S7a8d448df6a08bc6.fees.valid (1/1024) (1/512) r8bbabbaabaabaa = true := by rw [panel_eq (a := r8bbabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S7a8d448df6a08bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a8d448df6a08bc6.valid
theorem cents8bbabbaabaabaa : SqPack.T5.Cell19.CutGe.S7a8d448df6a08bc6.fees.pass 34 24 (select hg8bbabbaabaabaa hw) (select vg8bbabbaabaabaa vw) = true := by decide +kernel
theorem g8bbabbaabaabaa : At table 34 24 (1/1024) (1/512) r8bbabbaabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaabaa hg8bbabbaabaabaa vg8bbabbaabaabaa cents8bbabbaabaabaa
noncomputable def r8bbabbaabaabab : Panel := {r8bbabbaabaaba with yl := r8bbabbaabaaba.yl.mid r8bbabbaabaaba.yr}
noncomputable def hg8bbabbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbaabaabab : SqPack.T5.Cell19.CutGe.See6357c9c8f45fe0.fees.valid (1/1024) (1/512) r8bbabbaabaabab = true := by rw [panel_eq (a := r8bbabbaabaabab) (b := SqPack.T5.Cell19.CutGe.See6357c9c8f45fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See6357c9c8f45fe0.valid
theorem cents8bbabbaabaabab : SqPack.T5.Cell19.CutGe.See6357c9c8f45fe0.fees.pass 34 24 (select hg8bbabbaabaabab hw) (select vg8bbabbaabaabab vw) = true := by decide +kernel
theorem g8bbabbaabaabab : At table 34 24 (1/1024) (1/512) r8bbabbaabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaabab hg8bbabbaabaabab vg8bbabbaabaabab cents8bbabbaabaabab
theorem g8bbabbaabaaba : At table 34 24 (1/1024) (1/512) r8bbabbaabaaba := cutY (region := r8bbabbaabaaba) g8bbabbaabaabaa g8bbabbaabaabab
noncomputable def r8bbabbaabaabb : Panel := {r8bbabbaabaab with xl := r8bbabbaabaab.xl.mid r8bbabbaabaab.xr}
noncomputable def r8bbabbaabaabba : Panel := {r8bbabbaabaabb with yr := r8bbabbaabaabb.yl.mid r8bbabbaabaabb.yr}
noncomputable def hg8bbabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbaabaabba : SqPack.T5.Cell19.CutGe.Sf8447a4cfdbda72b.fees.valid (1/1024) (1/512) r8bbabbaabaabba = true := by rw [panel_eq (a := r8bbabbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sf8447a4cfdbda72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8447a4cfdbda72b.valid
theorem cents8bbabbaabaabba : SqPack.T5.Cell19.CutGe.Sf8447a4cfdbda72b.fees.pass 34 24 (select hg8bbabbaabaabba hw) (select vg8bbabbaabaabba vw) = true := by decide +kernel
theorem g8bbabbaabaabba : At table 34 24 (1/1024) (1/512) r8bbabbaabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaabba hg8bbabbaabaabba vg8bbabbaabaabba cents8bbabbaabaabba
noncomputable def r8bbabbaabaabbb : Panel := {r8bbabbaabaabb with yl := r8bbabbaabaabb.yl.mid r8bbabbaabaabb.yr}
noncomputable def hg8bbabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbaabaabbb : SqPack.T5.Cell19.CutGe.S6234cfea10c0b6f3.fees.valid (1/1024) (1/512) r8bbabbaabaabbb = true := by rw [panel_eq (a := r8bbabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S6234cfea10c0b6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6234cfea10c0b6f3.valid
theorem cents8bbabbaabaabbb : SqPack.T5.Cell19.CutGe.S6234cfea10c0b6f3.fees.pass 34 24 (select hg8bbabbaabaabbb hw) (select vg8bbabbaabaabbb vw) = true := by decide +kernel
theorem g8bbabbaabaabbb : At table 34 24 (1/1024) (1/512) r8bbabbaabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaabbb hg8bbabbaabaabbb vg8bbabbaabaabbb cents8bbabbaabaabbb
theorem g8bbabbaabaabb : At table 34 24 (1/1024) (1/512) r8bbabbaabaabb := cutY (region := r8bbabbaabaabb) g8bbabbaabaabba g8bbabbaabaabbb
theorem g8bbabbaabaab : At table 34 24 (1/1024) (1/512) r8bbabbaabaab := cutX (region := r8bbabbaabaab) g8bbabbaabaaba g8bbabbaabaabb
theorem g8bbabbaabaa : At table 34 24 (1/1024) (1/512) r8bbabbaabaa := cutY (region := r8bbabbaabaa) g8bbabbaabaaa g8bbabbaabaab
noncomputable def r8bbabbaabab : Panel := {r8bbabbaaba with xl := r8bbabbaaba.xl.mid r8bbabbaaba.xr}
noncomputable def r8bbabbaababa : Panel := {r8bbabbaabab with yr := r8bbabbaabab.yl.mid r8bbabbaabab.yr}
noncomputable def hg8bbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbaababa : SqPack.T5.Cell19.CutGe.S5d0b7862832ba74d.fees.valid (1/1024) (1/512) r8bbabbaababa = true := by rw [panel_eq (a := r8bbabbaababa) (b := SqPack.T5.Cell19.CutGe.S5d0b7862832ba74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d0b7862832ba74d.valid
theorem cents8bbabbaababa : SqPack.T5.Cell19.CutGe.S5d0b7862832ba74d.fees.pass 34 24 (select hg8bbabbaababa hw) (select vg8bbabbaababa vw) = true := by decide +kernel
theorem g8bbabbaababa : At table 34 24 (1/1024) (1/512) r8bbabbaababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababa hg8bbabbaababa vg8bbabbaababa cents8bbabbaababa
noncomputable def r8bbabbaababb : Panel := {r8bbabbaabab with yl := r8bbabbaabab.yl.mid r8bbabbaabab.yr}
noncomputable def r8bbabbaababba : Panel := {r8bbabbaababb with xr := r8bbabbaababb.xl.mid r8bbabbaababb.xr}
noncomputable def r8bbabbaababbaa : Panel := {r8bbabbaababba with yr := r8bbabbaababba.yl.mid r8bbabbaababba.yr}
noncomputable def hg8bbabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbaababbaa : SqPack.T5.Cell19.CutGe.S67c6514d20b2aca7.fees.valid (1/1024) (1/512) r8bbabbaababbaa = true := by rw [panel_eq (a := r8bbabbaababbaa) (b := SqPack.T5.Cell19.CutGe.S67c6514d20b2aca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67c6514d20b2aca7.valid
theorem cents8bbabbaababbaa : SqPack.T5.Cell19.CutGe.S67c6514d20b2aca7.fees.pass 34 24 (select hg8bbabbaababbaa hw) (select vg8bbabbaababbaa vw) = true := by decide +kernel
theorem g8bbabbaababbaa : At table 34 24 (1/1024) (1/512) r8bbabbaababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbaa hg8bbabbaababbaa vg8bbabbaababbaa cents8bbabbaababbaa
noncomputable def r8bbabbaababbab : Panel := {r8bbabbaababba with yl := r8bbabbaababba.yl.mid r8bbabbaababba.yr}
noncomputable def hg8bbabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbaababbab : SqPack.T5.Cell19.CutGe.S945d6cabc18254e0.fees.valid (1/1024) (1/512) r8bbabbaababbab = true := by rw [panel_eq (a := r8bbabbaababbab) (b := SqPack.T5.Cell19.CutGe.S945d6cabc18254e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S945d6cabc18254e0.valid
theorem cents8bbabbaababbab : SqPack.T5.Cell19.CutGe.S945d6cabc18254e0.fees.pass 34 24 (select hg8bbabbaababbab hw) (select vg8bbabbaababbab vw) = true := by decide +kernel
theorem g8bbabbaababbab : At table 34 24 (1/1024) (1/512) r8bbabbaababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbab hg8bbabbaababbab vg8bbabbaababbab cents8bbabbaababbab
theorem g8bbabbaababba : At table 34 24 (1/1024) (1/512) r8bbabbaababba := cutY (region := r8bbabbaababba) g8bbabbaababbaa g8bbabbaababbab
noncomputable def r8bbabbaababbb : Panel := {r8bbabbaababb with xl := r8bbabbaababb.xl.mid r8bbabbaababb.xr}
noncomputable def r8bbabbaababbba : Panel := {r8bbabbaababbb with yr := r8bbabbaababbb.yl.mid r8bbabbaababbb.yr}
noncomputable def hg8bbabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbaababbba : SqPack.T5.Cell19.CutGe.S665b902351021dca.fees.valid (1/1024) (1/512) r8bbabbaababbba = true := by rw [panel_eq (a := r8bbabbaababbba) (b := SqPack.T5.Cell19.CutGe.S665b902351021dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S665b902351021dca.valid
theorem cents8bbabbaababbba : SqPack.T5.Cell19.CutGe.S665b902351021dca.fees.pass 34 24 (select hg8bbabbaababbba hw) (select vg8bbabbaababbba vw) = true := by decide +kernel
theorem g8bbabbaababbba : At table 34 24 (1/1024) (1/512) r8bbabbaababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbba hg8bbabbaababbba vg8bbabbaababbba cents8bbabbaababbba
noncomputable def r8bbabbaababbbb : Panel := {r8bbabbaababbb with yl := r8bbabbaababbb.yl.mid r8bbabbaababbb.yr}
noncomputable def hg8bbabbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom8bbabbaababbbb : SqPack.T5.Cell19.CutGe.S2a172f911845ecd3.fees.valid (1/1024) (1/512) r8bbabbaababbbb = true := by rw [panel_eq (a := r8bbabbaababbbb) (b := SqPack.T5.Cell19.CutGe.S2a172f911845ecd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a172f911845ecd3.valid
theorem cents8bbabbaababbbb : SqPack.T5.Cell19.CutGe.S2a172f911845ecd3.fees.pass 34 24 (select hg8bbabbaababbbb hw) (select vg8bbabbaababbbb vw) = true := by decide +kernel
theorem g8bbabbaababbbb : At table 34 24 (1/1024) (1/512) r8bbabbaababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbbb hg8bbabbaababbbb vg8bbabbaababbbb cents8bbabbaababbbb
theorem g8bbabbaababbb : At table 34 24 (1/1024) (1/512) r8bbabbaababbb := cutY (region := r8bbabbaababbb) g8bbabbaababbba g8bbabbaababbbb
theorem g8bbabbaababb : At table 34 24 (1/1024) (1/512) r8bbabbaababb := cutX (region := r8bbabbaababb) g8bbabbaababba g8bbabbaababbb
theorem g8bbabbaabab : At table 34 24 (1/1024) (1/512) r8bbabbaabab := cutY (region := r8bbabbaabab) g8bbabbaababa g8bbabbaababb
theorem g8bbabbaaba : At table 34 24 (1/1024) (1/512) r8bbabbaaba := cutX (region := r8bbabbaaba) g8bbabbaabaa g8bbabbaabab
noncomputable def r8bbabbaabb : Panel := {r8bbabbaab with yl := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def hg8bbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbaabb : SqPack.T5.Cell19.CutGe.Sf4c8f0eaa78511b9.fees.valid (1/1024) (1/512) r8bbabbaabb = true := by rw [panel_eq (a := r8bbabbaabb) (b := SqPack.T5.Cell19.CutGe.Sf4c8f0eaa78511b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4c8f0eaa78511b9.valid
theorem cents8bbabbaabb : SqPack.T5.Cell19.CutGe.Sf4c8f0eaa78511b9.fees.pass 34 24 (select hg8bbabbaabb hw) (select vg8bbabbaabb vw) = true := by decide +kernel
theorem g8bbabbaabb : At table 34 24 (1/1024) (1/512) r8bbabbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabb hg8bbabbaabb vg8bbabbaabb cents8bbabbaabb
theorem g8bbabbaab : At table 34 24 (1/1024) (1/512) r8bbabbaab := cutY (region := r8bbabbaab) g8bbabbaaba g8bbabbaabb
theorem g8bbabbaa : At table 34 24 (1/1024) (1/512) r8bbabbaa := cutX (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbabbab : SqPack.T5.Cell19.CutGe.S9b5ae5542f14ccbe.fees.valid (1/1024) (1/512) r8bbabbab = true := by rw [panel_eq (a := r8bbabbab) (b := SqPack.T5.Cell19.CutGe.S9b5ae5542f14ccbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b5ae5542f14ccbe.valid
theorem cents8bbabbab : SqPack.T5.Cell19.CutGe.S9b5ae5542f14ccbe.fees.pass 34 24 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 34 24 (1/1024) (1/512) r8bbabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 34 24 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
#print axioms g8bbabba
end SqPack.T5.Cell19.Cut34N24B0
