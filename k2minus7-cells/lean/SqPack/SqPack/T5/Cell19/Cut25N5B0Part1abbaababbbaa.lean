import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1456
import SqPack.T5.Cell19.CutGo1459
import SqPack.T5.Cell19.CutGo1461
import SqPack.T5.Cell19.CutGo1462
import SqPack.T5.Cell19.CutGo1463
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
noncomputable def r1abbaababbbaa : Panel := {r1abbaababbba with xr := r1abbaababbba.xl.mid r1abbaababbba.xr}
noncomputable def r1abbaababbbaaa : Panel := {r1abbaababbbaa with yr := r1abbaababbbaa.yl.mid r1abbaababbbaa.yr}
noncomputable def hg1abbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaaa : SqPack.T5.Cell19.CutGo.S902eaa332c8fff07.fees.valid (9/65536) (19/131072) r1abbaababbbaaa = true := by rw [panel_eq (a := r1abbaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S902eaa332c8fff07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S902eaa332c8fff07.valid
theorem cents1abbaababbbaaa : SqPack.T5.Cell19.CutGo.S902eaa332c8fff07.fees.pass 25 5 (select hg1abbaababbbaaa hw) (select vg1abbaababbbaaa vw) = true := by decide +kernel
theorem g1abbaababbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaaa hg1abbaababbbaaa vg1abbaababbbaaa cents1abbaababbbaaa
noncomputable def r1abbaababbbaab : Panel := {r1abbaababbbaa with yl := r1abbaababbbaa.yl.mid r1abbaababbbaa.yr}
noncomputable def r1abbaababbbaaba : Panel := {r1abbaababbbaab with xr := r1abbaababbbaab.xl.mid r1abbaababbbaab.xr}
noncomputable def hg1abbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaaba : SqPack.T5.Cell19.CutGo.S2f50237f8d4de9a7.fees.valid (9/65536) (19/131072) r1abbaababbbaaba = true := by rw [panel_eq (a := r1abbaababbbaaba) (b := SqPack.T5.Cell19.CutGo.S2f50237f8d4de9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f50237f8d4de9a7.valid
theorem cents1abbaababbbaaba : SqPack.T5.Cell19.CutGo.S2f50237f8d4de9a7.fees.pass 25 5 (select hg1abbaababbbaaba hw) (select vg1abbaababbbaaba vw) = true := by decide +kernel
theorem g1abbaababbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaaba hg1abbaababbbaaba vg1abbaababbbaaba cents1abbaababbbaaba
noncomputable def r1abbaababbbaabb : Panel := {r1abbaababbbaab with xl := r1abbaababbbaab.xl.mid r1abbaababbbaab.xr}
noncomputable def r1abbaababbbaabba : Panel := {r1abbaababbbaabb with yr := r1abbaababbbaabb.yl.mid r1abbaababbbaabb.yr}
noncomputable def r1abbaababbbaabbaa : Panel := {r1abbaababbbaabba with xr := r1abbaababbbaabba.xl.mid r1abbaababbbaabba.xr}
noncomputable def hg1abbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbaa : SqPack.T5.Cell19.CutGo.Sbddb9ceca9ca0dca.fees.valid (9/65536) (19/131072) r1abbaababbbaabbaa = true := by rw [panel_eq (a := r1abbaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sbddb9ceca9ca0dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbddb9ceca9ca0dca.valid
theorem cents1abbaababbbaabbaa : SqPack.T5.Cell19.CutGo.Sbddb9ceca9ca0dca.fees.pass 25 5 (select hg1abbaababbbaabbaa hw) (select vg1abbaababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbaa hg1abbaababbbaabbaa vg1abbaababbbaabbaa cents1abbaababbbaabbaa
noncomputable def r1abbaababbbaabbab : Panel := {r1abbaababbbaabba with xl := r1abbaababbbaabba.xl.mid r1abbaababbbaabba.xr}
noncomputable def r1abbaababbbaabbaba : Panel := {r1abbaababbbaabbab with yr := r1abbaababbbaabbab.yl.mid r1abbaababbbaabbab.yr}
noncomputable def r1abbaababbbaabbabaa : Panel := {r1abbaababbbaabbaba with xr := r1abbaababbbaabbaba.xl.mid r1abbaababbbaabbaba.xr}
noncomputable def hg1abbaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S5f7fdd80b94026ca.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabaa = true := by rw [panel_eq (a := r1abbaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S5f7fdd80b94026ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f7fdd80b94026ca.valid
theorem cents1abbaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S5f7fdd80b94026ca.fees.pass 25 5 (select hg1abbaababbbaabbabaa hw) (select vg1abbaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabaa hg1abbaababbbaabbabaa vg1abbaababbbaabbabaa cents1abbaababbbaabbabaa
noncomputable def r1abbaababbbaabbabab : Panel := {r1abbaababbbaabbaba with xl := r1abbaababbbaabbaba.xl.mid r1abbaababbbaabbaba.xr}
noncomputable def r1abbaababbbaabbababa : Panel := {r1abbaababbbaabbabab with yr := r1abbaababbbaabbabab.yl.mid r1abbaababbbaabbabab.yr}
noncomputable def r1abbaababbbaabbababaa : Panel := {r1abbaababbbaabbababa with xr := r1abbaababbbaabbababa.xl.mid r1abbaababbbaabbababa.xr}
noncomputable def hg1abbaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbababaa : SqPack.T5.Cell19.CutGo.Sea56af6588411c76.fees.valid (9/65536) (19/131072) r1abbaababbbaabbababaa = true := by rw [panel_eq (a := r1abbaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sea56af6588411c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea56af6588411c76.valid
theorem cents1abbaababbbaabbababaa : SqPack.T5.Cell19.CutGo.Sea56af6588411c76.fees.pass 25 5 (select hg1abbaababbbaabbababaa hw) (select vg1abbaababbbaabbababaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbababaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbababaa hg1abbaababbbaabbababaa vg1abbaababbbaabbababaa cents1abbaababbbaabbababaa
noncomputable def r1abbaababbbaabbababab : Panel := {r1abbaababbbaabbababa with xl := r1abbaababbbaabbababa.xl.mid r1abbaababbbaabbababa.xr}
noncomputable def r1abbaababbbaabbabababa : Panel := {r1abbaababbbaabbababab with yr := r1abbaababbbaabbababab.yl.mid r1abbaababbbaabbababab.yr}
noncomputable def hg1abbaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabababa : SqPack.T5.Cell19.CutGo.S854e63b2e38c947a.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabababa = true := by rw [panel_eq (a := r1abbaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S854e63b2e38c947a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S854e63b2e38c947a.valid
theorem cents1abbaababbbaabbabababa : SqPack.T5.Cell19.CutGo.S854e63b2e38c947a.fees.pass 25 5 (select hg1abbaababbbaabbabababa hw) (select vg1abbaababbbaabbabababa vw) = true := by decide +kernel
theorem g1abbaababbbaabbabababa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabababa hg1abbaababbbaabbabababa vg1abbaababbbaabbabababa cents1abbaababbbaabbabababa
noncomputable def r1abbaababbbaabbabababb : Panel := {r1abbaababbbaabbababab with yl := r1abbaababbbaabbababab.yl.mid r1abbaababbbaabbababab.yr}
noncomputable def r1abbaababbbaabbabababba : Panel := {r1abbaababbbaabbabababb with xr := r1abbaababbbaabbabababb.xl.mid r1abbaababbbaabbabababb.xr}
noncomputable def hg1abbaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabababba : SqPack.T5.Cell19.CutGo.Sbd04d9d6573a9930.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabababba = true := by rw [panel_eq (a := r1abbaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sbd04d9d6573a9930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd04d9d6573a9930.valid
theorem cents1abbaababbbaabbabababba : SqPack.T5.Cell19.CutGo.Sbd04d9d6573a9930.fees.pass 25 5 (select hg1abbaababbbaabbabababba hw) (select vg1abbaababbbaabbabababba vw) = true := by decide +kernel
theorem g1abbaababbbaabbabababba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabababba hg1abbaababbbaabbabababba vg1abbaababbbaabbabababba cents1abbaababbbaabbabababba
noncomputable def r1abbaababbbaabbabababbb : Panel := {r1abbaababbbaabbabababb with xl := r1abbaababbbaabbabababb.xl.mid r1abbaababbbaabbabababb.xr}
noncomputable def hg1abbaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabababbb : SqPack.T5.Cell19.CutGo.S123fb21629d76212.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabababbb = true := by rw [panel_eq (a := r1abbaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S123fb21629d76212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S123fb21629d76212.valid
theorem cents1abbaababbbaabbabababbb : SqPack.T5.Cell19.CutGo.S123fb21629d76212.fees.pass 25 5 (select hg1abbaababbbaabbabababbb hw) (select vg1abbaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbaababbbaabbabababbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabababbb hg1abbaababbbaabbabababbb vg1abbaababbbaabbabababbb cents1abbaababbbaabbabababbb
theorem g1abbaababbbaabbabababb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabababb := cutX (region := r1abbaababbbaabbabababb) g1abbaababbbaabbabababba g1abbaababbbaabbabababbb
theorem g1abbaababbbaabbababab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbababab := cutY (region := r1abbaababbbaabbababab) g1abbaababbbaabbabababa g1abbaababbbaabbabababb
theorem g1abbaababbbaabbababa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbababa := cutX (region := r1abbaababbbaabbababa) g1abbaababbbaabbababaa g1abbaababbbaabbababab
noncomputable def r1abbaababbbaabbababb : Panel := {r1abbaababbbaabbabab with yl := r1abbaababbbaabbabab.yl.mid r1abbaababbbaabbabab.yr}
noncomputable def r1abbaababbbaabbababba : Panel := {r1abbaababbbaabbababb with xr := r1abbaababbbaabbababb.xl.mid r1abbaababbbaabbababb.xr}
noncomputable def hg1abbaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbababba : SqPack.T5.Cell19.CutGo.S888eecf9c017a09d.fees.valid (9/65536) (19/131072) r1abbaababbbaabbababba = true := by rw [panel_eq (a := r1abbaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S888eecf9c017a09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S888eecf9c017a09d.valid
theorem cents1abbaababbbaabbababba : SqPack.T5.Cell19.CutGo.S888eecf9c017a09d.fees.pass 25 5 (select hg1abbaababbbaabbababba hw) (select vg1abbaababbbaabbababba vw) = true := by decide +kernel
theorem g1abbaababbbaabbababba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbababba hg1abbaababbbaabbababba vg1abbaababbbaabbababba cents1abbaababbbaabbababba
noncomputable def r1abbaababbbaabbababbb : Panel := {r1abbaababbbaabbababb with xl := r1abbaababbbaabbababb.xl.mid r1abbaababbbaabbababb.xr}
noncomputable def r1abbaababbbaabbababbba : Panel := {r1abbaababbbaabbababbb with yr := r1abbaababbbaabbababbb.yl.mid r1abbaababbbaabbababbb.yr}
noncomputable def r1abbaababbbaabbababbbaa : Panel := {r1abbaababbbaabbababbba with xr := r1abbaababbbaabbababbba.xl.mid r1abbaababbbaabbababbba.xr}
noncomputable def hg1abbaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S5ddacdb628a3ac92.fees.valid (9/65536) (19/131072) r1abbaababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S5ddacdb628a3ac92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ddacdb628a3ac92.valid
theorem cents1abbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S5ddacdb628a3ac92.fees.pass 25 5 (select hg1abbaababbbaabbababbbaa hw) (select vg1abbaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbababbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbababbbaa hg1abbaababbbaabbababbbaa vg1abbaababbbaabbababbbaa cents1abbaababbbaabbababbbaa
noncomputable def r1abbaababbbaabbababbbab : Panel := {r1abbaababbbaabbababbba with xl := r1abbaababbbaabbababbba.xl.mid r1abbaababbbaabbababbba.xr}
noncomputable def hg1abbaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sc7130928dbf8f2a5.fees.valid (9/65536) (19/131072) r1abbaababbbaabbababbbab = true := by rw [panel_eq (a := r1abbaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sc7130928dbf8f2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7130928dbf8f2a5.valid
theorem cents1abbaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sc7130928dbf8f2a5.fees.pass 25 5 (select hg1abbaababbbaabbababbbab hw) (select vg1abbaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaababbbaabbababbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbababbbab hg1abbaababbbaabbababbbab vg1abbaababbbaabbababbbab cents1abbaababbbaabbababbbab
theorem g1abbaababbbaabbababbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbababbba := cutX (region := r1abbaababbbaabbababbba) g1abbaababbbaabbababbbaa g1abbaababbbaabbababbbab
noncomputable def r1abbaababbbaabbababbbb : Panel := {r1abbaababbbaabbababbb with yl := r1abbaababbbaabbababbb.yl.mid r1abbaababbbaabbababbb.yr}
noncomputable def r1abbaababbbaabbababbbba : Panel := {r1abbaababbbaabbababbbb with xr := r1abbaababbbaabbababbbb.xl.mid r1abbaababbbaabbababbbb.xr}
noncomputable def hg1abbaababbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sa7c3eefc9c6fb84e.fees.valid (9/65536) (19/131072) r1abbaababbbaabbababbbba = true := by rw [panel_eq (a := r1abbaababbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sa7c3eefc9c6fb84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7c3eefc9c6fb84e.valid
theorem cents1abbaababbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sa7c3eefc9c6fb84e.fees.pass 25 5 (select hg1abbaababbbaabbababbbba hw) (select vg1abbaababbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbaababbbaabbababbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbababbbba hg1abbaababbbaabbababbbba vg1abbaababbbaabbababbbba cents1abbaababbbaabbababbbba
noncomputable def r1abbaababbbaabbababbbbb : Panel := {r1abbaababbbaabbababbbb with xl := r1abbaababbbaabbababbbb.xl.mid r1abbaababbbaabbababbbb.xr}
noncomputable def hg1abbaababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S13dd0b6b7cf7535e.fees.valid (9/65536) (19/131072) r1abbaababbbaabbababbbbb = true := by rw [panel_eq (a := r1abbaababbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S13dd0b6b7cf7535e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13dd0b6b7cf7535e.valid
theorem cents1abbaababbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S13dd0b6b7cf7535e.fees.pass 25 5 (select hg1abbaababbbaabbababbbbb hw) (select vg1abbaababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaababbbaabbababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbababbbbb hg1abbaababbbaabbababbbbb vg1abbaababbbaabbababbbbb cents1abbaababbbaabbababbbbb
theorem g1abbaababbbaabbababbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbababbbb := cutX (region := r1abbaababbbaabbababbbb) g1abbaababbbaabbababbbba g1abbaababbbaabbababbbbb
theorem g1abbaababbbaabbababbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbababbb := cutY (region := r1abbaababbbaabbababbb) g1abbaababbbaabbababbba g1abbaababbbaabbababbbb
theorem g1abbaababbbaabbababb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbababb := cutX (region := r1abbaababbbaabbababb) g1abbaababbbaabbababba g1abbaababbbaabbababbb
theorem g1abbaababbbaabbabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabab := cutY (region := r1abbaababbbaabbabab) g1abbaababbbaabbababa g1abbaababbbaabbababb
theorem g1abbaababbbaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbaba := cutX (region := r1abbaababbbaabbaba) g1abbaababbbaabbabaa g1abbaababbbaabbabab
noncomputable def r1abbaababbbaabbabb : Panel := {r1abbaababbbaabbab with yl := r1abbaababbbaabbab.yl.mid r1abbaababbbaabbab.yr}
noncomputable def r1abbaababbbaabbabba : Panel := {r1abbaababbbaabbabb with xr := r1abbaababbbaabbabb.xl.mid r1abbaababbbaabbabb.xr}
noncomputable def hg1abbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabba : SqPack.T5.Cell19.CutGo.S49fdfb302e39b3be.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabba = true := by rw [panel_eq (a := r1abbaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S49fdfb302e39b3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49fdfb302e39b3be.valid
theorem cents1abbaababbbaabbabba : SqPack.T5.Cell19.CutGo.S49fdfb302e39b3be.fees.pass 25 5 (select hg1abbaababbbaabbabba hw) (select vg1abbaababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaababbbaabbabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabba hg1abbaababbbaabbabba vg1abbaababbbaabbabba cents1abbaababbbaabbabba
noncomputable def r1abbaababbbaabbabbb : Panel := {r1abbaababbbaabbabb with xl := r1abbaababbbaabbabb.xl.mid r1abbaababbbaabbabb.xr}
noncomputable def r1abbaababbbaabbabbba : Panel := {r1abbaababbbaabbabbb with yr := r1abbaababbbaabbabbb.yl.mid r1abbaababbbaabbabbb.yr}
noncomputable def r1abbaababbbaabbabbbaa : Panel := {r1abbaababbbaabbabbba with xr := r1abbaababbbaabbabbba.xl.mid r1abbaababbbaabbabbba.xr}
noncomputable def hg1abbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S1baf9663c959eb1e.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1baf9663c959eb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1baf9663c959eb1e.valid
theorem cents1abbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S1baf9663c959eb1e.fees.pass 25 5 (select hg1abbaababbbaabbabbbaa hw) (select vg1abbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbaa hg1abbaababbbaabbabbbaa vg1abbaababbbaabbabbbaa cents1abbaababbbaabbabbbaa
noncomputable def r1abbaababbbaabbabbbab : Panel := {r1abbaababbbaabbabbba with xl := r1abbaababbbaabbabbba.xl.mid r1abbaababbbaabbabbba.xr}
noncomputable def hg1abbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7f6a5de4a28afe0c.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbbab = true := by rw [panel_eq (a := r1abbaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S7f6a5de4a28afe0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f6a5de4a28afe0c.valid
theorem cents1abbaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7f6a5de4a28afe0c.fees.pass 25 5 (select hg1abbaababbbaabbabbbab hw) (select vg1abbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbab hg1abbaababbbaabbabbbab vg1abbaababbbaabbabbbab cents1abbaababbbaabbabbbab
theorem g1abbaababbbaabbabbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbba := cutX (region := r1abbaababbbaabbabbba) g1abbaababbbaabbabbbaa g1abbaababbbaabbabbbab
noncomputable def r1abbaababbbaabbabbbb : Panel := {r1abbaababbbaabbabbb with yl := r1abbaababbbaabbabbb.yl.mid r1abbaababbbaabbabbb.yr}
noncomputable def r1abbaababbbaabbabbbba : Panel := {r1abbaababbbaabbabbbb with xr := r1abbaababbbaabbabbbb.xl.mid r1abbaababbbaabbabbbb.xr}
noncomputable def r1abbaababbbaabbabbbbaa : Panel := {r1abbaababbbaabbabbbba with yr := r1abbaababbbaabbabbbba.yl.mid r1abbaababbbaabbabbbba.yr}
noncomputable def r1abbaababbbaabbabbbbaaa : Panel := {r1abbaababbbaabbabbbbaa with xr := r1abbaababbbaabbabbbbaa.xl.mid r1abbaababbbaabbabbbbaa.xr}
noncomputable def hg1abbaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S953ee6c396df68d9.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S953ee6c396df68d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S953ee6c396df68d9.valid
theorem cents1abbaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S953ee6c396df68d9.fees.pass 25 5 (select hg1abbaababbbaabbabbbbaaa hw) (select vg1abbaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbbaaa hg1abbaababbbaabbabbbbaaa vg1abbaababbbaabbabbbbaaa cents1abbaababbbaabbabbbbaaa
noncomputable def r1abbaababbbaabbabbbbaab : Panel := {r1abbaababbbaabbabbbbaa with xl := r1abbaababbbaabbabbbbaa.xl.mid r1abbaababbbaabbabbbbaa.xr}
noncomputable def hg1abbaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S828e8766ebbb03ca.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S828e8766ebbb03ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S828e8766ebbb03ca.valid
theorem cents1abbaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S828e8766ebbb03ca.fees.pass 25 5 (select hg1abbaababbbaabbabbbbaab hw) (select vg1abbaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbbaab hg1abbaababbbaabbabbbbaab vg1abbaababbbaabbabbbbaab cents1abbaababbbaabbabbbbaab
theorem g1abbaababbbaabbabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbbaa := cutX (region := r1abbaababbbaabbabbbbaa) g1abbaababbbaabbabbbbaaa g1abbaababbbaabbabbbbaab
noncomputable def r1abbaababbbaabbabbbbab : Panel := {r1abbaababbbaabbabbbba with yl := r1abbaababbbaabbabbbba.yl.mid r1abbaababbbaabbabbbba.yr}
noncomputable def r1abbaababbbaabbabbbbaba : Panel := {r1abbaababbbaabbabbbbab with xr := r1abbaababbbaabbabbbbab.xl.mid r1abbaababbbaabbabbbbab.xr}
noncomputable def hg1abbaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb5b0a1acf8b7c08f.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb5b0a1acf8b7c08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5b0a1acf8b7c08f.valid
theorem cents1abbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb5b0a1acf8b7c08f.fees.pass 25 5 (select hg1abbaababbbaabbabbbbaba hw) (select vg1abbaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbbaba hg1abbaababbbaabbabbbbaba vg1abbaababbbaabbabbbbaba cents1abbaababbbaabbabbbbaba
noncomputable def r1abbaababbbaabbabbbbabb : Panel := {r1abbaababbbaabbabbbbab with xl := r1abbaababbbaabbabbbbab.xl.mid r1abbaababbbaabbabbbbab.xr}
noncomputable def hg1abbaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf4bb6b91c0527d38.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf4bb6b91c0527d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4bb6b91c0527d38.valid
theorem cents1abbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf4bb6b91c0527d38.fees.pass 25 5 (select hg1abbaababbbaabbabbbbabb hw) (select vg1abbaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbbabb hg1abbaababbbaabbabbbbabb vg1abbaababbbaabbabbbbabb cents1abbaababbbaabbabbbbabb
theorem g1abbaababbbaabbabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbbab := cutX (region := r1abbaababbbaabbabbbbab) g1abbaababbbaabbabbbbaba g1abbaababbbaabbabbbbabb
theorem g1abbaababbbaabbabbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbba := cutY (region := r1abbaababbbaabbabbbba) g1abbaababbbaabbabbbbaa g1abbaababbbaabbabbbbab
noncomputable def r1abbaababbbaabbabbbbb : Panel := {r1abbaababbbaabbabbbb with xl := r1abbaababbbaabbabbbb.xl.mid r1abbaababbbaabbabbbb.xr}
noncomputable def hg1abbaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S18b8414a1fe2e546.fees.valid (9/65536) (19/131072) r1abbaababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S18b8414a1fe2e546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18b8414a1fe2e546.valid
theorem cents1abbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S18b8414a1fe2e546.fees.pass 25 5 (select hg1abbaababbbaabbabbbbb hw) (select vg1abbaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbbb hg1abbaababbbaabbabbbbb vg1abbaababbbaabbabbbbb cents1abbaababbbaabbabbbbb
theorem g1abbaababbbaabbabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbbb := cutX (region := r1abbaababbbaabbabbbb) g1abbaababbbaabbabbbba g1abbaababbbaabbabbbbb
theorem g1abbaababbbaabbabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabbb := cutY (region := r1abbaababbbaabbabbb) g1abbaababbbaabbabbba g1abbaababbbaabbabbbb
theorem g1abbaababbbaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbabb := cutX (region := r1abbaababbbaabbabb) g1abbaababbbaabbabba g1abbaababbbaabbabbb
theorem g1abbaababbbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbab := cutY (region := r1abbaababbbaabbab) g1abbaababbbaabbaba g1abbaababbbaabbabb
theorem g1abbaababbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabba := cutX (region := r1abbaababbbaabba) g1abbaababbbaabbaa g1abbaababbbaabbab
noncomputable def r1abbaababbbaabbb : Panel := {r1abbaababbbaabb with yl := r1abbaababbbaabb.yl.mid r1abbaababbbaabb.yr}
noncomputable def r1abbaababbbaabbba : Panel := {r1abbaababbbaabbb with xr := r1abbaababbbaabbb.xl.mid r1abbaababbbaabbb.xr}
noncomputable def hg1abbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbba : SqPack.T5.Cell19.CutGo.S680b0c487f95214a.fees.valid (9/65536) (19/131072) r1abbaababbbaabbba = true := by rw [panel_eq (a := r1abbaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S680b0c487f95214a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S680b0c487f95214a.valid
theorem cents1abbaababbbaabbba : SqPack.T5.Cell19.CutGo.S680b0c487f95214a.fees.pass 25 5 (select hg1abbaababbbaabbba hw) (select vg1abbaababbbaabbba vw) = true := by decide +kernel
theorem g1abbaababbbaabbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbba hg1abbaababbbaabbba vg1abbaababbbaabbba cents1abbaababbbaabbba
noncomputable def r1abbaababbbaabbbb : Panel := {r1abbaababbbaabbb with xl := r1abbaababbbaabbb.xl.mid r1abbaababbbaabbb.xr}
noncomputable def r1abbaababbbaabbbba : Panel := {r1abbaababbbaabbbb with yr := r1abbaababbbaabbbb.yl.mid r1abbaababbbaabbbb.yr}
noncomputable def r1abbaababbbaabbbbaa : Panel := {r1abbaababbbaabbbba with xr := r1abbaababbbaabbbba.xl.mid r1abbaababbbaabbbba.xr}
noncomputable def r1abbaababbbaabbbbaaa : Panel := {r1abbaababbbaabbbbaa with yr := r1abbaababbbaabbbbaa.yl.mid r1abbaababbbaabbbbaa.yr}
noncomputable def hg1abbaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S398fac596032766e.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbaaa = true := by rw [panel_eq (a := r1abbaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S398fac596032766e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S398fac596032766e.valid
theorem cents1abbaababbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S398fac596032766e.fees.pass 25 5 (select hg1abbaababbbaabbbbaaa hw) (select vg1abbaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbaaa hg1abbaababbbaabbbbaaa vg1abbaababbbaabbbbaaa cents1abbaababbbaabbbbaaa
noncomputable def r1abbaababbbaabbbbaab : Panel := {r1abbaababbbaabbbbaa with yl := r1abbaababbbaabbbbaa.yl.mid r1abbaababbbaabbbbaa.yr}
noncomputable def r1abbaababbbaabbbbaaba : Panel := {r1abbaababbbaabbbbaab with xr := r1abbaababbbaabbbbaab.xl.mid r1abbaababbbaabbbbaab.xr}
noncomputable def hg1abbaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Se722c18f346b5153.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbaaba = true := by rw [panel_eq (a := r1abbaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Se722c18f346b5153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se722c18f346b5153.valid
theorem cents1abbaababbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Se722c18f346b5153.fees.pass 25 5 (select hg1abbaababbbaabbbbaaba hw) (select vg1abbaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbaaba hg1abbaababbbaabbbbaaba vg1abbaababbbaabbbbaaba cents1abbaababbbaabbbbaaba
noncomputable def r1abbaababbbaabbbbaabb : Panel := {r1abbaababbbaabbbbaab with xl := r1abbaababbbaabbbbaab.xl.mid r1abbaababbbaabbbbaab.xr}
noncomputable def r1abbaababbbaabbbbaabba : Panel := {r1abbaababbbaabbbbaabb with yr := r1abbaababbbaabbbbaabb.yl.mid r1abbaababbbaabbbbaabb.yr}
noncomputable def hg1abbaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S81130526cd163b2b.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbaabba = true := by rw [panel_eq (a := r1abbaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S81130526cd163b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81130526cd163b2b.valid
theorem cents1abbaababbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S81130526cd163b2b.fees.pass 25 5 (select hg1abbaababbbaabbbbaabba hw) (select vg1abbaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbaabba hg1abbaababbbaabbbbaabba vg1abbaababbbaabbbbaabba cents1abbaababbbaabbbbaabba
noncomputable def r1abbaababbbaabbbbaabbb : Panel := {r1abbaababbbaabbbbaabb with yl := r1abbaababbbaabbbbaabb.yl.mid r1abbaababbbaabbbbaabb.yr}
noncomputable def r1abbaababbbaabbbbaabbba : Panel := {r1abbaababbbaabbbbaabbb with xr := r1abbaababbbaabbbbaabbb.xl.mid r1abbaababbbaabbbbaabbb.xr}
noncomputable def hg1abbaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sf28850f9b0f1646d.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sf28850f9b0f1646d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf28850f9b0f1646d.valid
theorem cents1abbaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sf28850f9b0f1646d.fees.pass 25 5 (select hg1abbaababbbaabbbbaabbba hw) (select vg1abbaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbaabbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbaabbba hg1abbaababbbaabbbbaabbba vg1abbaababbbaabbbbaabbba cents1abbaababbbaabbbbaabbba
noncomputable def r1abbaababbbaabbbbaabbbb : Panel := {r1abbaababbbaabbbbaabbb with xl := r1abbaababbbaabbbbaabbb.xl.mid r1abbaababbbaabbbbaabbb.xr}
noncomputable def hg1abbaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S9abc2beb7ccb251a.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S9abc2beb7ccb251a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9abc2beb7ccb251a.valid
theorem cents1abbaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S9abc2beb7ccb251a.fees.pass 25 5 (select hg1abbaababbbaabbbbaabbbb hw) (select vg1abbaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbaabbbb hg1abbaababbbaabbbbaabbbb vg1abbaababbbaabbbbaabbbb cents1abbaababbbaabbbbaabbbb
theorem g1abbaababbbaabbbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbaabbb := cutX (region := r1abbaababbbaabbbbaabbb) g1abbaababbbaabbbbaabbba g1abbaababbbaabbbbaabbbb
theorem g1abbaababbbaabbbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbaabb := cutY (region := r1abbaababbbaabbbbaabb) g1abbaababbbaabbbbaabba g1abbaababbbaabbbbaabbb
theorem g1abbaababbbaabbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbaab := cutX (region := r1abbaababbbaabbbbaab) g1abbaababbbaabbbbaaba g1abbaababbbaabbbbaabb
theorem g1abbaababbbaabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbaa := cutY (region := r1abbaababbbaabbbbaa) g1abbaababbbaabbbbaaa g1abbaababbbaabbbbaab
noncomputable def r1abbaababbbaabbbbab : Panel := {r1abbaababbbaabbbba with xl := r1abbaababbbaabbbba.xl.mid r1abbaababbbaabbbba.xr}
noncomputable def r1abbaababbbaabbbbaba : Panel := {r1abbaababbbaabbbbab with yr := r1abbaababbbaabbbbab.yl.mid r1abbaababbbaabbbbab.yr}
noncomputable def r1abbaababbbaabbbbabaa : Panel := {r1abbaababbbaabbbbaba with xr := r1abbaababbbaabbbbaba.xl.mid r1abbaababbbaabbbbaba.xr}
noncomputable def r1abbaababbbaabbbbabaaa : Panel := {r1abbaababbbaabbbbabaa with yr := r1abbaababbbaabbbbabaa.yl.mid r1abbaababbbaabbbbabaa.yr}
noncomputable def r1abbaababbbaabbbbabaaaa : Panel := {r1abbaababbbaabbbbabaaa with xr := r1abbaababbbaabbbbabaaa.xl.mid r1abbaababbbaabbbbabaaa.xr}
noncomputable def hg1abbaababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sc2730dc59490f4a0.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbaababbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sc2730dc59490f4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2730dc59490f4a0.valid
theorem cents1abbaababbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sc2730dc59490f4a0.fees.pass 25 5 (select hg1abbaababbbaabbbbabaaaa hw) (select vg1abbaababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbabaaaa hg1abbaababbbaabbbbabaaaa vg1abbaababbbaabbbbabaaaa cents1abbaababbbaabbbbabaaaa
noncomputable def r1abbaababbbaabbbbabaaab : Panel := {r1abbaababbbaabbbbabaaa with xl := r1abbaababbbaabbbbabaaa.xl.mid r1abbaababbbaabbbbabaaa.xr}
noncomputable def hg1abbaababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S4d84caf8c9e5cafb.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbaababbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4d84caf8c9e5cafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d84caf8c9e5cafb.valid
theorem cents1abbaababbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S4d84caf8c9e5cafb.fees.pass 25 5 (select hg1abbaababbbaabbbbabaaab hw) (select vg1abbaababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbabaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbabaaab hg1abbaababbbaabbbbabaaab vg1abbaababbbaabbbbabaaab cents1abbaababbbaabbbbabaaab
theorem g1abbaababbbaabbbbabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbabaaa := cutX (region := r1abbaababbbaabbbbabaaa) g1abbaababbbaabbbbabaaaa g1abbaababbbaabbbbabaaab
noncomputable def r1abbaababbbaabbbbabaab : Panel := {r1abbaababbbaabbbbabaa with yl := r1abbaababbbaabbbbabaa.yl.mid r1abbaababbbaabbbbabaa.yr}
noncomputable def hg1abbaababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sac25421395a914cd.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbabaab = true := by rw [panel_eq (a := r1abbaababbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sac25421395a914cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac25421395a914cd.valid
theorem cents1abbaababbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sac25421395a914cd.fees.pass 25 5 (select hg1abbaababbbaabbbbabaab hw) (select vg1abbaababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbabaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbabaab hg1abbaababbbaabbbbabaab vg1abbaababbbaabbbbabaab cents1abbaababbbaabbbbabaab
theorem g1abbaababbbaabbbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbabaa := cutY (region := r1abbaababbbaabbbbabaa) g1abbaababbbaabbbbabaaa g1abbaababbbaabbbbabaab
noncomputable def r1abbaababbbaabbbbabab : Panel := {r1abbaababbbaabbbbaba with xl := r1abbaababbbaabbbbaba.xl.mid r1abbaababbbaabbbbaba.xr}
noncomputable def hg1abbaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbabab : SqPack.T5.Cell19.CutGo.S39e85ca3e7955fd6.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbabab = true := by rw [panel_eq (a := r1abbaababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S39e85ca3e7955fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39e85ca3e7955fd6.valid
theorem cents1abbaababbbaabbbbabab : SqPack.T5.Cell19.CutGo.S39e85ca3e7955fd6.fees.pass 25 5 (select hg1abbaababbbaabbbbabab hw) (select vg1abbaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbabab hg1abbaababbbaabbbbabab vg1abbaababbbaabbbbabab cents1abbaababbbaabbbbabab
theorem g1abbaababbbaabbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbaba := cutX (region := r1abbaababbbaabbbbaba) g1abbaababbbaabbbbabaa g1abbaababbbaabbbbabab
noncomputable def r1abbaababbbaabbbbabb : Panel := {r1abbaababbbaabbbbab with yl := r1abbaababbbaabbbbab.yl.mid r1abbaababbbaabbbbab.yr}
noncomputable def hg1abbaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sc927300b20346db5.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbabb = true := by rw [panel_eq (a := r1abbaababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc927300b20346db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc927300b20346db5.valid
theorem cents1abbaababbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sc927300b20346db5.fees.pass 25 5 (select hg1abbaababbbaabbbbabb hw) (select vg1abbaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbabb hg1abbaababbbaabbbbabb vg1abbaababbbaabbbbabb cents1abbaababbbaabbbbabb
theorem g1abbaababbbaabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbab := cutY (region := r1abbaababbbaabbbbab) g1abbaababbbaabbbbaba g1abbaababbbaabbbbabb
theorem g1abbaababbbaabbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbba := cutX (region := r1abbaababbbaabbbba) g1abbaababbbaabbbbaa g1abbaababbbaabbbbab
noncomputable def r1abbaababbbaabbbbb : Panel := {r1abbaababbbaabbbb with yl := r1abbaababbbaabbbb.yl.mid r1abbaababbbaabbbb.yr}
noncomputable def r1abbaababbbaabbbbba : Panel := {r1abbaababbbaabbbbb with xr := r1abbaababbbaabbbbb.xl.mid r1abbaababbbaabbbbb.xr}
noncomputable def r1abbaababbbaabbbbbaa : Panel := {r1abbaababbbaabbbbba with yr := r1abbaababbbaabbbbba.yl.mid r1abbaababbbaabbbbba.yr}
noncomputable def r1abbaababbbaabbbbbaaa : Panel := {r1abbaababbbaabbbbbaa with xr := r1abbaababbbaabbbbbaa.xl.mid r1abbaababbbaabbbbbaa.xr}
noncomputable def hg1abbaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd09938685bf42ff8.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd09938685bf42ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd09938685bf42ff8.valid
theorem cents1abbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd09938685bf42ff8.fees.pass 25 5 (select hg1abbaababbbaabbbbbaaa hw) (select vg1abbaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbaaa hg1abbaababbbaabbbbbaaa vg1abbaababbbaabbbbbaaa cents1abbaababbbaabbbbbaaa
noncomputable def r1abbaababbbaabbbbbaab : Panel := {r1abbaababbbaabbbbbaa with xl := r1abbaababbbaabbbbbaa.xl.mid r1abbaababbbaabbbbbaa.xr}
noncomputable def r1abbaababbbaabbbbbaaba : Panel := {r1abbaababbbaabbbbbaab with yr := r1abbaababbbaabbbbbaab.yl.mid r1abbaababbbaabbbbbaab.yr}
noncomputable def r1abbaababbbaabbbbbaabaa : Panel := {r1abbaababbbaabbbbbaaba with xr := r1abbaababbbaabbbbbaaba.xl.mid r1abbaababbbaabbbbbaaba.xr}
noncomputable def hg1abbaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S2eb1a52092c01aa6.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2eb1a52092c01aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eb1a52092c01aa6.valid
theorem cents1abbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S2eb1a52092c01aa6.fees.pass 25 5 (select hg1abbaababbbaabbbbbaabaa hw) (select vg1abbaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbaabaa hg1abbaababbbaabbbbbaabaa vg1abbaababbbaabbbbbaabaa cents1abbaababbbaabbbbbaabaa
noncomputable def r1abbaababbbaabbbbbaabab : Panel := {r1abbaababbbaabbbbbaaba with xl := r1abbaababbbaabbbbbaaba.xl.mid r1abbaababbbaabbbbbaaba.xr}
noncomputable def hg1abbaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb64c2845d668332b.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb64c2845d668332b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb64c2845d668332b.valid
theorem cents1abbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb64c2845d668332b.fees.pass 25 5 (select hg1abbaababbbaabbbbbaabab hw) (select vg1abbaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbaabab hg1abbaababbbaabbbbbaabab vg1abbaababbbaabbbbbaabab cents1abbaababbbaabbbbbaabab
theorem g1abbaababbbaabbbbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaaba := cutX (region := r1abbaababbbaabbbbbaaba) g1abbaababbbaabbbbbaabaa g1abbaababbbaabbbbbaabab
noncomputable def r1abbaababbbaabbbbbaabb : Panel := {r1abbaababbbaabbbbbaab with yl := r1abbaababbbaabbbbbaab.yl.mid r1abbaababbbaabbbbbaab.yr}
noncomputable def r1abbaababbbaabbbbbaabba : Panel := {r1abbaababbbaabbbbbaabb with xr := r1abbaababbbaabbbbbaabb.xl.mid r1abbaababbbaabbbbbaabb.xr}
noncomputable def hg1abbaababbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S9f4f563e3c574273.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbaababbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S9f4f563e3c574273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f4f563e3c574273.valid
theorem cents1abbaababbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S9f4f563e3c574273.fees.pass 25 5 (select hg1abbaababbbaabbbbbaabba hw) (select vg1abbaababbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbaabba hg1abbaababbbaabbbbbaabba vg1abbaababbbaabbbbbaabba cents1abbaababbbaabbbbbaabba
noncomputable def r1abbaababbbaabbbbbaabbb : Panel := {r1abbaababbbaabbbbbaabb with xl := r1abbaababbbaabbbbbaabb.xl.mid r1abbaababbbaabbbbbaabb.xr}
noncomputable def hg1abbaababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Scec96618220e5dfb.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbaababbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Scec96618220e5dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scec96618220e5dfb.valid
theorem cents1abbaababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Scec96618220e5dfb.fees.pass 25 5 (select hg1abbaababbbaabbbbbaabbb hw) (select vg1abbaababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbaabbb hg1abbaababbbaabbbbbaabbb vg1abbaababbbaabbbbbaabbb cents1abbaababbbaabbbbbaabbb
theorem g1abbaababbbaabbbbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaabb := cutX (region := r1abbaababbbaabbbbbaabb) g1abbaababbbaabbbbbaabba g1abbaababbbaabbbbbaabbb
theorem g1abbaababbbaabbbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaab := cutY (region := r1abbaababbbaabbbbbaab) g1abbaababbbaabbbbbaaba g1abbaababbbaabbbbbaabb
theorem g1abbaababbbaabbbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaa := cutX (region := r1abbaababbbaabbbbbaa) g1abbaababbbaabbbbbaaa g1abbaababbbaabbbbbaab
noncomputable def r1abbaababbbaabbbbbab : Panel := {r1abbaababbbaabbbbba with yl := r1abbaababbbaabbbbba.yl.mid r1abbaababbbaabbbbba.yr}
noncomputable def r1abbaababbbaabbbbbaba : Panel := {r1abbaababbbaabbbbbab with xr := r1abbaababbbaabbbbbab.xl.mid r1abbaababbbaabbbbbab.xr}
noncomputable def hg1abbaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1626317a2336c11f.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1626317a2336c11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1626317a2336c11f.valid
theorem cents1abbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1626317a2336c11f.fees.pass 25 5 (select hg1abbaababbbaabbbbbaba hw) (select vg1abbaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbaba hg1abbaababbbaabbbbbaba vg1abbaababbbaabbbbbaba cents1abbaababbbaabbbbbaba
noncomputable def r1abbaababbbaabbbbbabb : Panel := {r1abbaababbbaabbbbbab with xl := r1abbaababbbaabbbbbab.xl.mid r1abbaababbbaabbbbbab.xr}
noncomputable def hg1abbaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb5a11d94f0bef110.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb5a11d94f0bef110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5a11d94f0bef110.valid
theorem cents1abbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb5a11d94f0bef110.fees.pass 25 5 (select hg1abbaababbbaabbbbbabb hw) (select vg1abbaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbabb hg1abbaababbbaabbbbbabb vg1abbaababbbaabbbbbabb cents1abbaababbbaabbbbbabb
theorem g1abbaababbbaabbbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbab := cutX (region := r1abbaababbbaabbbbbab) g1abbaababbbaabbbbbaba g1abbaababbbaabbbbbabb
theorem g1abbaababbbaabbbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbba := cutY (region := r1abbaababbbaabbbbba) g1abbaababbbaabbbbbaa g1abbaababbbaabbbbbab
noncomputable def r1abbaababbbaabbbbbb : Panel := {r1abbaababbbaabbbbb with xl := r1abbaababbbaabbbbb.xl.mid r1abbaababbbaabbbbb.xr}
noncomputable def hg1abbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Se1129604f777d656.fees.valid (9/65536) (19/131072) r1abbaababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se1129604f777d656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1129604f777d656.valid
theorem cents1abbaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Se1129604f777d656.fees.pass 25 5 (select hg1abbaababbbaabbbbbb hw) (select vg1abbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbb hg1abbaababbbaabbbbbb vg1abbaababbbaabbbbbb cents1abbaababbbaabbbbbb
theorem g1abbaababbbaabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbbb := cutX (region := r1abbaababbbaabbbbb) g1abbaababbbaabbbbba g1abbaababbbaabbbbbb
theorem g1abbaababbbaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbbb := cutY (region := r1abbaababbbaabbbb) g1abbaababbbaabbbba g1abbaababbbaabbbbb
theorem g1abbaababbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabbb := cutX (region := r1abbaababbbaabbb) g1abbaababbbaabbba g1abbaababbbaabbbb
theorem g1abbaababbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbaabb := cutY (region := r1abbaababbbaabb) g1abbaababbbaabba g1abbaababbbaabbb
theorem g1abbaababbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbaab := cutX (region := r1abbaababbbaab) g1abbaababbbaaba g1abbaababbbaabb
theorem g1abbaababbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbaa := cutY (region := r1abbaababbbaa) g1abbaababbbaaa g1abbaababbbaab
#print axioms g1abbaababbbaa
end SqPack.T5.Cell19.Cut25N5B0
