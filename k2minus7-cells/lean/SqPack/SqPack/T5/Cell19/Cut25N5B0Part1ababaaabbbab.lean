import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1184
import SqPack.T5.Cell19.CutGo1185
import SqPack.T5.Cell19.CutGo1186
import SqPack.T5.Cell19.CutGo1187
import SqPack.T5.Cell19.CutGo1190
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
noncomputable def r1ababaaabbbab : Panel := {r1ababaaabbba with xl := r1ababaaabbba.xl.mid r1ababaaabbba.xr}
noncomputable def r1ababaaabbbaba : Panel := {r1ababaaabbbab with yr := r1ababaaabbbab.yl.mid r1ababaaabbbab.yr}
noncomputable def r1ababaaabbbabaa : Panel := {r1ababaaabbbaba with xr := r1ababaaabbbaba.xl.mid r1ababaaabbbaba.xr}
noncomputable def r1ababaaabbbabaaa : Panel := {r1ababaaabbbabaa with yr := r1ababaaabbbabaa.yl.mid r1ababaaabbbabaa.yr}
noncomputable def r1ababaaabbbabaaaa : Panel := {r1ababaaabbbabaaa with xr := r1ababaaabbbabaaa.xl.mid r1ababaaabbbabaaa.xr}
noncomputable def r1ababaaabbbabaaaaa : Panel := {r1ababaaabbbabaaaa with yr := r1ababaaabbbabaaaa.yl.mid r1ababaaabbbabaaaa.yr}
noncomputable def r1ababaaabbbabaaaaaa : Panel := {r1ababaaabbbabaaaaa with xr := r1ababaaabbbabaaaaa.xl.mid r1ababaaabbbabaaaaa.xr}
noncomputable def hg1ababaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfe3c97a08fec21fd.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaaa = true := by rw [panel_eq (a := r1ababaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfe3c97a08fec21fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe3c97a08fec21fd.valid
theorem cents1ababaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfe3c97a08fec21fd.fees.pass 25 5 (select hg1ababaaabbbabaaaaaa hw) (select vg1ababaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaaa hg1ababaaabbbabaaaaaa vg1ababaaabbbabaaaaaa cents1ababaaabbbabaaaaaa
noncomputable def r1ababaaabbbabaaaaab : Panel := {r1ababaaabbbabaaaaa with xl := r1ababaaabbbabaaaaa.xl.mid r1ababaaabbbabaaaaa.xr}
noncomputable def r1ababaaabbbabaaaaaba : Panel := {r1ababaaabbbabaaaaab with yr := r1ababaaabbbabaaaaab.yl.mid r1ababaaabbbabaaaaab.yr}
noncomputable def r1ababaaabbbabaaaaabaa : Panel := {r1ababaaabbbabaaaaaba with xr := r1ababaaabbbabaaaaaba.xl.mid r1ababaaabbbabaaaaaba.xr}
noncomputable def hg1ababaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3730bad967f7937f.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1ababaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3730bad967f7937f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3730bad967f7937f.valid
theorem cents1ababaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3730bad967f7937f.fees.pass 25 5 (select hg1ababaaabbbabaaaaabaa hw) (select vg1ababaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaabaa hg1ababaaabbbabaaaaabaa vg1ababaaabbbabaaaaabaa cents1ababaaabbbabaaaaabaa
noncomputable def r1ababaaabbbabaaaaabab : Panel := {r1ababaaabbbabaaaaaba with xl := r1ababaaabbbabaaaaaba.xl.mid r1ababaaabbbabaaaaaba.xr}
noncomputable def hg1ababaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S3a36b5e0266ef3b5.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaabab = true := by rw [panel_eq (a := r1ababaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3a36b5e0266ef3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a36b5e0266ef3b5.valid
theorem cents1ababaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S3a36b5e0266ef3b5.fees.pass 25 5 (select hg1ababaaabbbabaaaaabab hw) (select vg1ababaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaabab hg1ababaaabbbabaaaaabab vg1ababaaabbbabaaaaabab cents1ababaaabbbabaaaaabab
theorem g1ababaaabbbabaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaaba := cutX (region := r1ababaaabbbabaaaaaba) g1ababaaabbbabaaaaabaa g1ababaaabbbabaaaaabab
noncomputable def r1ababaaabbbabaaaaabb : Panel := {r1ababaaabbbabaaaaab with yl := r1ababaaabbbabaaaaab.yl.mid r1ababaaabbbabaaaaab.yr}
noncomputable def r1ababaaabbbabaaaaabba : Panel := {r1ababaaabbbabaaaaabb with xr := r1ababaaabbbabaaaaabb.xl.mid r1ababaaabbbabaaaaabb.xr}
noncomputable def r1ababaaabbbabaaaaabbaa : Panel := {r1ababaaabbbabaaaaabba with yr := r1ababaaabbbabaaaaabba.yl.mid r1ababaaabbbabaaaaabba.yr}
noncomputable def r1ababaaabbbabaaaaabbaaa : Panel := {r1ababaaabbbabaaaaabbaa with xr := r1ababaaabbbabaaaaabbaa.xl.mid r1ababaaabbbabaaaaabbaa.xr}
noncomputable def hg1ababaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S97fa0d0cf3abc21a.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S97fa0d0cf3abc21a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97fa0d0cf3abc21a.valid
theorem cents1ababaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S97fa0d0cf3abc21a.fees.pass 25 5 (select hg1ababaaabbbabaaaaabbaaa hw) (select vg1ababaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaabbaaa hg1ababaaabbbabaaaaabbaaa vg1ababaaabbbabaaaaabbaaa cents1ababaaabbbabaaaaabbaaa
noncomputable def r1ababaaabbbabaaaaabbaab : Panel := {r1ababaaabbbabaaaaabbaa with xl := r1ababaaabbbabaaaaabbaa.xl.mid r1ababaaabbbabaaaaabbaa.xr}
noncomputable def r1ababaaabbbabaaaaabbaaba : Panel := {r1ababaaabbbabaaaaabbaab with yr := r1ababaaabbbabaaaaabbaab.yl.mid r1ababaaabbbabaaaaabbaab.yr}
noncomputable def hg1ababaaabbbabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaabbaaba : List (List ℕ) := [[1,1,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaabbaaba : SqPack.T5.Cell19.CutGo.Sf7056e80b67fd05a.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaabbaaba = true := by rw [panel_eq (a := r1ababaaabbbabaaaaabbaaba) (b := SqPack.T5.Cell19.CutGo.Sf7056e80b67fd05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7056e80b67fd05a.valid
theorem cents1ababaaabbbabaaaaabbaaba : SqPack.T5.Cell19.CutGo.Sf7056e80b67fd05a.fees.pass 25 5 (select hg1ababaaabbbabaaaaabbaaba hw) (select vg1ababaaabbbabaaaaabbaaba vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaabbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaabbaaba hg1ababaaabbbabaaaaabbaaba vg1ababaaabbbabaaaaabbaaba cents1ababaaabbbabaaaaabbaaba
noncomputable def r1ababaaabbbabaaaaabbaabb : Panel := {r1ababaaabbbabaaaaabbaab with yl := r1ababaaabbbabaaaaabbaab.yl.mid r1ababaaabbbabaaaaabbaab.yr}
noncomputable def hg1ababaaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S24d96bb1a481be87.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1ababaaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S24d96bb1a481be87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24d96bb1a481be87.valid
theorem cents1ababaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S24d96bb1a481be87.fees.pass 25 5 (select hg1ababaaabbbabaaaaabbaabb hw) (select vg1ababaaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaabbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaabbaabb hg1ababaaabbbabaaaaabbaabb vg1ababaaabbbabaaaaabbaabb cents1ababaaabbbabaaaaabbaabb
theorem g1ababaaabbbabaaaaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabbaab := cutY (region := r1ababaaabbbabaaaaabbaab) g1ababaaabbbabaaaaabbaaba g1ababaaabbbabaaaaabbaabb
theorem g1ababaaabbbabaaaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabbaa := cutX (region := r1ababaaabbbabaaaaabbaa) g1ababaaabbbabaaaaabbaaa g1ababaaabbbabaaaaabbaab
noncomputable def r1ababaaabbbabaaaaabbab : Panel := {r1ababaaabbbabaaaaabba with yl := r1ababaaabbbabaaaaabba.yl.mid r1ababaaabbbabaaaaabba.yr}
noncomputable def r1ababaaabbbabaaaaabbaba : Panel := {r1ababaaabbbabaaaaabbab with xr := r1ababaaabbbabaaaaabbab.xl.mid r1ababaaabbbabaaaaabbab.xr}
noncomputable def hg1ababaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf4fcaff5f8b9054a.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf4fcaff5f8b9054a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4fcaff5f8b9054a.valid
theorem cents1ababaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf4fcaff5f8b9054a.fees.pass 25 5 (select hg1ababaaabbbabaaaaabbaba hw) (select vg1ababaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaabbaba hg1ababaaabbbabaaaaabbaba vg1ababaaabbbabaaaaabbaba cents1ababaaabbbabaaaaabbaba
noncomputable def r1ababaaabbbabaaaaabbabb : Panel := {r1ababaaabbbabaaaaabbab with xl := r1ababaaabbbabaaaaabbab.xl.mid r1ababaaabbbabaaaaabbab.xr}
noncomputable def hg1ababaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S4cb586a7ae304a91.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S4cb586a7ae304a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cb586a7ae304a91.valid
theorem cents1ababaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S4cb586a7ae304a91.fees.pass 25 5 (select hg1ababaaabbbabaaaaabbabb hw) (select vg1ababaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaabbabb hg1ababaaabbbabaaaaabbabb vg1ababaaabbbabaaaaabbabb cents1ababaaabbbabaaaaabbabb
theorem g1ababaaabbbabaaaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabbab := cutX (region := r1ababaaabbbabaaaaabbab) g1ababaaabbbabaaaaabbaba g1ababaaabbbabaaaaabbabb
theorem g1ababaaabbbabaaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabba := cutY (region := r1ababaaabbbabaaaaabba) g1ababaaabbbabaaaaabbaa g1ababaaabbbabaaaaabbab
noncomputable def r1ababaaabbbabaaaaabbb : Panel := {r1ababaaabbbabaaaaabb with xl := r1ababaaabbbabaaaaabb.xl.mid r1ababaaabbbabaaaaabb.xr}
noncomputable def hg1ababaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S5dd0148c3f6ca9e7.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1ababaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5dd0148c3f6ca9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dd0148c3f6ca9e7.valid
theorem cents1ababaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S5dd0148c3f6ca9e7.fees.pass 25 5 (select hg1ababaaabbbabaaaaabbb hw) (select vg1ababaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaabbb hg1ababaaabbbabaaaaabbb vg1ababaaabbbabaaaaabbb cents1ababaaabbbabaaaaabbb
theorem g1ababaaabbbabaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabb := cutX (region := r1ababaaabbbabaaaaabb) g1ababaaabbbabaaaaabba g1ababaaabbbabaaaaabbb
theorem g1ababaaabbbabaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaab := cutY (region := r1ababaaabbbabaaaaab) g1ababaaabbbabaaaaaba g1ababaaabbbabaaaaabb
theorem g1ababaaabbbabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaa := cutX (region := r1ababaaabbbabaaaaa) g1ababaaabbbabaaaaaa g1ababaaabbbabaaaaab
noncomputable def r1ababaaabbbabaaaab : Panel := {r1ababaaabbbabaaaa with yl := r1ababaaabbbabaaaa.yl.mid r1ababaaabbbabaaaa.yr}
noncomputable def r1ababaaabbbabaaaaba : Panel := {r1ababaaabbbabaaaab with xr := r1ababaaabbbabaaaab.xl.mid r1ababaaabbbabaaaab.xr}
noncomputable def r1ababaaabbbabaaaabaa : Panel := {r1ababaaabbbabaaaaba with yr := r1ababaaabbbabaaaaba.yl.mid r1ababaaabbbabaaaaba.yr}
noncomputable def hg1ababaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sc491422485cee5ae.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaabaa = true := by rw [panel_eq (a := r1ababaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc491422485cee5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc491422485cee5ae.valid
theorem cents1ababaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sc491422485cee5ae.fees.pass 25 5 (select hg1ababaaabbbabaaaabaa hw) (select vg1ababaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaabaa hg1ababaaabbbabaaaabaa vg1ababaaabbbabaaaabaa cents1ababaaabbbabaaaabaa
noncomputable def r1ababaaabbbabaaaabab : Panel := {r1ababaaabbbabaaaaba with yl := r1ababaaabbbabaaaaba.yl.mid r1ababaaabbbabaaaaba.yr}
noncomputable def r1ababaaabbbabaaaababa : Panel := {r1ababaaabbbabaaaabab with xr := r1ababaaabbbabaaaabab.xl.mid r1ababaaabbbabaaaabab.xr}
noncomputable def hg1ababaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.Saf30b81a1ce3bffe.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaababa = true := by rw [panel_eq (a := r1ababaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Saf30b81a1ce3bffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf30b81a1ce3bffe.valid
theorem cents1ababaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.Saf30b81a1ce3bffe.fees.pass 25 5 (select hg1ababaaabbbabaaaababa hw) (select vg1ababaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaababa hg1ababaaabbbabaaaababa vg1ababaaabbbabaaaababa cents1ababaaabbbabaaaababa
noncomputable def r1ababaaabbbabaaaababb : Panel := {r1ababaaabbbabaaaabab with xl := r1ababaaabbbabaaaabab.xl.mid r1ababaaabbbabaaaabab.xr}
noncomputable def r1ababaaabbbabaaaababba : Panel := {r1ababaaabbbabaaaababb with yr := r1ababaaabbbabaaaababb.yl.mid r1ababaaabbbabaaaababb.yr}
noncomputable def hg1ababaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.Sb85c2d703bb72b36.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaababba = true := by rw [panel_eq (a := r1ababaaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sb85c2d703bb72b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb85c2d703bb72b36.valid
theorem cents1ababaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.Sb85c2d703bb72b36.fees.pass 25 5 (select hg1ababaaabbbabaaaababba hw) (select vg1ababaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaababba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaababba hg1ababaaabbbabaaaababba vg1ababaaabbbabaaaababba cents1ababaaabbbabaaaababba
noncomputable def r1ababaaabbbabaaaababbb : Panel := {r1ababaaabbbabaaaababb with yl := r1ababaaabbbabaaaababb.yl.mid r1ababaaabbbabaaaababb.yr}
noncomputable def r1ababaaabbbabaaaababbba : Panel := {r1ababaaabbbabaaaababbb with xr := r1ababaaabbbabaaaababbb.xl.mid r1ababaaabbbabaaaababbb.xr}
noncomputable def hg1ababaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sf2686b88e537f1af.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaababbba = true := by rw [panel_eq (a := r1ababaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sf2686b88e537f1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2686b88e537f1af.valid
theorem cents1ababaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sf2686b88e537f1af.fees.pass 25 5 (select hg1ababaaabbbabaaaababbba hw) (select vg1ababaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaababbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaababbba hg1ababaaabbbabaaaababbba vg1ababaaabbbabaaaababbba cents1ababaaabbbabaaaababbba
noncomputable def r1ababaaabbbabaaaababbbb : Panel := {r1ababaaabbbabaaaababbb with xl := r1ababaaabbbabaaaababbb.xl.mid r1ababaaabbbabaaaababbb.xr}
noncomputable def hg1ababaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S9babd129c2daea1f.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaababbbb = true := by rw [panel_eq (a := r1ababaaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S9babd129c2daea1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9babd129c2daea1f.valid
theorem cents1ababaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S9babd129c2daea1f.fees.pass 25 5 (select hg1ababaaabbbabaaaababbbb hw) (select vg1ababaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaababbbb hg1ababaaabbbabaaaababbbb vg1ababaaabbbabaaaababbbb cents1ababaaabbbabaaaababbbb
theorem g1ababaaabbbabaaaababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaababbb := cutX (region := r1ababaaabbbabaaaababbb) g1ababaaabbbabaaaababbba g1ababaaabbbabaaaababbbb
theorem g1ababaaabbbabaaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaababb := cutY (region := r1ababaaabbbabaaaababb) g1ababaaabbbabaaaababba g1ababaaabbbabaaaababbb
theorem g1ababaaabbbabaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabab := cutX (region := r1ababaaabbbabaaaabab) g1ababaaabbbabaaaababa g1ababaaabbbabaaaababb
theorem g1ababaaabbbabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaba := cutY (region := r1ababaaabbbabaaaaba) g1ababaaabbbabaaaabaa g1ababaaabbbabaaaabab
noncomputable def r1ababaaabbbabaaaabb : Panel := {r1ababaaabbbabaaaab with xl := r1ababaaabbbabaaaab.xl.mid r1ababaaabbbabaaaab.xr}
noncomputable def r1ababaaabbbabaaaabba : Panel := {r1ababaaabbbabaaaabb with yr := r1ababaaabbbabaaaabb.yl.mid r1ababaaabbbabaaaabb.yr}
noncomputable def r1ababaaabbbabaaaabbaa : Panel := {r1ababaaabbbabaaaabba with xr := r1ababaaabbbabaaaabba.xl.mid r1ababaaabbbabaaaabba.xr}
noncomputable def r1ababaaabbbabaaaabbaaa : Panel := {r1ababaaabbbabaaaabbaa with yr := r1ababaaabbbabaaaabbaa.yl.mid r1ababaaabbbabaaaabbaa.yr}
noncomputable def r1ababaaabbbabaaaabbaaaa : Panel := {r1ababaaabbbabaaaabbaaa with xr := r1ababaaabbbabaaaabbaaa.xl.mid r1ababaaabbbabaaaabbaaa.xr}
noncomputable def hg1ababaaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sa6a363572c053150.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1ababaaabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sa6a363572c053150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6a363572c053150.valid
theorem cents1ababaaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sa6a363572c053150.fees.pass 25 5 (select hg1ababaaabbbabaaaabbaaaa hw) (select vg1ababaaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaabbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaabbaaaa hg1ababaaabbbabaaaabbaaaa vg1ababaaabbbabaaaabbaaaa cents1ababaaabbbabaaaabbaaaa
noncomputable def r1ababaaabbbabaaaabbaaab : Panel := {r1ababaaabbbabaaaabbaaa with xl := r1ababaaabbbabaaaabbaaa.xl.mid r1ababaaabbbabaaaabbaaa.xr}
noncomputable def hg1ababaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S6a3c8e46b57395af.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1ababaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S6a3c8e46b57395af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a3c8e46b57395af.valid
theorem cents1ababaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S6a3c8e46b57395af.fees.pass 25 5 (select hg1ababaaabbbabaaaabbaaab hw) (select vg1ababaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaabbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaabbaaab hg1ababaaabbbabaaaabbaaab vg1ababaaabbbabaaaabbaaab cents1ababaaabbbabaaaabbaaab
theorem g1ababaaabbbabaaaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabbaaa := cutX (region := r1ababaaabbbabaaaabbaaa) g1ababaaabbbabaaaabbaaaa g1ababaaabbbabaaaabbaaab
noncomputable def r1ababaaabbbabaaaabbaab : Panel := {r1ababaaabbbabaaaabbaa with yl := r1ababaaabbbabaaaabbaa.yl.mid r1ababaaabbbabaaaabbaa.yr}
noncomputable def hg1ababaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S73c146ed401c551c.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaabbaab = true := by rw [panel_eq (a := r1ababaaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S73c146ed401c551c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73c146ed401c551c.valid
theorem cents1ababaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S73c146ed401c551c.fees.pass 25 5 (select hg1ababaaabbbabaaaabbaab hw) (select vg1ababaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaabbaab hg1ababaaabbbabaaaabbaab vg1ababaaabbbabaaaabbaab cents1ababaaabbbabaaaabbaab
theorem g1ababaaabbbabaaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabbaa := cutY (region := r1ababaaabbbabaaaabbaa) g1ababaaabbbabaaaabbaaa g1ababaaabbbabaaaabbaab
noncomputable def r1ababaaabbbabaaaabbab : Panel := {r1ababaaabbbabaaaabba with xl := r1ababaaabbbabaaaabba.xl.mid r1ababaaabbbabaaaabba.xr}
noncomputable def hg1ababaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S61f49ba97ebb64d6.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaabbab = true := by rw [panel_eq (a := r1ababaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S61f49ba97ebb64d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61f49ba97ebb64d6.valid
theorem cents1ababaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S61f49ba97ebb64d6.fees.pass 25 5 (select hg1ababaaabbbabaaaabbab hw) (select vg1ababaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaabbab hg1ababaaabbbabaaaabbab vg1ababaaabbbabaaaabbab cents1ababaaabbbabaaaabbab
theorem g1ababaaabbbabaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabba := cutX (region := r1ababaaabbbabaaaabba) g1ababaaabbbabaaaabbaa g1ababaaabbbabaaaabbab
noncomputable def r1ababaaabbbabaaaabbb : Panel := {r1ababaaabbbabaaaabb with yl := r1ababaaabbbabaaaabb.yl.mid r1ababaaabbbabaaaabb.yr}
noncomputable def hg1ababaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sc6b023ba50650951.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaabbb = true := by rw [panel_eq (a := r1ababaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc6b023ba50650951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6b023ba50650951.valid
theorem cents1ababaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sc6b023ba50650951.fees.pass 25 5 (select hg1ababaaabbbabaaaabbb hw) (select vg1ababaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaabbb hg1ababaaabbbabaaaabbb vg1ababaaabbbabaaaabbb cents1ababaaabbbabaaaabbb
theorem g1ababaaabbbabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabb := cutY (region := r1ababaaabbbabaaaabb) g1ababaaabbbabaaaabba g1ababaaabbbabaaaabbb
theorem g1ababaaabbbabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaab := cutX (region := r1ababaaabbbabaaaab) g1ababaaabbbabaaaaba g1ababaaabbbabaaaabb
theorem g1ababaaabbbabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaa := cutY (region := r1ababaaabbbabaaaa) g1ababaaabbbabaaaaa g1ababaaabbbabaaaab
noncomputable def r1ababaaabbbabaaab : Panel := {r1ababaaabbbabaaa with xl := r1ababaaabbbabaaa.xl.mid r1ababaaabbbabaaa.xr}
noncomputable def hg1ababaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaab : SqPack.T5.Cell19.CutGo.Saccac4597068b3ae.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaab = true := by rw [panel_eq (a := r1ababaaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Saccac4597068b3ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saccac4597068b3ae.valid
theorem cents1ababaaabbbabaaab : SqPack.T5.Cell19.CutGo.Saccac4597068b3ae.fees.pass 25 5 (select hg1ababaaabbbabaaab hw) (select vg1ababaaabbbabaaab vw) = true := by decide +kernel
theorem g1ababaaabbbabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaab hg1ababaaabbbabaaab vg1ababaaabbbabaaab cents1ababaaabbbabaaab
theorem g1ababaaabbbabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaa := cutX (region := r1ababaaabbbabaaa) g1ababaaabbbabaaaa g1ababaaabbbabaaab
noncomputable def r1ababaaabbbabaab : Panel := {r1ababaaabbbabaa with yl := r1ababaaabbbabaa.yl.mid r1ababaaabbbabaa.yr}
noncomputable def r1ababaaabbbabaaba : Panel := {r1ababaaabbbabaab with xr := r1ababaaabbbabaab.xl.mid r1ababaaabbbabaab.xr}
noncomputable def r1ababaaabbbabaabaa : Panel := {r1ababaaabbbabaaba with yr := r1ababaaabbbabaaba.yl.mid r1ababaaabbbabaaba.yr}
noncomputable def r1ababaaabbbabaabaaa : Panel := {r1ababaaabbbabaabaa with xr := r1ababaaabbbabaabaa.xl.mid r1ababaaabbbabaabaa.xr}
noncomputable def r1ababaaabbbabaabaaaa : Panel := {r1ababaaabbbabaabaaa with yr := r1ababaaabbbabaabaaa.yl.mid r1ababaaabbbabaabaaa.yr}
noncomputable def r1ababaaabbbabaabaaaaa : Panel := {r1ababaaabbbabaabaaaa with xr := r1ababaaabbbabaabaaaa.xl.mid r1ababaaabbbabaabaaaa.xr}
noncomputable def hg1ababaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S40d8261443babd28.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1ababaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S40d8261443babd28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40d8261443babd28.valid
theorem cents1ababaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S40d8261443babd28.fees.pass 25 5 (select hg1ababaaabbbabaabaaaaa hw) (select vg1ababaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaaaaa hg1ababaaabbbabaabaaaaa vg1ababaaabbbabaabaaaaa cents1ababaaabbbabaabaaaaa
noncomputable def r1ababaaabbbabaabaaaab : Panel := {r1ababaaabbbabaabaaaa with xl := r1ababaaabbbabaabaaaa.xl.mid r1ababaaabbbabaabaaaa.xr}
noncomputable def r1ababaaabbbabaabaaaaba : Panel := {r1ababaaabbbabaabaaaab with yr := r1ababaaabbbabaabaaaab.yl.mid r1ababaaabbbabaabaaaab.yr}
noncomputable def r1ababaaabbbabaabaaaabaa : Panel := {r1ababaaabbbabaabaaaaba with xr := r1ababaaabbbabaabaaaaba.xl.mid r1ababaaabbbabaabaaaaba.xr}
noncomputable def hg1ababaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S825b9d90bf96bd44.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S825b9d90bf96bd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S825b9d90bf96bd44.valid
theorem cents1ababaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S825b9d90bf96bd44.fees.pass 25 5 (select hg1ababaaabbbabaabaaaabaa hw) (select vg1ababaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaaaabaa hg1ababaaabbbabaabaaaabaa vg1ababaaabbbabaabaaaabaa cents1ababaaabbbabaabaaaabaa
noncomputable def r1ababaaabbbabaabaaaabab : Panel := {r1ababaaabbbabaabaaaaba with xl := r1ababaaabbbabaabaaaaba.xl.mid r1ababaaabbbabaabaaaaba.xr}
noncomputable def hg1ababaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S1d56651c46bfe48b.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1ababaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S1d56651c46bfe48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d56651c46bfe48b.valid
theorem cents1ababaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S1d56651c46bfe48b.fees.pass 25 5 (select hg1ababaaabbbabaabaaaabab hw) (select vg1ababaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaaaabab hg1ababaaabbbabaabaaaabab vg1ababaaabbbabaabaaaabab cents1ababaaabbbabaabaaaabab
theorem g1ababaaabbbabaabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaaaba := cutX (region := r1ababaaabbbabaabaaaaba) g1ababaaabbbabaabaaaabaa g1ababaaabbbabaabaaaabab
noncomputable def r1ababaaabbbabaabaaaabb : Panel := {r1ababaaabbbabaabaaaab with yl := r1ababaaabbbabaabaaaab.yl.mid r1ababaaabbbabaabaaaab.yr}
noncomputable def r1ababaaabbbabaabaaaabba : Panel := {r1ababaaabbbabaabaaaabb with xr := r1ababaaabbbabaabaaaabb.xl.mid r1ababaaabbbabaabaaaabb.xr}
noncomputable def hg1ababaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S70d9c0f852a1b3c4.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaaaabba = true := by rw [panel_eq (a := r1ababaaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S70d9c0f852a1b3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70d9c0f852a1b3c4.valid
theorem cents1ababaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S70d9c0f852a1b3c4.fees.pass 25 5 (select hg1ababaaabbbabaabaaaabba hw) (select vg1ababaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaaaabba hg1ababaaabbbabaabaaaabba vg1ababaaabbbabaabaaaabba cents1ababaaabbbabaabaaaabba
noncomputable def r1ababaaabbbabaabaaaabbb : Panel := {r1ababaaabbbabaabaaaabb with xl := r1ababaaabbbabaabaaaabb.xl.mid r1ababaaabbbabaabaaaabb.xr}
noncomputable def hg1ababaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S7c475fd1e4acd517.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1ababaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7c475fd1e4acd517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c475fd1e4acd517.valid
theorem cents1ababaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S7c475fd1e4acd517.fees.pass 25 5 (select hg1ababaaabbbabaabaaaabbb hw) (select vg1ababaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaaaabbb hg1ababaaabbbabaabaaaabbb vg1ababaaabbbabaabaaaabbb cents1ababaaabbbabaabaaaabbb
theorem g1ababaaabbbabaabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaaabb := cutX (region := r1ababaaabbbabaabaaaabb) g1ababaaabbbabaabaaaabba g1ababaaabbbabaabaaaabbb
theorem g1ababaaabbbabaabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaaab := cutY (region := r1ababaaabbbabaabaaaab) g1ababaaabbbabaabaaaaba g1ababaaabbbabaabaaaabb
theorem g1ababaaabbbabaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaaa := cutX (region := r1ababaaabbbabaabaaaa) g1ababaaabbbabaabaaaaa g1ababaaabbbabaabaaaab
noncomputable def r1ababaaabbbabaabaaab : Panel := {r1ababaaabbbabaabaaa with yl := r1ababaaabbbabaabaaa.yl.mid r1ababaaabbbabaabaaa.yr}
noncomputable def r1ababaaabbbabaabaaaba : Panel := {r1ababaaabbbabaabaaab with xr := r1ababaaabbbabaabaaab.xl.mid r1ababaaabbbabaabaaab.xr}
noncomputable def hg1ababaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S12b81bc620fc343b.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaaaba = true := by rw [panel_eq (a := r1ababaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S12b81bc620fc343b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12b81bc620fc343b.valid
theorem cents1ababaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S12b81bc620fc343b.fees.pass 25 5 (select hg1ababaaabbbabaabaaaba hw) (select vg1ababaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaaaba hg1ababaaabbbabaabaaaba vg1ababaaabbbabaabaaaba cents1ababaaabbbabaabaaaba
noncomputable def r1ababaaabbbabaabaaabb : Panel := {r1ababaaabbbabaabaaab with xl := r1ababaaabbbabaabaaab.xl.mid r1ababaaabbbabaabaaab.xr}
noncomputable def hg1ababaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Se8273a1d512b1141.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaaabb = true := by rw [panel_eq (a := r1ababaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se8273a1d512b1141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8273a1d512b1141.valid
theorem cents1ababaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Se8273a1d512b1141.fees.pass 25 5 (select hg1ababaaabbbabaabaaabb hw) (select vg1ababaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaaabb hg1ababaaabbbabaabaaabb vg1ababaaabbbabaabaaabb cents1ababaaabbbabaabaaabb
theorem g1ababaaabbbabaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaab := cutX (region := r1ababaaabbbabaabaaab) g1ababaaabbbabaabaaaba g1ababaaabbbabaabaaabb
theorem g1ababaaabbbabaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaa := cutY (region := r1ababaaabbbabaabaaa) g1ababaaabbbabaabaaaa g1ababaaabbbabaabaaab
noncomputable def r1ababaaabbbabaabaab : Panel := {r1ababaaabbbabaabaa with xl := r1ababaaabbbabaabaa.xl.mid r1ababaaabbbabaabaa.xr}
noncomputable def hg1ababaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S8e7d46d84e6033b5.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaab = true := by rw [panel_eq (a := r1ababaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S8e7d46d84e6033b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e7d46d84e6033b5.valid
theorem cents1ababaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S8e7d46d84e6033b5.fees.pass 25 5 (select hg1ababaaabbbabaabaab hw) (select vg1ababaaabbbabaabaab vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaab hg1ababaaabbbabaabaab vg1ababaaabbbabaabaab cents1ababaaabbbabaabaab
theorem g1ababaaabbbabaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaa := cutX (region := r1ababaaabbbabaabaa) g1ababaaabbbabaabaaa g1ababaaabbbabaabaab
noncomputable def r1ababaaabbbabaabab : Panel := {r1ababaaabbbabaaba with yl := r1ababaaabbbabaaba.yl.mid r1ababaaabbbabaaba.yr}
noncomputable def r1ababaaabbbabaababa : Panel := {r1ababaaabbbabaabab with xr := r1ababaaabbbabaabab.xl.mid r1ababaaabbbabaabab.xr}
noncomputable def r1ababaaabbbabaababaa : Panel := {r1ababaaabbbabaababa with yr := r1ababaaabbbabaababa.yl.mid r1ababaaabbbabaababa.yr}
noncomputable def r1ababaaabbbabaababaaa : Panel := {r1ababaaabbbabaababaa with xr := r1ababaaabbbabaababaa.xl.mid r1ababaaabbbabaababaa.xr}
noncomputable def r1ababaaabbbabaababaaaa : Panel := {r1ababaaabbbabaababaaa with yr := r1ababaaabbbabaababaaa.yl.mid r1ababaaabbbabaababaaa.yr}
noncomputable def r1ababaaabbbabaababaaaaa : Panel := {r1ababaaabbbabaababaaaa with xr := r1ababaaabbbabaababaaaa.xl.mid r1ababaaabbbabaababaaaa.xr}
noncomputable def hg1ababaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S6723c9200cb90b0e.fees.valid (3/32768) (25/262144) r1ababaaabbbabaababaaaaa = true := by rw [panel_eq (a := r1ababaaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S6723c9200cb90b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6723c9200cb90b0e.valid
theorem cents1ababaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S6723c9200cb90b0e.fees.pass 25 5 (select hg1ababaaabbbabaababaaaaa hw) (select vg1ababaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaababaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaababaaaaa hg1ababaaabbbabaababaaaaa vg1ababaaabbbabaababaaaaa cents1ababaaabbbabaababaaaaa
noncomputable def r1ababaaabbbabaababaaaab : Panel := {r1ababaaabbbabaababaaaa with xl := r1ababaaabbbabaababaaaa.xl.mid r1ababaaabbbabaababaaaa.xr}
noncomputable def hg1ababaaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sa641ae662c03bea6.fees.valid (3/32768) (25/262144) r1ababaaabbbabaababaaaab = true := by rw [panel_eq (a := r1ababaaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sa641ae662c03bea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa641ae662c03bea6.valid
theorem cents1ababaaabbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sa641ae662c03bea6.fees.pass 25 5 (select hg1ababaaabbbabaababaaaab hw) (select vg1ababaaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1ababaaabbbabaababaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaababaaaab hg1ababaaabbbabaababaaaab vg1ababaaabbbabaababaaaab cents1ababaaabbbabaababaaaab
theorem g1ababaaabbbabaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaababaaaa := cutX (region := r1ababaaabbbabaababaaaa) g1ababaaabbbabaababaaaaa g1ababaaabbbabaababaaaab
noncomputable def r1ababaaabbbabaababaaab : Panel := {r1ababaaabbbabaababaaa with yl := r1ababaaabbbabaababaaa.yl.mid r1ababaaabbbabaababaaa.yr}
noncomputable def r1ababaaabbbabaababaaaba : Panel := {r1ababaaabbbabaababaaab with xr := r1ababaaabbbabaababaaab.xl.mid r1ababaaabbbabaababaaab.xr}
noncomputable def hg1ababaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd1f15fab5773375f.fees.valid (3/32768) (25/262144) r1ababaaabbbabaababaaaba = true := by rw [panel_eq (a := r1ababaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd1f15fab5773375f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1f15fab5773375f.valid
theorem cents1ababaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd1f15fab5773375f.fees.pass 25 5 (select hg1ababaaabbbabaababaaaba hw) (select vg1ababaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababaaabbbabaababaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaababaaaba hg1ababaaabbbabaababaaaba vg1ababaaabbbabaababaaaba cents1ababaaabbbabaababaaaba
noncomputable def r1ababaaabbbabaababaaabb : Panel := {r1ababaaabbbabaababaaab with xl := r1ababaaabbbabaababaaab.xl.mid r1ababaaabbbabaababaaab.xr}
noncomputable def hg1ababaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Se4f5cc369b4efa03.fees.valid (3/32768) (25/262144) r1ababaaabbbabaababaaabb = true := by rw [panel_eq (a := r1ababaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Se4f5cc369b4efa03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4f5cc369b4efa03.valid
theorem cents1ababaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Se4f5cc369b4efa03.fees.pass 25 5 (select hg1ababaaabbbabaababaaabb hw) (select vg1ababaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababaaabbbabaababaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaababaaabb hg1ababaaabbbabaababaaabb vg1ababaaabbbabaababaaabb cents1ababaaabbbabaababaaabb
theorem g1ababaaabbbabaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaababaaab := cutX (region := r1ababaaabbbabaababaaab) g1ababaaabbbabaababaaaba g1ababaaabbbabaababaaabb
theorem g1ababaaabbbabaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaababaaa := cutY (region := r1ababaaabbbabaababaaa) g1ababaaabbbabaababaaaa g1ababaaabbbabaababaaab
noncomputable def r1ababaaabbbabaababaab : Panel := {r1ababaaabbbabaababaa with xl := r1ababaaabbbabaababaa.xl.mid r1ababaaabbbabaababaa.xr}
noncomputable def hg1ababaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaababaab : SqPack.T5.Cell19.CutGo.S553eb2593f8e8e41.fees.valid (3/32768) (25/262144) r1ababaaabbbabaababaab = true := by rw [panel_eq (a := r1ababaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S553eb2593f8e8e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S553eb2593f8e8e41.valid
theorem cents1ababaaabbbabaababaab : SqPack.T5.Cell19.CutGo.S553eb2593f8e8e41.fees.pass 25 5 (select hg1ababaaabbbabaababaab hw) (select vg1ababaaabbbabaababaab vw) = true := by decide +kernel
theorem g1ababaaabbbabaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaababaab hg1ababaaabbbabaababaab vg1ababaaabbbabaababaab cents1ababaaabbbabaababaab
theorem g1ababaaabbbabaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaababaa := cutX (region := r1ababaaabbbabaababaa) g1ababaaabbbabaababaaa g1ababaaabbbabaababaab
noncomputable def r1ababaaabbbabaababab : Panel := {r1ababaaabbbabaababa with yl := r1ababaaabbbabaababa.yl.mid r1ababaaabbbabaababa.yr}
noncomputable def r1ababaaabbbabaabababa : Panel := {r1ababaaabbbabaababab with xr := r1ababaaabbbabaababab.xl.mid r1ababaaabbbabaababab.xr}
noncomputable def r1ababaaabbbabaabababaa : Panel := {r1ababaaabbbabaabababa with yr := r1ababaaabbbabaabababa.yl.mid r1ababaaabbbabaabababa.yr}
noncomputable def r1ababaaabbbabaabababaaa : Panel := {r1ababaaabbbabaabababaa with xr := r1ababaaabbbabaabababaa.xl.mid r1ababaaabbbabaabababaa.xr}
noncomputable def hg1ababaaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S522bbc290988d5c8.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabababaaa = true := by rw [panel_eq (a := r1ababaaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S522bbc290988d5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S522bbc290988d5c8.valid
theorem cents1ababaaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S522bbc290988d5c8.fees.pass 25 5 (select hg1ababaaabbbabaabababaaa hw) (select vg1ababaaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaabababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabababaaa hg1ababaaabbbabaabababaaa vg1ababaaabbbabaabababaaa cents1ababaaabbbabaabababaaa
noncomputable def r1ababaaabbbabaabababaab : Panel := {r1ababaaabbbabaabababaa with xl := r1ababaaabbbabaabababaa.xl.mid r1ababaaabbbabaabababaa.xr}
noncomputable def hg1ababaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S6f14e6ff8a68146e.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabababaab = true := by rw [panel_eq (a := r1ababaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S6f14e6ff8a68146e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f14e6ff8a68146e.valid
theorem cents1ababaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S6f14e6ff8a68146e.fees.pass 25 5 (select hg1ababaaabbbabaabababaab hw) (select vg1ababaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1ababaaabbbabaabababaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabababaab hg1ababaaabbbabaabababaab vg1ababaaabbbabaabababaab cents1ababaaabbbabaabababaab
theorem g1ababaaabbbabaabababaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabababaa := cutX (region := r1ababaaabbbabaabababaa) g1ababaaabbbabaabababaaa g1ababaaabbbabaabababaab
noncomputable def r1ababaaabbbabaabababab : Panel := {r1ababaaabbbabaabababa with yl := r1ababaaabbbabaabababa.yl.mid r1ababaaabbbabaabababa.yr}
noncomputable def hg1ababaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabababab : SqPack.T5.Cell19.CutGo.S2205cf1d122253e3.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabababab = true := by rw [panel_eq (a := r1ababaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S2205cf1d122253e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2205cf1d122253e3.valid
theorem cents1ababaaabbbabaabababab : SqPack.T5.Cell19.CutGo.S2205cf1d122253e3.fees.pass 25 5 (select hg1ababaaabbbabaabababab hw) (select vg1ababaaabbbabaabababab vw) = true := by decide +kernel
theorem g1ababaaabbbabaabababab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabababab hg1ababaaabbbabaabababab vg1ababaaabbbabaabababab cents1ababaaabbbabaabababab
theorem g1ababaaabbbabaabababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabababa := cutY (region := r1ababaaabbbabaabababa) g1ababaaabbbabaabababaa g1ababaaabbbabaabababab
noncomputable def r1ababaaabbbabaabababb : Panel := {r1ababaaabbbabaababab with xl := r1ababaaabbbabaababab.xl.mid r1ababaaabbbabaababab.xr}
noncomputable def hg1ababaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabababb : SqPack.T5.Cell19.CutGo.Sfaf5d9a9c3b12457.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabababb = true := by rw [panel_eq (a := r1ababaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sfaf5d9a9c3b12457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaf5d9a9c3b12457.valid
theorem cents1ababaaabbbabaabababb : SqPack.T5.Cell19.CutGo.Sfaf5d9a9c3b12457.fees.pass 25 5 (select hg1ababaaabbbabaabababb hw) (select vg1ababaaabbbabaabababb vw) = true := by decide +kernel
theorem g1ababaaabbbabaabababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabababb hg1ababaaabbbabaabababb vg1ababaaabbbabaabababb cents1ababaaabbbabaabababb
theorem g1ababaaabbbabaababab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaababab := cutX (region := r1ababaaabbbabaababab) g1ababaaabbbabaabababa g1ababaaabbbabaabababb
theorem g1ababaaabbbabaababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaababa := cutY (region := r1ababaaabbbabaababa) g1ababaaabbbabaababaa g1ababaaabbbabaababab
noncomputable def r1ababaaabbbabaababb : Panel := {r1ababaaabbbabaabab with xl := r1ababaaabbbabaabab.xl.mid r1ababaaabbbabaabab.xr}
noncomputable def hg1ababaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaababb : SqPack.T5.Cell19.CutGo.S3a18bc0fb4b9423a.fees.valid (3/32768) (25/262144) r1ababaaabbbabaababb = true := by rw [panel_eq (a := r1ababaaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S3a18bc0fb4b9423a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a18bc0fb4b9423a.valid
theorem cents1ababaaabbbabaababb : SqPack.T5.Cell19.CutGo.S3a18bc0fb4b9423a.fees.pass 25 5 (select hg1ababaaabbbabaababb hw) (select vg1ababaaabbbabaababb vw) = true := by decide +kernel
theorem g1ababaaabbbabaababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaababb hg1ababaaabbbabaababb vg1ababaaabbbabaababb cents1ababaaabbbabaababb
theorem g1ababaaabbbabaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabab := cutX (region := r1ababaaabbbabaabab) g1ababaaabbbabaababa g1ababaaabbbabaababb
theorem g1ababaaabbbabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaba := cutY (region := r1ababaaabbbabaaba) g1ababaaabbbabaabaa g1ababaaabbbabaabab
noncomputable def r1ababaaabbbabaabb : Panel := {r1ababaaabbbabaab with xl := r1ababaaabbbabaab.xl.mid r1ababaaabbbabaab.xr}
noncomputable def hg1ababaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabb : SqPack.T5.Cell19.CutGo.Sf3646879cdbe8946.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabb = true := by rw [panel_eq (a := r1ababaaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sf3646879cdbe8946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3646879cdbe8946.valid
theorem cents1ababaaabbbabaabb : SqPack.T5.Cell19.CutGo.Sf3646879cdbe8946.fees.pass 25 5 (select hg1ababaaabbbabaabb hw) (select vg1ababaaabbbabaabb vw) = true := by decide +kernel
theorem g1ababaaabbbabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabb hg1ababaaabbbabaabb vg1ababaaabbbabaabb cents1ababaaabbbabaabb
theorem g1ababaaabbbabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaab := cutX (region := r1ababaaabbbabaab) g1ababaaabbbabaaba g1ababaaabbbabaabb
theorem g1ababaaabbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaa := cutY (region := r1ababaaabbbabaa) g1ababaaabbbabaaa g1ababaaabbbabaab
noncomputable def r1ababaaabbbabab : Panel := {r1ababaaabbbaba with xl := r1ababaaabbbaba.xl.mid r1ababaaabbbaba.xr}
noncomputable def hg1ababaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabab : SqPack.T5.Cell19.CutGo.S8eaf724b642a6d83.fees.valid (3/32768) (25/262144) r1ababaaabbbabab = true := by rw [panel_eq (a := r1ababaaabbbabab) (b := SqPack.T5.Cell19.CutGo.S8eaf724b642a6d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eaf724b642a6d83.valid
theorem cents1ababaaabbbabab : SqPack.T5.Cell19.CutGo.S8eaf724b642a6d83.fees.pass 25 5 (select hg1ababaaabbbabab hw) (select vg1ababaaabbbabab vw) = true := by decide +kernel
theorem g1ababaaabbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabab hg1ababaaabbbabab vg1ababaaabbbabab cents1ababaaabbbabab
theorem g1ababaaabbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaba := cutX (region := r1ababaaabbbaba) g1ababaaabbbabaa g1ababaaabbbabab
noncomputable def r1ababaaabbbabb : Panel := {r1ababaaabbbab with yl := r1ababaaabbbab.yl.mid r1ababaaabbbab.yr}
noncomputable def hg1ababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabb : SqPack.T5.Cell19.CutGo.S6574cb4a11822318.fees.valid (3/32768) (25/262144) r1ababaaabbbabb = true := by rw [panel_eq (a := r1ababaaabbbabb) (b := SqPack.T5.Cell19.CutGo.S6574cb4a11822318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6574cb4a11822318.valid
theorem cents1ababaaabbbabb : SqPack.T5.Cell19.CutGo.S6574cb4a11822318.fees.pass 25 5 (select hg1ababaaabbbabb hw) (select vg1ababaaabbbabb vw) = true := by decide +kernel
theorem g1ababaaabbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabb hg1ababaaabbbabb vg1ababaaabbbabb cents1ababaaabbbabb
theorem g1ababaaabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbab := cutY (region := r1ababaaabbbab) g1ababaaabbbaba g1ababaaabbbabb
#print axioms g1ababaaabbbab
end SqPack.T5.Cell19.Cut25N5B0
