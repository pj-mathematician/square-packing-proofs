import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn823
import SqPack.T5.Cell19.CutGn827
import SqPack.T5.Cell19.CutGn828
import SqPack.T5.Cell19.CutGn829
import SqPack.T5.Cell19.CutGn830
import SqPack.T5.Cell19.CutGn831
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaaaabbabababb : Panel := {r1abaaaabbababab with yl := r1abaaaabbababab.yl.mid r1abaaaabbababab.yr}
noncomputable def r1abaaaabbabababba : Panel := {r1abaaaabbabababb with xr := r1abaaaabbabababb.xl.mid r1abaaaabbabababb.xr}
noncomputable def hg1abaaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababba : SqPack.T5.Cell19.CutGn.S3d95e28ae1e9ae61.fees.valid (17/262144) (9/131072) r1abaaaabbabababba = true := by rw [panel_eq (a := r1abaaaabbabababba) (b := SqPack.T5.Cell19.CutGn.S3d95e28ae1e9ae61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d95e28ae1e9ae61.valid
theorem cents1abaaaabbabababba : SqPack.T5.Cell19.CutGn.S3d95e28ae1e9ae61.fees.pass 15 5 (select hg1abaaaabbabababba hw) (select vg1abaaaabbabababba vw) = true := by decide +kernel
theorem g1abaaaabbabababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababba hg1abaaaabbabababba vg1abaaaabbabababba cents1abaaaabbabababba
noncomputable def r1abaaaabbabababbb : Panel := {r1abaaaabbabababb with xl := r1abaaaabbabababb.xl.mid r1abaaaabbabababb.xr}
noncomputable def r1abaaaabbabababbba : Panel := {r1abaaaabbabababbb with yr := r1abaaaabbabababbb.yl.mid r1abaaaabbabababbb.yr}
noncomputable def r1abaaaabbabababbbaa : Panel := {r1abaaaabbabababbba with xr := r1abaaaabbabababbba.xl.mid r1abaaaabbabababbba.xr}
noncomputable def r1abaaaabbabababbbaaa : Panel := {r1abaaaabbabababbbaa with yr := r1abaaaabbabababbbaa.yl.mid r1abaaaabbabababbbaa.yr}
noncomputable def hg1abaaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaaa : SqPack.T5.Cell19.CutGn.Sa8834b57a5655baa.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaaa = true := by rw [panel_eq (a := r1abaaaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa8834b57a5655baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8834b57a5655baa.valid
theorem cents1abaaaabbabababbbaaa : SqPack.T5.Cell19.CutGn.Sa8834b57a5655baa.fees.pass 15 5 (select hg1abaaaabbabababbbaaa hw) (select vg1abaaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaaa hg1abaaaabbabababbbaaa vg1abaaaabbabababbbaaa cents1abaaaabbabababbbaaa
noncomputable def r1abaaaabbabababbbaab : Panel := {r1abaaaabbabababbbaa with yl := r1abaaaabbabababbbaa.yl.mid r1abaaaabbabababbbaa.yr}
noncomputable def r1abaaaabbabababbbaaba : Panel := {r1abaaaabbabababbbaab with xr := r1abaaaabbabababbbaab.xl.mid r1abaaaabbabababbbaab.xr}
noncomputable def hg1abaaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaaba : SqPack.T5.Cell19.CutGn.S5b245f7fc42272d3.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaaba = true := by rw [panel_eq (a := r1abaaaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5b245f7fc42272d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b245f7fc42272d3.valid
theorem cents1abaaaabbabababbbaaba : SqPack.T5.Cell19.CutGn.S5b245f7fc42272d3.fees.pass 15 5 (select hg1abaaaabbabababbbaaba hw) (select vg1abaaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaaba hg1abaaaabbabababbbaaba vg1abaaaabbabababbbaaba cents1abaaaabbabababbbaaba
noncomputable def r1abaaaabbabababbbaabb : Panel := {r1abaaaabbabababbbaab with xl := r1abaaaabbabababbbaab.xl.mid r1abaaaabbabababbbaab.xr}
noncomputable def r1abaaaabbabababbbaabba : Panel := {r1abaaaabbabababbbaabb with yr := r1abaaaabbabababbbaabb.yl.mid r1abaaaabbabababbbaabb.yr}
noncomputable def r1abaaaabbabababbbaabbaa : Panel := {r1abaaaabbabababbbaabba with xr := r1abaaaabbabababbbaabba.xl.mid r1abaaaabbabababbbaabba.xr}
noncomputable def hg1abaaaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf94ceaa1a4c4ac1e.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaabbaa = true := by rw [panel_eq (a := r1abaaaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf94ceaa1a4c4ac1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf94ceaa1a4c4ac1e.valid
theorem cents1abaaaabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf94ceaa1a4c4ac1e.fees.pass 15 5 (select hg1abaaaabbabababbbaabbaa hw) (select vg1abaaaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaabbaa hg1abaaaabbabababbbaabbaa vg1abaaaabbabababbbaabbaa cents1abaaaabbabababbbaabbaa
noncomputable def r1abaaaabbabababbbaabbab : Panel := {r1abaaaabbabababbbaabba with xl := r1abaaaabbabababbbaabba.xl.mid r1abaaaabbabababbbaabba.xr}
noncomputable def r1abaaaabbabababbbaabbaba : Panel := {r1abaaaabbabababbbaabbab with yr := r1abaaaabbabababbbaabbab.yl.mid r1abaaaabbabababbbaabbab.yr}
noncomputable def r1abaaaabbabababbbaabbabaa : Panel := {r1abaaaabbabababbbaabbaba with xr := r1abaaaabbabababbbaabbaba.xl.mid r1abaaaabbabababbbaabbaba.xr}
noncomputable def hg1abaaaabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Scb4657f44eb5382b.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaabbabaa = true := by rw [panel_eq (a := r1abaaaabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Scb4657f44eb5382b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb4657f44eb5382b.valid
theorem cents1abaaaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Scb4657f44eb5382b.fees.pass 15 5 (select hg1abaaaabbabababbbaabbabaa hw) (select vg1abaaaabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaabbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaabbabaa hg1abaaaabbabababbbaabbabaa vg1abaaaabbabababbbaabbabaa cents1abaaaabbabababbbaabbabaa
noncomputable def r1abaaaabbabababbbaabbabab : Panel := {r1abaaaabbabababbbaabbaba with xl := r1abaaaabbabababbbaabbaba.xl.mid r1abaaaabbabababbbaabbaba.xr}
noncomputable def r1abaaaabbabababbbaabbababa : Panel := {r1abaaaabbabababbbaabbabab with yr := r1abaaaabbabababbbaabbabab.yl.mid r1abaaaabbabababbbaabbabab.yr}
noncomputable def hg1abaaaabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S2a7890aa50e08e78.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaabbababa = true := by rw [panel_eq (a := r1abaaaabbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S2a7890aa50e08e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a7890aa50e08e78.valid
theorem cents1abaaaabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S2a7890aa50e08e78.fees.pass 15 5 (select hg1abaaaabbabababbbaabbababa hw) (select vg1abaaaabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaabbababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaabbababa hg1abaaaabbabababbbaabbababa vg1abaaaabbabababbbaabbababa cents1abaaaabbabababbbaabbababa
noncomputable def r1abaaaabbabababbbaabbababb : Panel := {r1abaaaabbabababbbaabbabab with yl := r1abaaaabbabababbbaabbabab.yl.mid r1abaaaabbabababbbaabbabab.yr}
noncomputable def r1abaaaabbabababbbaabbababba : Panel := {r1abaaaabbabababbbaabbababb with xr := r1abaaaabbabababbbaabbababb.xl.mid r1abaaaabbabababbbaabbababb.xr}
noncomputable def hg1abaaaabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S8adbc161baaad0a7.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaabbababba = true := by rw [panel_eq (a := r1abaaaabbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S8adbc161baaad0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8adbc161baaad0a7.valid
theorem cents1abaaaabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S8adbc161baaad0a7.fees.pass 15 5 (select hg1abaaaabbabababbbaabbababba hw) (select vg1abaaaabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaabbababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaabbababba hg1abaaaabbabababbbaabbababba vg1abaaaabbabababbbaabbababba cents1abaaaabbabababbbaabbababba
noncomputable def r1abaaaabbabababbbaabbababbb : Panel := {r1abaaaabbabababbbaabbababb with xl := r1abaaaabbabababbbaabbababb.xl.mid r1abaaaabbabababbbaabbababb.xr}
noncomputable def hg1abaaaabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S32cb73d31de84e94.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaabbababbb = true := by rw [panel_eq (a := r1abaaaabbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S32cb73d31de84e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32cb73d31de84e94.valid
theorem cents1abaaaabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S32cb73d31de84e94.fees.pass 15 5 (select hg1abaaaabbabababbbaabbababbb hw) (select vg1abaaaabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaabbababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaabbababbb hg1abaaaabbabababbbaabbababbb vg1abaaaabbabababbbaabbababbb cents1abaaaabbabababbbaabbababbb
theorem g1abaaaabbabababbbaabbababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbababb := cutX (region := r1abaaaabbabababbbaabbababb) g1abaaaabbabababbbaabbababba g1abaaaabbabababbbaabbababbb
theorem g1abaaaabbabababbbaabbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbabab := cutY (region := r1abaaaabbabababbbaabbabab) g1abaaaabbabababbbaabbababa g1abaaaabbabababbbaabbababb
theorem g1abaaaabbabababbbaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbaba := cutX (region := r1abaaaabbabababbbaabbaba) g1abaaaabbabababbbaabbabaa g1abaaaabbabababbbaabbabab
noncomputable def r1abaaaabbabababbbaabbabb : Panel := {r1abaaaabbabababbbaabbab with yl := r1abaaaabbabababbbaabbab.yl.mid r1abaaaabbabababbbaabbab.yr}
noncomputable def r1abaaaabbabababbbaabbabba : Panel := {r1abaaaabbabababbbaabbabb with xr := r1abaaaabbabababbbaabbabb.xl.mid r1abaaaabbabababbbaabbabb.xr}
noncomputable def hg1abaaaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sbdf966fe0d915289.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaabbabba = true := by rw [panel_eq (a := r1abaaaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sbdf966fe0d915289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdf966fe0d915289.valid
theorem cents1abaaaabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sbdf966fe0d915289.fees.pass 15 5 (select hg1abaaaabbabababbbaabbabba hw) (select vg1abaaaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaabbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaabbabba hg1abaaaabbabababbbaabbabba vg1abaaaabbabababbbaabbabba cents1abaaaabbabababbbaabbabba
noncomputable def r1abaaaabbabababbbaabbabbb : Panel := {r1abaaaabbabababbbaabbabb with xl := r1abaaaabbabababbbaabbabb.xl.mid r1abaaaabbabababbbaabbabb.xr}
noncomputable def hg1abaaaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sdbb104db3ade091f.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaabbabbb = true := by rw [panel_eq (a := r1abaaaabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sdbb104db3ade091f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbb104db3ade091f.valid
theorem cents1abaaaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sdbb104db3ade091f.fees.pass 15 5 (select hg1abaaaabbabababbbaabbabbb hw) (select vg1abaaaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaabbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaabbabbb hg1abaaaabbabababbbaabbabbb vg1abaaaabbabababbbaabbabbb cents1abaaaabbabababbbaabbabbb
theorem g1abaaaabbabababbbaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbabb := cutX (region := r1abaaaabbabababbbaabbabb) g1abaaaabbabababbbaabbabba g1abaaaabbabababbbaabbabbb
theorem g1abaaaabbabababbbaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbab := cutY (region := r1abaaaabbabababbbaabbab) g1abaaaabbabababbbaabbaba g1abaaaabbabababbbaabbabb
theorem g1abaaaabbabababbbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabba := cutX (region := r1abaaaabbabababbbaabba) g1abaaaabbabababbbaabbaa g1abaaaabbabababbbaabbab
noncomputable def r1abaaaabbabababbbaabbb : Panel := {r1abaaaabbabababbbaabb with yl := r1abaaaabbabababbbaabb.yl.mid r1abaaaabbabababbbaabb.yr}
noncomputable def r1abaaaabbabababbbaabbba : Panel := {r1abaaaabbabababbbaabbb with xr := r1abaaaabbabababbbaabbb.xl.mid r1abaaaabbabababbbaabbb.xr}
noncomputable def hg1abaaaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sfe20860fa35c3e99.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaabbba = true := by rw [panel_eq (a := r1abaaaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sfe20860fa35c3e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe20860fa35c3e99.valid
theorem cents1abaaaabbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sfe20860fa35c3e99.fees.pass 15 5 (select hg1abaaaabbabababbbaabbba hw) (select vg1abaaaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaabbba hg1abaaaabbabababbbaabbba vg1abaaaabbabababbbaabbba cents1abaaaabbabababbbaabbba
noncomputable def r1abaaaabbabababbbaabbbb : Panel := {r1abaaaabbabababbbaabbb with xl := r1abaaaabbabababbbaabbb.xl.mid r1abaaaabbabababbbaabbb.xr}
noncomputable def r1abaaaabbabababbbaabbbba : Panel := {r1abaaaabbabababbbaabbbb with yr := r1abaaaabbabababbbaabbbb.yl.mid r1abaaaabbabababbbaabbbb.yr}
noncomputable def r1abaaaabbabababbbaabbbbaa : Panel := {r1abaaaabbabababbbaabbbba with xr := r1abaaaabbabababbbaabbbba.xl.mid r1abaaaabbabababbbaabbbba.xr}
noncomputable def hg1abaaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S2e3560c66f9a1005.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S2e3560c66f9a1005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e3560c66f9a1005.valid
theorem cents1abaaaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S2e3560c66f9a1005.fees.pass 15 5 (select hg1abaaaabbabababbbaabbbbaa hw) (select vg1abaaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaabbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaabbbbaa hg1abaaaabbabababbbaabbbbaa vg1abaaaabbabababbbaabbbbaa cents1abaaaabbabababbbaabbbbaa
noncomputable def r1abaaaabbabababbbaabbbbab : Panel := {r1abaaaabbabababbbaabbbba with xl := r1abaaaabbabababbbaabbbba.xl.mid r1abaaaabbabababbbaabbbba.xr}
noncomputable def hg1abaaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sac8b8359749de4a8.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1abaaaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sac8b8359749de4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac8b8359749de4a8.valid
theorem cents1abaaaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sac8b8359749de4a8.fees.pass 15 5 (select hg1abaaaabbabababbbaabbbbab hw) (select vg1abaaaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaabbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaabbbbab hg1abaaaabbabababbbaabbbbab vg1abaaaabbabababbbaabbbbab cents1abaaaabbabababbbaabbbbab
theorem g1abaaaabbabababbbaabbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbbba := cutX (region := r1abaaaabbabababbbaabbbba) g1abaaaabbabababbbaabbbbaa g1abaaaabbabababbbaabbbbab
noncomputable def r1abaaaabbabababbbaabbbbb : Panel := {r1abaaaabbabababbbaabbbb with yl := r1abaaaabbabababbbaabbbb.yl.mid r1abaaaabbabababbbaabbbb.yr}
noncomputable def r1abaaaabbabababbbaabbbbba : Panel := {r1abaaaabbabababbbaabbbbb with xr := r1abaaaabbabababbbaabbbbb.xl.mid r1abaaaabbabababbbaabbbbb.xr}
noncomputable def r1abaaaabbabababbbaabbbbbaa : Panel := {r1abaaaabbabababbbaabbbbba with yr := r1abaaaabbabababbbaabbbbba.yl.mid r1abaaaabbabababbbaabbbbba.yr}
noncomputable def r1abaaaabbabababbbaabbbbbaaa : Panel := {r1abaaaabbabababbbaabbbbbaa with xr := r1abaaaabbabababbbaabbbbbaa.xl.mid r1abaaaabbabababbbaabbbbbaa.xr}
noncomputable def hg1abaaaabbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sd738b071369096d4.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaabbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd738b071369096d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd738b071369096d4.valid
theorem cents1abaaaabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sd738b071369096d4.fees.pass 15 5 (select hg1abaaaabbabababbbaabbbbbaaa hw) (select vg1abaaaabbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaabbbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaabbbbbaaa hg1abaaaabbabababbbaabbbbbaaa vg1abaaaabbabababbbaabbbbbaaa cents1abaaaabbabababbbaabbbbbaaa
noncomputable def r1abaaaabbabababbbaabbbbbaab : Panel := {r1abaaaabbabababbbaabbbbbaa with xl := r1abaaaabbabababbbaabbbbbaa.xl.mid r1abaaaabbabababbbaabbbbbaa.xr}
noncomputable def hg1abaaaabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S3b2f788ad44bdb32.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaaaabbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S3b2f788ad44bdb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b2f788ad44bdb32.valid
theorem cents1abaaaabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S3b2f788ad44bdb32.fees.pass 15 5 (select hg1abaaaabbabababbbaabbbbbaab hw) (select vg1abaaaabbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaabbbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaabbbbbaab hg1abaaaabbabababbbaabbbbbaab vg1abaaaabbabababbbaabbbbbaab cents1abaaaabbabababbbaabbbbbaab
theorem g1abaaaabbabababbbaabbbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbbbbaa := cutX (region := r1abaaaabbabababbbaabbbbbaa) g1abaaaabbabababbbaabbbbbaaa g1abaaaabbabababbbaabbbbbaab
noncomputable def r1abaaaabbabababbbaabbbbbab : Panel := {r1abaaaabbabababbbaabbbbba with yl := r1abaaaabbabababbbaabbbbba.yl.mid r1abaaaabbabababbbaabbbbba.yr}
noncomputable def hg1abaaaabbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S2c6f60fdb1ca75c6.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaabbbbbab = true := by rw [panel_eq (a := r1abaaaabbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S2c6f60fdb1ca75c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c6f60fdb1ca75c6.valid
theorem cents1abaaaabbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S2c6f60fdb1ca75c6.fees.pass 15 5 (select hg1abaaaabbabababbbaabbbbbab hw) (select vg1abaaaabbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaabbbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaabbbbbab hg1abaaaabbabababbbaabbbbbab vg1abaaaabbabababbbaabbbbbab cents1abaaaabbabababbbaabbbbbab
theorem g1abaaaabbabababbbaabbbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbbbba := cutY (region := r1abaaaabbabababbbaabbbbba) g1abaaaabbabababbbaabbbbbaa g1abaaaabbabababbbaabbbbbab
noncomputable def r1abaaaabbabababbbaabbbbbb : Panel := {r1abaaaabbabababbbaabbbbb with xl := r1abaaaabbabababbbaabbbbb.xl.mid r1abaaaabbabababbbaabbbbb.xr}
noncomputable def hg1abaaaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S488f2564cc8c6164.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaaabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S488f2564cc8c6164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S488f2564cc8c6164.valid
theorem cents1abaaaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S488f2564cc8c6164.fees.pass 15 5 (select hg1abaaaabbabababbbaabbbbbb hw) (select vg1abaaaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabababbbaabbbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbaabbbbbb hg1abaaaabbabababbbaabbbbbb vg1abaaaabbabababbbaabbbbbb cents1abaaaabbabababbbaabbbbbb
theorem g1abaaaabbabababbbaabbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbbbb := cutX (region := r1abaaaabbabababbbaabbbbb) g1abaaaabbabababbbaabbbbba g1abaaaabbabababbbaabbbbbb
theorem g1abaaaabbabababbbaabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbbb := cutY (region := r1abaaaabbabababbbaabbbb) g1abaaaabbabababbbaabbbba g1abaaaabbabababbbaabbbbb
theorem g1abaaaabbabababbbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabbb := cutX (region := r1abaaaabbabababbbaabbb) g1abaaaabbabababbbaabbba g1abaaaabbabababbbaabbbb
theorem g1abaaaabbabababbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaabb := cutY (region := r1abaaaabbabababbbaabb) g1abaaaabbabababbbaabba g1abaaaabbabababbbaabbb
theorem g1abaaaabbabababbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaab := cutX (region := r1abaaaabbabababbbaab) g1abaaaabbabababbbaaba g1abaaaabbabababbbaabb
theorem g1abaaaabbabababbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaa := cutY (region := r1abaaaabbabababbbaa) g1abaaaabbabababbbaaa g1abaaaabbabababbbaab
noncomputable def r1abaaaabbabababbbab : Panel := {r1abaaaabbabababbba with xl := r1abaaaabbabababbba.xl.mid r1abaaaabbabababbba.xr}
noncomputable def r1abaaaabbabababbbaba : Panel := {r1abaaaabbabababbbab with yr := r1abaaaabbabababbbab.yl.mid r1abaaaabbabababbbab.yr}
noncomputable def r1abaaaabbabababbbabaa : Panel := {r1abaaaabbabababbbaba with xr := r1abaaaabbabababbbaba.xl.mid r1abaaaabbabababbbaba.xr}
noncomputable def r1abaaaabbabababbbabaaa : Panel := {r1abaaaabbabababbbabaa with yr := r1abaaaabbabababbbabaa.yl.mid r1abaaaabbabababbbabaa.yr}
noncomputable def r1abaaaabbabababbbabaaaa : Panel := {r1abaaaabbabababbbabaaa with xr := r1abaaaabbabababbbabaaa.xl.mid r1abaaaabbabababbbabaaa.xr}
noncomputable def r1abaaaabbabababbbabaaaaa : Panel := {r1abaaaabbabababbbabaaaa with yr := r1abaaaabbabababbbabaaaa.yl.mid r1abaaaabbabababbbabaaaa.yr}
noncomputable def r1abaaaabbabababbbabaaaaaa : Panel := {r1abaaaabbabababbbabaaaaa with xr := r1abaaaabbabababbbabaaaaa.xl.mid r1abaaaabbabababbbabaaaaa.xr}
noncomputable def hg1abaaaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S337b32b39df92984.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S337b32b39df92984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S337b32b39df92984.valid
theorem cents1abaaaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S337b32b39df92984.fees.pass 15 5 (select hg1abaaaabbabababbbabaaaaaa hw) (select vg1abaaaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabaaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabaaaaaa hg1abaaaabbabababbbabaaaaaa vg1abaaaabbabababbbabaaaaaa cents1abaaaabbabababbbabaaaaaa
noncomputable def r1abaaaabbabababbbabaaaaab : Panel := {r1abaaaabbabababbbabaaaaa with xl := r1abaaaabbabababbbabaaaaa.xl.mid r1abaaaabbabababbbabaaaaa.xr}
noncomputable def r1abaaaabbabababbbabaaaaaba : Panel := {r1abaaaabbabababbbabaaaaab with yr := r1abaaaabbabababbbabaaaaab.yl.mid r1abaaaabbabababbbabaaaaab.yr}
noncomputable def r1abaaaabbabababbbabaaaaabaa : Panel := {r1abaaaabbabababbbabaaaaaba with xr := r1abaaaabbabababbbabaaaaaba.xl.mid r1abaaaabbabababbbabaaaaaba.xr}
noncomputable def hg1abaaaabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S1dbfa271e99197cd.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaaabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1dbfa271e99197cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dbfa271e99197cd.valid
theorem cents1abaaaabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S1dbfa271e99197cd.fees.pass 15 5 (select hg1abaaaabbabababbbabaaaaabaa hw) (select vg1abaaaabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabaaaaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabaaaaabaa hg1abaaaabbabababbbabaaaaabaa vg1abaaaabbabababbbabaaaaabaa cents1abaaaabbabababbbabaaaaabaa
noncomputable def r1abaaaabbabababbbabaaaaabab : Panel := {r1abaaaabbabababbbabaaaaaba with xl := r1abaaaabbabababbbabaaaaaba.xl.mid r1abaaaabbabababbbabaaaaaba.xr}
noncomputable def hg1abaaaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S96c3c1f9234e5e0c.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1abaaaabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S96c3c1f9234e5e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96c3c1f9234e5e0c.valid
theorem cents1abaaaabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S96c3c1f9234e5e0c.fees.pass 15 5 (select hg1abaaaabbabababbbabaaaaabab hw) (select vg1abaaaabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabaaaaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabaaaaabab hg1abaaaabbabababbbabaaaaabab vg1abaaaabbabababbbabaaaaabab cents1abaaaabbabababbbabaaaaabab
theorem g1abaaaabbabababbbabaaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaaaaaba := cutX (region := r1abaaaabbabababbbabaaaaaba) g1abaaaabbabababbbabaaaaabaa g1abaaaabbabababbbabaaaaabab
noncomputable def r1abaaaabbabababbbabaaaaabb : Panel := {r1abaaaabbabababbbabaaaaab with yl := r1abaaaabbabababbbabaaaaab.yl.mid r1abaaaabbabababbbabaaaaab.yr}
noncomputable def hg1abaaaabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S631ef308788d9f6c.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabaaaaabb = true := by rw [panel_eq (a := r1abaaaabbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S631ef308788d9f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S631ef308788d9f6c.valid
theorem cents1abaaaabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S631ef308788d9f6c.fees.pass 15 5 (select hg1abaaaabbabababbbabaaaaabb hw) (select vg1abaaaabbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabaaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabaaaaabb hg1abaaaabbabababbbabaaaaabb vg1abaaaabbabababbbabaaaaabb cents1abaaaabbabababbbabaaaaabb
theorem g1abaaaabbabababbbabaaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaaaaab := cutY (region := r1abaaaabbabababbbabaaaaab) g1abaaaabbabababbbabaaaaaba g1abaaaabbabababbbabaaaaabb
theorem g1abaaaabbabababbbabaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaaaaa := cutX (region := r1abaaaabbabababbbabaaaaa) g1abaaaabbabababbbabaaaaaa g1abaaaabbabababbbabaaaaab
noncomputable def r1abaaaabbabababbbabaaaab : Panel := {r1abaaaabbabababbbabaaaa with yl := r1abaaaabbabababbbabaaaa.yl.mid r1abaaaabbabababbbabaaaa.yr}
noncomputable def r1abaaaabbabababbbabaaaaba : Panel := {r1abaaaabbabababbbabaaaab with xr := r1abaaaabbabababbbabaaaab.xl.mid r1abaaaabbabababbbabaaaab.xr}
noncomputable def hg1abaaaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd2387eb877078f13.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1abaaaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd2387eb877078f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2387eb877078f13.valid
theorem cents1abaaaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd2387eb877078f13.fees.pass 15 5 (select hg1abaaaabbabababbbabaaaaba hw) (select vg1abaaaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabaaaaba hg1abaaaabbabababbbabaaaaba vg1abaaaabbabababbbabaaaaba cents1abaaaabbabababbbabaaaaba
noncomputable def r1abaaaabbabababbbabaaaabb : Panel := {r1abaaaabbabababbbabaaaab with xl := r1abaaaabbabababbbabaaaab.xl.mid r1abaaaabbabababbbabaaaab.xr}
noncomputable def hg1abaaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb6f3c17db91b2e64.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1abaaaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb6f3c17db91b2e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6f3c17db91b2e64.valid
theorem cents1abaaaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb6f3c17db91b2e64.fees.pass 15 5 (select hg1abaaaabbabababbbabaaaabb hw) (select vg1abaaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabaaaabb hg1abaaaabbabababbbabaaaabb vg1abaaaabbabababbbabaaaabb cents1abaaaabbabababbbabaaaabb
theorem g1abaaaabbabababbbabaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaaaab := cutX (region := r1abaaaabbabababbbabaaaab) g1abaaaabbabababbbabaaaaba g1abaaaabbabababbbabaaaabb
theorem g1abaaaabbabababbbabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaaaa := cutY (region := r1abaaaabbabababbbabaaaa) g1abaaaabbabababbbabaaaaa g1abaaaabbabababbbabaaaab
noncomputable def r1abaaaabbabababbbabaaab : Panel := {r1abaaaabbabababbbabaaa with xl := r1abaaaabbabababbbabaaa.xl.mid r1abaaaabbabababbbabaaa.xr}
noncomputable def hg1abaaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabaaab : SqPack.T5.Cell19.CutGn.S7b91c304c9e06233.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabaaab = true := by rw [panel_eq (a := r1abaaaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S7b91c304c9e06233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b91c304c9e06233.valid
theorem cents1abaaaabbabababbbabaaab : SqPack.T5.Cell19.CutGn.S7b91c304c9e06233.fees.pass 15 5 (select hg1abaaaabbabababbbabaaab hw) (select vg1abaaaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabaaab hg1abaaaabbabababbbabaaab vg1abaaaabbabababbbabaaab cents1abaaaabbabababbbabaaab
theorem g1abaaaabbabababbbabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaaa := cutX (region := r1abaaaabbabababbbabaaa) g1abaaaabbabababbbabaaaa g1abaaaabbabababbbabaaab
noncomputable def r1abaaaabbabababbbabaab : Panel := {r1abaaaabbabababbbabaa with yl := r1abaaaabbabababbbabaa.yl.mid r1abaaaabbabababbbabaa.yr}
noncomputable def r1abaaaabbabababbbabaaba : Panel := {r1abaaaabbabababbbabaab with xr := r1abaaaabbabababbbabaab.xl.mid r1abaaaabbabababbbabaab.xr}
noncomputable def r1abaaaabbabababbbabaabaa : Panel := {r1abaaaabbabababbbabaaba with yr := r1abaaaabbabababbbabaaba.yl.mid r1abaaaabbabababbbabaaba.yr}
noncomputable def r1abaaaabbabababbbabaabaaa : Panel := {r1abaaaabbabababbbabaabaa with xr := r1abaaaabbabababbbabaabaa.xl.mid r1abaaaabbabababbbabaabaa.xr}
noncomputable def r1abaaaabbabababbbabaabaaaa : Panel := {r1abaaaabbabababbbabaabaaa with yr := r1abaaaabbabababbbabaabaaa.yl.mid r1abaaaabbabababbbabaabaaa.yr}
noncomputable def r1abaaaabbabababbbabaabaaaaa : Panel := {r1abaaaabbabababbbabaabaaaa with xr := r1abaaaabbabababbbabaabaaaa.xl.mid r1abaaaabbabababbbabaabaaaa.xr}
noncomputable def hg1abaaaabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sabd02b3a726e554a.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaaabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sabd02b3a726e554a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabd02b3a726e554a.valid
theorem cents1abaaaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sabd02b3a726e554a.fees.pass 15 5 (select hg1abaaaabbabababbbabaabaaaaa hw) (select vg1abaaaabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabaabaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabaabaaaaa hg1abaaaabbabababbbabaabaaaaa vg1abaaaabbabababbbabaabaaaaa cents1abaaaabbabababbbabaabaaaaa
noncomputable def r1abaaaabbabababbbabaabaaaab : Panel := {r1abaaaabbabababbbabaabaaaa with xl := r1abaaaabbabababbbabaabaaaa.xl.mid r1abaaaabbabababbbabaabaaaa.xr}
noncomputable def hg1abaaaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sd98460f462203f7b.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabaabaaaab = true := by rw [panel_eq (a := r1abaaaabbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sd98460f462203f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd98460f462203f7b.valid
theorem cents1abaaaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sd98460f462203f7b.fees.pass 15 5 (select hg1abaaaabbabababbbabaabaaaab hw) (select vg1abaaaabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabaabaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabaabaaaab hg1abaaaabbabababbbabaabaaaab vg1abaaaabbabababbbabaabaaaab cents1abaaaabbabababbbabaabaaaab
theorem g1abaaaabbabababbbabaabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaabaaaa := cutX (region := r1abaaaabbabababbbabaabaaaa) g1abaaaabbabababbbabaabaaaaa g1abaaaabbabababbbabaabaaaab
noncomputable def r1abaaaabbabababbbabaabaaab : Panel := {r1abaaaabbabababbbabaabaaa with yl := r1abaaaabbabababbbabaabaaa.yl.mid r1abaaaabbabababbbabaabaaa.yr}
noncomputable def hg1abaaaabbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabaabaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.Sb226a4b38a247499.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabaabaaab = true := by rw [panel_eq (a := r1abaaaabbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.Sb226a4b38a247499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb226a4b38a247499.valid
theorem cents1abaaaabbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.Sb226a4b38a247499.fees.pass 15 5 (select hg1abaaaabbabababbbabaabaaab hw) (select vg1abaaaabbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabaabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabaabaaab hg1abaaaabbabababbbabaabaaab vg1abaaaabbabababbbabaabaaab cents1abaaaabbabababbbabaabaaab
theorem g1abaaaabbabababbbabaabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaabaaa := cutY (region := r1abaaaabbabababbbabaabaaa) g1abaaaabbabababbbabaabaaaa g1abaaaabbabababbbabaabaaab
noncomputable def r1abaaaabbabababbbabaabaab : Panel := {r1abaaaabbabababbbabaabaa with xl := r1abaaaabbabababbbabaabaa.xl.mid r1abaaaabbabababbbabaabaa.xr}
noncomputable def hg1abaaaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S56314b7d4d55159b.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabaabaab = true := by rw [panel_eq (a := r1abaaaabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S56314b7d4d55159b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56314b7d4d55159b.valid
theorem cents1abaaaabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S56314b7d4d55159b.fees.pass 15 5 (select hg1abaaaabbabababbbabaabaab hw) (select vg1abaaaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabaabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabaabaab hg1abaaaabbabababbbabaabaab vg1abaaaabbabababbbabaabaab cents1abaaaabbabababbbabaabaab
theorem g1abaaaabbabababbbabaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaabaa := cutX (region := r1abaaaabbabababbbabaabaa) g1abaaaabbabababbbabaabaaa g1abaaaabbabababbbabaabaab
noncomputable def r1abaaaabbabababbbabaabab : Panel := {r1abaaaabbabababbbabaaba with yl := r1abaaaabbabababbbabaaba.yl.mid r1abaaaabbabababbbabaaba.yr}
noncomputable def hg1abaaaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sb6960678f299c7f0.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabaabab = true := by rw [panel_eq (a := r1abaaaabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sb6960678f299c7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6960678f299c7f0.valid
theorem cents1abaaaabbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sb6960678f299c7f0.fees.pass 15 5 (select hg1abaaaabbabababbbabaabab hw) (select vg1abaaaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabaabab hg1abaaaabbabababbbabaabab vg1abaaaabbabababbbabaabab cents1abaaaabbabababbbabaabab
theorem g1abaaaabbabababbbabaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaaba := cutY (region := r1abaaaabbabababbbabaaba) g1abaaaabbabababbbabaabaa g1abaaaabbabababbbabaabab
noncomputable def r1abaaaabbabababbbabaabb : Panel := {r1abaaaabbabababbbabaab with xl := r1abaaaabbabababbbabaab.xl.mid r1abaaaabbabababbbabaab.xr}
noncomputable def hg1abaaaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabaabb : SqPack.T5.Cell19.CutGn.S5c12802b85b2a22d.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabaabb = true := by rw [panel_eq (a := r1abaaaabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S5c12802b85b2a22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c12802b85b2a22d.valid
theorem cents1abaaaabbabababbbabaabb : SqPack.T5.Cell19.CutGn.S5c12802b85b2a22d.fees.pass 15 5 (select hg1abaaaabbabababbbabaabb hw) (select vg1abaaaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabaabb hg1abaaaabbabababbbabaabb vg1abaaaabbabababbbabaabb cents1abaaaabbabababbbabaabb
theorem g1abaaaabbabababbbabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaab := cutX (region := r1abaaaabbabababbbabaab) g1abaaaabbabababbbabaaba g1abaaaabbabababbbabaabb
theorem g1abaaaabbabababbbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabaa := cutY (region := r1abaaaabbabababbbabaa) g1abaaaabbabababbbabaaa g1abaaaabbabababbbabaab
noncomputable def r1abaaaabbabababbbabab : Panel := {r1abaaaabbabababbbaba with xl := r1abaaaabbabababbbaba.xl.mid r1abaaaabbabababbbaba.xr}
noncomputable def hg1abaaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabab : SqPack.T5.Cell19.CutGn.S3d3d3209e55ae576.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabab = true := by rw [panel_eq (a := r1abaaaabbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S3d3d3209e55ae576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d3d3209e55ae576.valid
theorem cents1abaaaabbabababbbabab : SqPack.T5.Cell19.CutGn.S3d3d3209e55ae576.fees.pass 15 5 (select hg1abaaaabbabababbbabab hw) (select vg1abaaaabbabababbbabab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabab hg1abaaaabbabababbbabab vg1abaaaabbabababbbabab cents1abaaaabbabababbbabab
theorem g1abaaaabbabababbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbaba := cutX (region := r1abaaaabbabababbbaba) g1abaaaabbabababbbabaa g1abaaaabbabababbbabab
noncomputable def r1abaaaabbabababbbabb : Panel := {r1abaaaabbabababbbab with yl := r1abaaaabbabababbbab.yl.mid r1abaaaabbabababbbab.yr}
noncomputable def hg1abaaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbabb : SqPack.T5.Cell19.CutGn.Sb161b00970e26699.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbabb = true := by rw [panel_eq (a := r1abaaaabbabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sb161b00970e26699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb161b00970e26699.valid
theorem cents1abaaaabbabababbbabb : SqPack.T5.Cell19.CutGn.Sb161b00970e26699.fees.pass 15 5 (select hg1abaaaabbabababbbabb hw) (select vg1abaaaabbabababbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabababbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbabb hg1abaaaabbabababbbabb vg1abaaaabbabababbbabb cents1abaaaabbabababbbabb
theorem g1abaaaabbabababbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbab := cutY (region := r1abaaaabbabababbbab) g1abaaaabbabababbbaba g1abaaaabbabababbbabb
theorem g1abaaaabbabababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbba := cutX (region := r1abaaaabbabababbba) g1abaaaabbabababbbaa g1abaaaabbabababbbab
noncomputable def r1abaaaabbabababbbb : Panel := {r1abaaaabbabababbb with yl := r1abaaaabbabababbb.yl.mid r1abaaaabbabababbb.yr}
noncomputable def r1abaaaabbabababbbba : Panel := {r1abaaaabbabababbbb with xr := r1abaaaabbabababbbb.xl.mid r1abaaaabbabababbbb.xr}
noncomputable def r1abaaaabbabababbbbaa : Panel := {r1abaaaabbabababbbba with yr := r1abaaaabbabababbbba.yl.mid r1abaaaabbabababbbba.yr}
noncomputable def r1abaaaabbabababbbbaaa : Panel := {r1abaaaabbabababbbbaa with xr := r1abaaaabbabababbbbaa.xl.mid r1abaaaabbabababbbbaa.xr}
noncomputable def hg1abaaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S5a3c41fcecc234b9.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbaaa = true := by rw [panel_eq (a := r1abaaaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5a3c41fcecc234b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a3c41fcecc234b9.valid
theorem cents1abaaaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S5a3c41fcecc234b9.fees.pass 15 5 (select hg1abaaaabbabababbbbaaa hw) (select vg1abaaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbaaa hg1abaaaabbabababbbbaaa vg1abaaaabbabababbbbaaa cents1abaaaabbabababbbbaaa
noncomputable def r1abaaaabbabababbbbaab : Panel := {r1abaaaabbabababbbbaa with xl := r1abaaaabbabababbbbaa.xl.mid r1abaaaabbabababbbbaa.xr}
noncomputable def r1abaaaabbabababbbbaaba : Panel := {r1abaaaabbabababbbbaab with yr := r1abaaaabbabababbbbaab.yl.mid r1abaaaabbabababbbbaab.yr}
noncomputable def r1abaaaabbabababbbbaabaa : Panel := {r1abaaaabbabababbbbaaba with xr := r1abaaaabbabababbbbaaba.xl.mid r1abaaaabbabababbbbaaba.xr}
noncomputable def hg1abaaaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbaabaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S37e7361cac7d3b00.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbaabaa = true := by rw [panel_eq (a := r1abaaaabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S37e7361cac7d3b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37e7361cac7d3b00.valid
theorem cents1abaaaabbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S37e7361cac7d3b00.fees.pass 15 5 (select hg1abaaaabbabababbbbaabaa hw) (select vg1abaaaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbaabaa hg1abaaaabbabababbbbaabaa vg1abaaaabbabababbbbaabaa cents1abaaaabbabababbbbaabaa
noncomputable def r1abaaaabbabababbbbaabab : Panel := {r1abaaaabbabababbbbaaba with xl := r1abaaaabbabababbbbaaba.xl.mid r1abaaaabbabababbbbaaba.xr}
noncomputable def hg1abaaaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S0f6a37f84065e8e4.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbaabab = true := by rw [panel_eq (a := r1abaaaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S0f6a37f84065e8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f6a37f84065e8e4.valid
theorem cents1abaaaabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S0f6a37f84065e8e4.fees.pass 15 5 (select hg1abaaaabbabababbbbaabab hw) (select vg1abaaaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbaabab hg1abaaaabbabababbbbaabab vg1abaaaabbabababbbbaabab cents1abaaaabbabababbbbaabab
theorem g1abaaaabbabababbbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaaba := cutX (region := r1abaaaabbabababbbbaaba) g1abaaaabbabababbbbaabaa g1abaaaabbabababbbbaabab
noncomputable def r1abaaaabbabababbbbaabb : Panel := {r1abaaaabbabababbbbaab with yl := r1abaaaabbabababbbbaab.yl.mid r1abaaaabbabababbbbaab.yr}
noncomputable def r1abaaaabbabababbbbaabba : Panel := {r1abaaaabbabababbbbaabb with xr := r1abaaaabbabababbbbaabb.xl.mid r1abaaaabbabababbbbaabb.xr}
noncomputable def r1abaaaabbabababbbbaabbaa : Panel := {r1abaaaabbabababbbbaabba with yr := r1abaaaabbabababbbbaabba.yl.mid r1abaaaabbabababbbbaabba.yr}
noncomputable def r1abaaaabbabababbbbaabbaaa : Panel := {r1abaaaabbabababbbbaabbaa with xr := r1abaaaabbabababbbbaabbaa.xl.mid r1abaaaabbabababbbbaabbaa.xr}
noncomputable def hg1abaaaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3e061262d7e65a7b.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3e061262d7e65a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e061262d7e65a7b.valid
theorem cents1abaaaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3e061262d7e65a7b.fees.pass 15 5 (select hg1abaaaabbabababbbbaabbaaa hw) (select vg1abaaaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbaabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbaabbaaa hg1abaaaabbabababbbbaabbaaa vg1abaaaabbabababbbbaabbaaa cents1abaaaabbabababbbbaabbaaa
noncomputable def r1abaaaabbabababbbbaabbaab : Panel := {r1abaaaabbabababbbbaabbaa with xl := r1abaaaabbabababbbbaabbaa.xl.mid r1abaaaabbabababbbbaabbaa.xr}
noncomputable def hg1abaaaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sccf082b793aa1846.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbaabbaab = true := by rw [panel_eq (a := r1abaaaabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sccf082b793aa1846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccf082b793aa1846.valid
theorem cents1abaaaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sccf082b793aa1846.fees.pass 15 5 (select hg1abaaaabbabababbbbaabbaab hw) (select vg1abaaaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbaabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbaabbaab hg1abaaaabbabababbbbaabbaab vg1abaaaabbabababbbbaabbaab cents1abaaaabbabababbbbaabbaab
theorem g1abaaaabbabababbbbaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaabbaa := cutX (region := r1abaaaabbabababbbbaabbaa) g1abaaaabbabababbbbaabbaaa g1abaaaabbabababbbbaabbaab
noncomputable def r1abaaaabbabababbbbaabbab : Panel := {r1abaaaabbabababbbbaabba with yl := r1abaaaabbabababbbbaabba.yl.mid r1abaaaabbabababbbbaabba.yr}
noncomputable def r1abaaaabbabababbbbaabbaba : Panel := {r1abaaaabbabababbbbaabbab with xr := r1abaaaabbabababbbbaabbab.xl.mid r1abaaaabbabababbbbaabbab.xr}
noncomputable def hg1abaaaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sb50433893c1b7c17.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1abaaaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb50433893c1b7c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb50433893c1b7c17.valid
theorem cents1abaaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sb50433893c1b7c17.fees.pass 15 5 (select hg1abaaaabbabababbbbaabbaba hw) (select vg1abaaaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbaabbaba hg1abaaaabbabababbbbaabbaba vg1abaaaabbabababbbbaabbaba cents1abaaaabbabababbbbaabbaba
noncomputable def r1abaaaabbabababbbbaabbabb : Panel := {r1abaaaabbabababbbbaabbab with xl := r1abaaaabbabababbbbaabbab.xl.mid r1abaaaabbabababbbbaabbab.xr}
noncomputable def hg1abaaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfd056c8ebfad9063.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1abaaaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sfd056c8ebfad9063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd056c8ebfad9063.valid
theorem cents1abaaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfd056c8ebfad9063.fees.pass 15 5 (select hg1abaaaabbabababbbbaabbabb hw) (select vg1abaaaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbaabbabb hg1abaaaabbabababbbbaabbabb vg1abaaaabbabababbbbaabbabb cents1abaaaabbabababbbbaabbabb
theorem g1abaaaabbabababbbbaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaabbab := cutX (region := r1abaaaabbabababbbbaabbab) g1abaaaabbabababbbbaabbaba g1abaaaabbabababbbbaabbabb
theorem g1abaaaabbabababbbbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaabba := cutY (region := r1abaaaabbabababbbbaabba) g1abaaaabbabababbbbaabbaa g1abaaaabbabababbbbaabbab
noncomputable def r1abaaaabbabababbbbaabbb : Panel := {r1abaaaabbabababbbbaabb with xl := r1abaaaabbabababbbbaabb.xl.mid r1abaaaabbabababbbbaabb.xr}
noncomputable def hg1abaaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S1d66f7343c8a112a.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbaabbb = true := by rw [panel_eq (a := r1abaaaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S1d66f7343c8a112a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d66f7343c8a112a.valid
theorem cents1abaaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S1d66f7343c8a112a.fees.pass 15 5 (select hg1abaaaabbabababbbbaabbb hw) (select vg1abaaaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbaabbb hg1abaaaabbabababbbbaabbb vg1abaaaabbabababbbbaabbb cents1abaaaabbabababbbbaabbb
theorem g1abaaaabbabababbbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaabb := cutX (region := r1abaaaabbabababbbbaabb) g1abaaaabbabababbbbaabba g1abaaaabbabababbbbaabbb
theorem g1abaaaabbabababbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaab := cutY (region := r1abaaaabbabababbbbaab) g1abaaaabbabababbbbaaba g1abaaaabbabababbbbaabb
theorem g1abaaaabbabababbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaa := cutX (region := r1abaaaabbabababbbbaa) g1abaaaabbabababbbbaaa g1abaaaabbabababbbbaab
noncomputable def r1abaaaabbabababbbbab : Panel := {r1abaaaabbabababbbba with yl := r1abaaaabbabababbbba.yl.mid r1abaaaabbabababbbba.yr}
noncomputable def r1abaaaabbabababbbbaba : Panel := {r1abaaaabbabababbbbab with xr := r1abaaaabbabababbbbab.xl.mid r1abaaaabbabababbbbab.xr}
noncomputable def r1abaaaabbabababbbbabaa : Panel := {r1abaaaabbabababbbbaba with yr := r1abaaaabbabababbbbaba.yl.mid r1abaaaabbabababbbbaba.yr}
noncomputable def hg1abaaaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sbf56df3193c2e821.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbabaa = true := by rw [panel_eq (a := r1abaaaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sbf56df3193c2e821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf56df3193c2e821.valid
theorem cents1abaaaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sbf56df3193c2e821.fees.pass 15 5 (select hg1abaaaabbabababbbbabaa hw) (select vg1abaaaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbabaa hg1abaaaabbabababbbbabaa vg1abaaaabbabababbbbabaa cents1abaaaabbabababbbbabaa
noncomputable def r1abaaaabbabababbbbabab : Panel := {r1abaaaabbabababbbbaba with yl := r1abaaaabbabababbbbaba.yl.mid r1abaaaabbabababbbbaba.yr}
noncomputable def r1abaaaabbabababbbbababa : Panel := {r1abaaaabbabababbbbabab with xr := r1abaaaabbabababbbbabab.xl.mid r1abaaaabbabababbbbabab.xr}
noncomputable def hg1abaaaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbababa : SqPack.T5.Cell19.CutGn.S1c6d45eb3e345161.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbababa = true := by rw [panel_eq (a := r1abaaaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S1c6d45eb3e345161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c6d45eb3e345161.valid
theorem cents1abaaaabbabababbbbababa : SqPack.T5.Cell19.CutGn.S1c6d45eb3e345161.fees.pass 15 5 (select hg1abaaaabbabababbbbababa hw) (select vg1abaaaabbabababbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbababa hg1abaaaabbabababbbbababa vg1abaaaabbabababbbbababa cents1abaaaabbabababbbbababa
noncomputable def r1abaaaabbabababbbbababb : Panel := {r1abaaaabbabababbbbabab with xl := r1abaaaabbabababbbbabab.xl.mid r1abaaaabbabababbbbabab.xr}
noncomputable def r1abaaaabbabababbbbababba : Panel := {r1abaaaabbabababbbbababb with yr := r1abaaaabbabababbbbababb.yl.mid r1abaaaabbabababbbbababb.yr}
noncomputable def hg1abaaaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbababba : SqPack.T5.Cell19.CutGn.S949dcb5d225d46d9.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbababba = true := by rw [panel_eq (a := r1abaaaabbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.S949dcb5d225d46d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S949dcb5d225d46d9.valid
theorem cents1abaaaabbabababbbbababba : SqPack.T5.Cell19.CutGn.S949dcb5d225d46d9.fees.pass 15 5 (select hg1abaaaabbabababbbbababba hw) (select vg1abaaaabbabababbbbababba vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbababba hg1abaaaabbabababbbbababba vg1abaaaabbabababbbbababba cents1abaaaabbabababbbbababba
noncomputable def r1abaaaabbabababbbbababbb : Panel := {r1abaaaabbabababbbbababb with yl := r1abaaaabbabababbbbababb.yl.mid r1abaaaabbabababbbbababb.yr}
noncomputable def r1abaaaabbabababbbbababbba : Panel := {r1abaaaabbabababbbbababbb with xr := r1abaaaabbabababbbbababbb.xl.mid r1abaaaabbabababbbbababbb.xr}
noncomputable def hg1abaaaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S334adbd184e75567.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbababbba = true := by rw [panel_eq (a := r1abaaaabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S334adbd184e75567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S334adbd184e75567.valid
theorem cents1abaaaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S334adbd184e75567.fees.pass 15 5 (select hg1abaaaabbabababbbbababbba hw) (select vg1abaaaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbababbba hg1abaaaabbabababbbbababbba vg1abaaaabbabababbbbababbba cents1abaaaabbabababbbbababbba
noncomputable def r1abaaaabbabababbbbababbbb : Panel := {r1abaaaabbabababbbbababbb with xl := r1abaaaabbabababbbbababbb.xl.mid r1abaaaabbabababbbbababbb.xr}
noncomputable def hg1abaaaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Se0059738db24f88e.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbababbbb = true := by rw [panel_eq (a := r1abaaaabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Se0059738db24f88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0059738db24f88e.valid
theorem cents1abaaaabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Se0059738db24f88e.fees.pass 15 5 (select hg1abaaaabbabababbbbababbbb hw) (select vg1abaaaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbababbbb hg1abaaaabbabababbbbababbbb vg1abaaaabbabababbbbababbbb cents1abaaaabbabababbbbababbbb
theorem g1abaaaabbabababbbbababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbababbb := cutX (region := r1abaaaabbabababbbbababbb) g1abaaaabbabababbbbababbba g1abaaaabbabababbbbababbbb
theorem g1abaaaabbabababbbbababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbababb := cutY (region := r1abaaaabbabababbbbababb) g1abaaaabbabababbbbababba g1abaaaabbabababbbbababbb
theorem g1abaaaabbabababbbbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbabab := cutX (region := r1abaaaabbabababbbbabab) g1abaaaabbabababbbbababa g1abaaaabbabababbbbababb
theorem g1abaaaabbabababbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbaba := cutY (region := r1abaaaabbabababbbbaba) g1abaaaabbabababbbbabaa g1abaaaabbabababbbbabab
noncomputable def r1abaaaabbabababbbbabb : Panel := {r1abaaaabbabababbbbab with xl := r1abaaaabbabababbbbab.xl.mid r1abaaaabbabababbbbab.xr}
noncomputable def r1abaaaabbabababbbbabba : Panel := {r1abaaaabbabababbbbabb with yr := r1abaaaabbabababbbbabb.yl.mid r1abaaaabbabababbbbabb.yr}
noncomputable def r1abaaaabbabababbbbabbaa : Panel := {r1abaaaabbabababbbbabba with xr := r1abaaaabbabababbbbabba.xl.mid r1abaaaabbabababbbbabba.xr}
noncomputable def r1abaaaabbabababbbbabbaaa : Panel := {r1abaaaabbabababbbbabbaa with yr := r1abaaaabbabababbbbabbaa.yl.mid r1abaaaabbabababbbbabbaa.yr}
noncomputable def r1abaaaabbabababbbbabbaaaa : Panel := {r1abaaaabbabababbbbabbaaa with xr := r1abaaaabbabababbbbabbaaa.xl.mid r1abaaaabbabababbbbabbaaa.xr}
noncomputable def r1abaaaabbabababbbbabbaaaaa : Panel := {r1abaaaabbabababbbbabbaaaa with yr := r1abaaaabbabababbbbabbaaaa.yl.mid r1abaaaabbabababbbbabbaaaa.yr}
noncomputable def hg1abaaaabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sc4643e4e66ac6802.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1abaaaabbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc4643e4e66ac6802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4643e4e66ac6802.valid
theorem cents1abaaaabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sc4643e4e66ac6802.fees.pass 15 5 (select hg1abaaaabbabababbbbabbaaaaa hw) (select vg1abaaaabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbabbaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbabbaaaaa hg1abaaaabbabababbbbabbaaaaa vg1abaaaabbabababbbbabbaaaaa cents1abaaaabbabababbbbabbaaaaa
noncomputable def r1abaaaabbabababbbbabbaaaab : Panel := {r1abaaaabbabababbbbabbaaaa with yl := r1abaaaabbabababbbbabbaaaa.yl.mid r1abaaaabbabababbbbabbaaaa.yr}
noncomputable def hg1abaaaabbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S9df86693511c8221.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbabbaaaab = true := by rw [panel_eq (a := r1abaaaabbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S9df86693511c8221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9df86693511c8221.valid
theorem cents1abaaaabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S9df86693511c8221.fees.pass 15 5 (select hg1abaaaabbabababbbbabbaaaab hw) (select vg1abaaaabbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbabbaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbabbaaaab hg1abaaaabbabababbbbabbaaaab vg1abaaaabbabababbbbabbaaaab cents1abaaaabbabababbbbabbaaaab
theorem g1abaaaabbabababbbbabbaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbabbaaaa := cutY (region := r1abaaaabbabababbbbabbaaaa) g1abaaaabbabababbbbabbaaaaa g1abaaaabbabababbbbabbaaaab
noncomputable def r1abaaaabbabababbbbabbaaab : Panel := {r1abaaaabbabababbbbabbaaa with xl := r1abaaaabbabababbbbabbaaa.xl.mid r1abaaaabbabababbbbabbaaa.xr}
noncomputable def hg1abaaaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa46343ca0e3aa6ca.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbabbaaab = true := by rw [panel_eq (a := r1abaaaabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa46343ca0e3aa6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa46343ca0e3aa6ca.valid
theorem cents1abaaaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa46343ca0e3aa6ca.fees.pass 15 5 (select hg1abaaaabbabababbbbabbaaab hw) (select vg1abaaaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbabbaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbabbaaab hg1abaaaabbabababbbbabbaaab vg1abaaaabbabababbbbabbaaab cents1abaaaabbabababbbbabbaaab
theorem g1abaaaabbabababbbbabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbabbaaa := cutX (region := r1abaaaabbabababbbbabbaaa) g1abaaaabbabababbbbabbaaaa g1abaaaabbabababbbbabbaaab
noncomputable def r1abaaaabbabababbbbabbaab : Panel := {r1abaaaabbabababbbbabbaa with yl := r1abaaaabbabababbbbabbaa.yl.mid r1abaaaabbabababbbbabbaa.yr}
noncomputable def hg1abaaaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S37bd31249e3254be.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbabbaab = true := by rw [panel_eq (a := r1abaaaabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S37bd31249e3254be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37bd31249e3254be.valid
theorem cents1abaaaabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S37bd31249e3254be.fees.pass 15 5 (select hg1abaaaabbabababbbbabbaab hw) (select vg1abaaaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbabbaab hg1abaaaabbabababbbbabbaab vg1abaaaabbabababbbbabbaab cents1abaaaabbabababbbbabbaab
theorem g1abaaaabbabababbbbabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbabbaa := cutY (region := r1abaaaabbabababbbbabbaa) g1abaaaabbabababbbbabbaaa g1abaaaabbabababbbbabbaab
noncomputable def r1abaaaabbabababbbbabbab : Panel := {r1abaaaabbabababbbbabba with xl := r1abaaaabbabababbbbabba.xl.mid r1abaaaabbabababbbbabba.xr}
noncomputable def hg1abaaaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sb876f803cf819e69.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbabbab = true := by rw [panel_eq (a := r1abaaaabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sb876f803cf819e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb876f803cf819e69.valid
theorem cents1abaaaabbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sb876f803cf819e69.fees.pass 15 5 (select hg1abaaaabbabababbbbabbab hw) (select vg1abaaaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbabbab hg1abaaaabbabababbbbabbab vg1abaaaabbabababbbbabbab cents1abaaaabbabababbbbabbab
theorem g1abaaaabbabababbbbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbabba := cutX (region := r1abaaaabbabababbbbabba) g1abaaaabbabababbbbabbaa g1abaaaabbabababbbbabbab
noncomputable def r1abaaaabbabababbbbabbb : Panel := {r1abaaaabbabababbbbabb with yl := r1abaaaabbabababbbbabb.yl.mid r1abaaaabbabababbbbabb.yr}
noncomputable def hg1abaaaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S9a1c6bada59453e8.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbabbb = true := by rw [panel_eq (a := r1abaaaabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S9a1c6bada59453e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a1c6bada59453e8.valid
theorem cents1abaaaabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S9a1c6bada59453e8.fees.pass 15 5 (select hg1abaaaabbabababbbbabbb hw) (select vg1abaaaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbabbb hg1abaaaabbabababbbbabbb vg1abaaaabbabababbbbabbb cents1abaaaabbabababbbbabbb
theorem g1abaaaabbabababbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbabb := cutY (region := r1abaaaabbabababbbbabb) g1abaaaabbabababbbbabba g1abaaaabbabababbbbabbb
theorem g1abaaaabbabababbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbab := cutX (region := r1abaaaabbabababbbbab) g1abaaaabbabababbbbaba g1abaaaabbabababbbbabb
theorem g1abaaaabbabababbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbba := cutY (region := r1abaaaabbabababbbba) g1abaaaabbabababbbbaa g1abaaaabbabababbbbab
noncomputable def r1abaaaabbabababbbbb : Panel := {r1abaaaabbabababbbb with xl := r1abaaaabbabababbbb.xl.mid r1abaaaabbabababbbb.xr}
noncomputable def hg1abaaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababbbbb : SqPack.T5.Cell19.CutGn.S904b6224ba616eae.fees.valid (17/262144) (9/131072) r1abaaaabbabababbbbb = true := by rw [panel_eq (a := r1abaaaabbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S904b6224ba616eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S904b6224ba616eae.valid
theorem cents1abaaaabbabababbbbb : SqPack.T5.Cell19.CutGn.S904b6224ba616eae.fees.pass 15 5 (select hg1abaaaabbabababbbbb hw) (select vg1abaaaabbabababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabababbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababbbbb hg1abaaaabbabababbbbb vg1abaaaabbabababbbbb cents1abaaaabbabababbbbb
theorem g1abaaaabbabababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbbb := cutX (region := r1abaaaabbabababbbb) g1abaaaabbabababbbba g1abaaaabbabababbbbb
theorem g1abaaaabbabababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababbb := cutY (region := r1abaaaabbabababbb) g1abaaaabbabababbba g1abaaaabbabababbbb
theorem g1abaaaabbabababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababb := cutX (region := r1abaaaabbabababb) g1abaaaabbabababba g1abaaaabbabababbb
#print axioms g1abaaaabbabababb
end SqPack.T5.Cell19.Cut15N5B0
