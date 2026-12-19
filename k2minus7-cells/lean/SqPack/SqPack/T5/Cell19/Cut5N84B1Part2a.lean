import SqPack.T5.Cell19.Cut5N84B1Window
import SqPack.T5.Cell19.CutGb1161
import SqPack.T5.Cell19.CutGb1162
import SqPack.T5.Cell19.CutGb1205
import SqPack.T5.Cell19.CutGb1222
import SqPack.T5.Cell19.CutGb1223
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B1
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
noncomputable def r2aa : Panel := relative .left .right (258511/262144) 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with yr := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def hg2aaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg2aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaa : SqPack.T5.Cell19.CutGb.S9935c47f83e43043.fees.valid (1/128) (7/512) r2aaaaaaaa = true := by rw [panel_eq (a := r2aaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S9935c47f83e43043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9935c47f83e43043.valid
theorem cents2aaaaaaaa : SqPack.T5.Cell19.CutGb.S9935c47f83e43043.fees.pass 5 84 (select hg2aaaaaaaa hw) (select vg2aaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaa : At table 5 84 (1/128) (7/512) r2aaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaa hg2aaaaaaaa vg2aaaaaaaa cents2aaaaaaaa
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with yl := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def hg2aaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg2aaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaab : SqPack.T5.Cell19.CutGb.Sf53568ef91dcc641.fees.valid (1/128) (7/512) r2aaaaaaab = true := by rw [panel_eq (a := r2aaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sf53568ef91dcc641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf53568ef91dcc641.valid
theorem cents2aaaaaaab : SqPack.T5.Cell19.CutGb.Sf53568ef91dcc641.fees.pass 5 84 (select hg2aaaaaaab hw) (select vg2aaaaaaab vw) = true := by decide +kernel
theorem g2aaaaaaab : At table 5 84 (1/128) (7/512) r2aaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaab hg2aaaaaaab vg2aaaaaaab cents2aaaaaaab
theorem g2aaaaaaa : At table 5 84 (1/128) (7/512) r2aaaaaaa := cutY (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg2aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aaaaaab : SqPack.T5.Cell19.CutGb.S3f92ac25763ccfdb.fees.valid (1/128) (7/512) r2aaaaaab = true := by rw [panel_eq (a := r2aaaaaab) (b := SqPack.T5.Cell19.CutGb.S3f92ac25763ccfdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f92ac25763ccfdb.valid
theorem cents2aaaaaab : SqPack.T5.Cell19.CutGb.S3f92ac25763ccfdb.fees.pass 5 84 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
theorem g2aaaaaab : At table 5 84 (1/128) (7/512) r2aaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
theorem g2aaaaaa : At table 5 84 (1/128) (7/512) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGb.S8db2ddd87e73e662.fees.valid (1/128) (7/512) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGb.S8db2ddd87e73e662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8db2ddd87e73e662.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGb.S8db2ddd87e73e662.fees.pass 5 84 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 5 84 (1/128) (7/512) r2aaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 5 84 (1/128) (7/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.fees.valid (1/128) (7/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGb.S4d6a228fffeb4ba4.fees.pass 5 84 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 5 84 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Cell19.CutGb.S5c9c249271c5cd26.fees.valid (1/128) (7/512) r2aaaabba = true := by rw [panel_eq (a := r2aaaabba) (b := SqPack.T5.Cell19.CutGb.S5c9c249271c5cd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c9c249271c5cd26.valid
theorem cents2aaaabba : SqPack.T5.Cell19.CutGb.S5c9c249271c5cd26.fees.pass 5 84 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 5 84 (1/128) (7/512) r2aaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGb.S8eda3255076c19b0.fees.valid (1/128) (7/512) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGb.S8eda3255076c19b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8eda3255076c19b0.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGb.S8eda3255076c19b0.fees.pass 5 84 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 5 84 (1/128) (7/512) r2aaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 5 84 (1/128) (7/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 5 84 (1/128) (7/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 5 84 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGb.Sbecb32133a75505a.fees.valid (1/128) (7/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGb.Sbecb32133a75505a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbecb32133a75505a.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGb.Sbecb32133a75505a.fees.pass 5 84 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 5 84 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aaabbaa : SqPack.T5.Cell19.CutGb.S9519e06bf2be41f8.fees.valid (1/128) (7/512) r2aaabbaa = true := by rw [panel_eq (a := r2aaabbaa) (b := SqPack.T5.Cell19.CutGb.S9519e06bf2be41f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9519e06bf2be41f8.valid
theorem cents2aaabbaa : SqPack.T5.Cell19.CutGb.S9519e06bf2be41f8.fees.pass 5 84 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 5 84 (1/128) (7/512) r2aaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Cell19.CutGb.Scc4362497bede671.fees.valid (1/128) (7/512) r2aaabbab = true := by rw [panel_eq (a := r2aaabbab) (b := SqPack.T5.Cell19.CutGb.Scc4362497bede671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc4362497bede671.valid
theorem cents2aaabbab : SqPack.T5.Cell19.CutGb.Scc4362497bede671.fees.pass 5 84 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 5 84 (1/128) (7/512) r2aaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 5 84 (1/128) (7/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Cell19.CutGb.S323821f6a0546e8d.fees.valid (1/128) (7/512) r2aaabbb = true := by rw [panel_eq (a := r2aaabbb) (b := SqPack.T5.Cell19.CutGb.S323821f6a0546e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S323821f6a0546e8d.valid
theorem cents2aaabbb : SqPack.T5.Cell19.CutGb.S323821f6a0546e8d.fees.pass 5 84 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 5 84 (1/128) (7/512) r2aaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 5 84 (1/128) (7/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 5 84 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 5 84 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGb.S581cd421313e5e0a.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGb.S581cd421313e5e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S581cd421313e5e0a.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGb.S581cd421313e5e0a.fees.pass 5 84 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 5 84 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGb.Se156515933eb05ac.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGb.Se156515933eb05ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se156515933eb05ac.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGb.Se156515933eb05ac.fees.pass 5 84 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 5 84 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 5 84 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGb.Scf39e8619a050796.fees.valid (1/128) (7/512) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGb.Scf39e8619a050796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf39e8619a050796.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGb.Scf39e8619a050796.fees.pass 5 84 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 5 84 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGb.S3cdb541a88487948.fees.valid (1/128) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGb.S3cdb541a88487948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cdb541a88487948.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGb.S3cdb541a88487948.fees.pass 5 84 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 5 84 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 5 84 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGb.S60d6fa93a2ce233b.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGb.S60d6fa93a2ce233b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60d6fa93a2ce233b.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGb.S60d6fa93a2ce233b.fees.pass 5 84 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 5 84 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 5 84 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 5 84 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 5 84 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 5 84 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right (257985/262144) 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaaa : Panel := {r2abaaaaa with yr := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def hg2abaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg2abaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaaa : SqPack.T5.Cell19.CutGb.S7df42a55d2e4b082.fees.valid (7/512) (1/64) r2abaaaaaa = true := by rw [panel_eq (a := r2abaaaaaa) (b := SqPack.T5.Cell19.CutGb.S7df42a55d2e4b082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7df42a55d2e4b082.valid
theorem cents2abaaaaaa : SqPack.T5.Cell19.CutGb.S7df42a55d2e4b082.fees.pass 5 84 (select hg2abaaaaaa hw) (select vg2abaaaaaa vw) = true := by decide +kernel
theorem g2abaaaaaa : At table 5 84 (7/512) (1/64) r2abaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaa hg2abaaaaaa vg2abaaaaaa cents2abaaaaaa
noncomputable def r2abaaaaab : Panel := {r2abaaaaa with yl := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def hg2abaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg2abaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abaaaaab : SqPack.T5.Cell19.CutGb.S47e75480a5b19fa6.fees.valid (7/512) (1/64) r2abaaaaab = true := by rw [panel_eq (a := r2abaaaaab) (b := SqPack.T5.Cell19.CutGb.S47e75480a5b19fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47e75480a5b19fa6.valid
theorem cents2abaaaaab : SqPack.T5.Cell19.CutGb.S47e75480a5b19fa6.fees.pass 5 84 (select hg2abaaaaab hw) (select vg2abaaaaab vw) = true := by decide +kernel
theorem g2abaaaaab : At table 5 84 (7/512) (1/64) r2abaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaab hg2abaaaaab vg2abaaaaab cents2abaaaaab
theorem g2abaaaaa : At table 5 84 (7/512) (1/64) r2abaaaaa := cutY (region := r2abaaaaa) g2abaaaaaa g2abaaaaab
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Cell19.CutGb.S78a0f3b0af649a36.fees.valid (7/512) (1/64) r2abaaaab = true := by rw [panel_eq (a := r2abaaaab) (b := SqPack.T5.Cell19.CutGb.S78a0f3b0af649a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78a0f3b0af649a36.valid
theorem cents2abaaaab : SqPack.T5.Cell19.CutGb.S78a0f3b0af649a36.fees.pass 5 84 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 5 84 (7/512) (1/64) r2abaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 5 84 (7/512) (1/64) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGb.S81538d4d96125e69.fees.valid (7/512) (1/64) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGb.S81538d4d96125e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81538d4d96125e69.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGb.S81538d4d96125e69.fees.pass 5 84 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 5 84 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 5 84 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGb.Sfb7f2327005c03f5.fees.valid (7/512) (1/64) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGb.Sfb7f2327005c03f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb7f2327005c03f5.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGb.Sfb7f2327005c03f5.fees.pass 5 84 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 5 84 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Cell19.CutGb.S950d2e35ce175768.fees.valid (7/512) (1/64) r2abaabba = true := by rw [panel_eq (a := r2abaabba) (b := SqPack.T5.Cell19.CutGb.S950d2e35ce175768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S950d2e35ce175768.valid
theorem cents2abaabba : SqPack.T5.Cell19.CutGb.S950d2e35ce175768.fees.pass 5 84 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 5 84 (7/512) (1/64) r2abaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Cell19.CutGb.S5293a14192811909.fees.valid (7/512) (1/64) r2abaabbb = true := by rw [panel_eq (a := r2abaabbb) (b := SqPack.T5.Cell19.CutGb.S5293a14192811909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5293a14192811909.valid
theorem cents2abaabbb : SqPack.T5.Cell19.CutGb.S5293a14192811909.fees.pass 5 84 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 5 84 (7/512) (1/64) r2abaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 5 84 (7/512) (1/64) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 5 84 (7/512) (1/64) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 5 84 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGb.S012146551405d4d0.fees.valid (7/512) (1/64) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGb.S012146551405d4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S012146551405d4d0.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGb.S012146551405d4d0.fees.pass 5 84 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 5 84 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGb.Sd4e904873c241e4f.fees.valid (7/512) (1/64) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGb.Sd4e904873c241e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4e904873c241e4f.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGb.Sd4e904873c241e4f.fees.pass 5 84 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 5 84 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 5 84 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGb.S9b43524ed0762268.fees.valid (7/512) (1/64) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGb.S9b43524ed0762268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b43524ed0762268.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGb.S9b43524ed0762268.fees.pass 5 84 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 5 84 (7/512) (1/64) r2ababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGb.Sffb222d6679a037e.fees.valid (7/512) (1/64) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGb.Sffb222d6679a037e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffb222d6679a037e.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGb.Sffb222d6679a037e.fees.pass 5 84 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 5 84 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 5 84 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 5 84 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 5 84 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 5 84 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right (256925/262144) 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with yr := r2abbaaaa.yl.mid r2abbaaaa.yr}
noncomputable def hg2abbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg2abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaa : SqPack.T5.Cell19.CutGb.S91fd7ea00c1df048.fees.valid (1/64) (5/256) r2abbaaaaa = true := by rw [panel_eq (a := r2abbaaaaa) (b := SqPack.T5.Cell19.CutGb.S91fd7ea00c1df048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91fd7ea00c1df048.valid
theorem cents2abbaaaaa : SqPack.T5.Cell19.CutGb.S91fd7ea00c1df048.fees.pass 5 84 (select hg2abbaaaaa hw) (select vg2abbaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaa : At table 5 84 (1/64) (5/256) r2abbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaa hg2abbaaaaa vg2abbaaaaa cents2abbaaaaa
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with yl := r2abbaaaa.yl.mid r2abbaaaa.yr}
noncomputable def hg2abbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg2abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abbaaaab : SqPack.T5.Cell19.CutGb.S8b8deec1ce2f97d2.fees.valid (1/64) (5/256) r2abbaaaab = true := by rw [panel_eq (a := r2abbaaaab) (b := SqPack.T5.Cell19.CutGb.S8b8deec1ce2f97d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b8deec1ce2f97d2.valid
theorem cents2abbaaaab : SqPack.T5.Cell19.CutGb.S8b8deec1ce2f97d2.fees.pass 5 84 (select hg2abbaaaab hw) (select vg2abbaaaab vw) = true := by decide +kernel
theorem g2abbaaaab : At table 5 84 (1/64) (5/256) r2abbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaab hg2abbaaaab vg2abbaaaab cents2abbaaaab
theorem g2abbaaaa : At table 5 84 (1/64) (5/256) r2abbaaaa := cutY (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg2abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom2abbaaab : SqPack.T5.Cell19.CutGb.S40cfbcbe15b2e4bf.fees.valid (1/64) (5/256) r2abbaaab = true := by rw [panel_eq (a := r2abbaaab) (b := SqPack.T5.Cell19.CutGb.S40cfbcbe15b2e4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40cfbcbe15b2e4bf.valid
theorem cents2abbaaab : SqPack.T5.Cell19.CutGb.S40cfbcbe15b2e4bf.fees.pass 5 84 (select hg2abbaaab hw) (select vg2abbaaab vw) = true := by decide +kernel
theorem g2abbaaab : At table 5 84 (1/64) (5/256) r2abbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaab hg2abbaaab vg2abbaaab cents2abbaaab
theorem g2abbaaa : At table 5 84 (1/64) (5/256) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Cell19.CutGb.Sa72646caa48dae57.fees.valid (1/64) (5/256) r2abbaab = true := by rw [panel_eq (a := r2abbaab) (b := SqPack.T5.Cell19.CutGb.Sa72646caa48dae57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa72646caa48dae57.valid
theorem cents2abbaab : SqPack.T5.Cell19.CutGb.Sa72646caa48dae57.fees.pass 5 84 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 5 84 (1/64) (5/256) r2abbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 5 84 (1/64) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGb.Sc452ee382dfe461c.fees.valid (1/64) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGb.Sc452ee382dfe461c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc452ee382dfe461c.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGb.Sc452ee382dfe461c.fees.pass 5 84 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 5 84 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg2abbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abbabba : SqPack.T5.Cell19.CutGb.S5cab68b1b447ea99.fees.valid (1/64) (5/256) r2abbabba = true := by rw [panel_eq (a := r2abbabba) (b := SqPack.T5.Cell19.CutGb.S5cab68b1b447ea99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cab68b1b447ea99.valid
theorem cents2abbabba : SqPack.T5.Cell19.CutGb.S5cab68b1b447ea99.fees.pass 5 84 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 5 84 (1/64) (5/256) r2abbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Cell19.CutGb.Sf76555b4dc7a3f94.fees.valid (1/64) (5/256) r2abbabbb = true := by rw [panel_eq (a := r2abbabbb) (b := SqPack.T5.Cell19.CutGb.Sf76555b4dc7a3f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf76555b4dc7a3f94.valid
theorem cents2abbabbb : SqPack.T5.Cell19.CutGb.Sf76555b4dc7a3f94.fees.pass 5 84 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 5 84 (1/64) (5/256) r2abbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 5 84 (1/64) (5/256) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 5 84 (1/64) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 5 84 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Cell19.CutGb.S5b39c9a9c2e4c152.fees.valid (1/64) (5/256) r2abbbaa = true := by rw [panel_eq (a := r2abbbaa) (b := SqPack.T5.Cell19.CutGb.S5b39c9a9c2e4c152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b39c9a9c2e4c152.valid
theorem cents2abbbaa : SqPack.T5.Cell19.CutGb.S5b39c9a9c2e4c152.fees.pass 5 84 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 5 84 (1/64) (5/256) r2abbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGb.Se8df48b3dda949c3.fees.valid (1/64) (5/256) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGb.Se8df48b3dda949c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8df48b3dda949c3.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGb.Se8df48b3dda949c3.fees.pass 5 84 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 5 84 (1/64) (5/256) r2abbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 5 84 (1/64) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGb.S6d27f3df610a4e79.fees.valid (1/64) (5/256) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGb.S6d27f3df610a4e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d27f3df610a4e79.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGb.S6d27f3df610a4e79.fees.pass 5 84 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 5 84 (1/64) (5/256) r2abbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Cell19.CutGb.S06689d12c7646be9.fees.valid (1/64) (5/256) r2abbbbb = true := by rw [panel_eq (a := r2abbbbb) (b := SqPack.T5.Cell19.CutGb.S06689d12c7646be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06689d12c7646be9.valid
theorem cents2abbbbb : SqPack.T5.Cell19.CutGb.S06689d12c7646be9.fees.pass 5 84 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 5 84 (1/64) (5/256) r2abbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 5 84 (1/64) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 5 84 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 5 84 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 5 84 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 5 84 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 5 84 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut5N84B1
