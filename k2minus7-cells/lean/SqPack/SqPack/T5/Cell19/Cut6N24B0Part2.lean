import SqPack.T5.Cell19.Cut6N24B0Window
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb46
import SqPack.T5.Cell19.CutGb47
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N24B0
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
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGb.S6000b41da6b95729.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGb.S6000b41da6b95729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6000b41da6b95729.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGb.S6000b41da6b95729.fees.pass 6 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 6 24 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg2aaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGb.S1ce8520f9bd2a0e6.fees.valid 0 (1/128) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGb.S1ce8520f9bd2a0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ce8520f9bd2a0e6.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGb.S1ce8520f9bd2a0e6.fees.pass 6 24 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 6 24 0 (1/128) r2aaba := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,3,1,0]]
noncomputable def vg2aabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGb.Sd2a029851f043fe0.fees.valid 0 (1/128) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGb.Sd2a029851f043fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2a029851f043fe0.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGb.Sd2a029851f043fe0.fees.pass 6 24 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 6 24 0 (1/128) r2aabba := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aabbbaa : SqPack.T5.Cell19.CutGb.S42a41fc0e8065aed.fees.valid 0 (1/128) r2aabbbaa = true := by rw [panel_eq (a := r2aabbbaa) (b := SqPack.T5.Cell19.CutGb.S42a41fc0e8065aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42a41fc0e8065aed.valid
theorem cents2aabbbaa : SqPack.T5.Cell19.CutGb.S42a41fc0e8065aed.fees.pass 6 24 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 6 24 0 (1/128) r2aabbbaa := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGb.S7fd990e3568c30e8.fees.valid 0 (1/128) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGb.S7fd990e3568c30e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fd990e3568c30e8.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGb.S7fd990e3568c30e8.fees.pass 6 24 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 6 24 0 (1/128) r2aabbbab := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 6 24 0 (1/128) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutGb.Se5b71f86fc9d36d0.fees.valid 0 (1/128) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutGb.Se5b71f86fc9d36d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5b71f86fc9d36d0.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutGb.Se5b71f86fc9d36d0.fees.pass 6 24 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 6 24 0 (1/128) r2aabbbb := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 6 24 0 (1/128) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 6 24 0 (1/128) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 6 24 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 6 24 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGb.Sdcee1c08002a4ba8.fees.valid 0 (1/128) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGb.Sdcee1c08002a4ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcee1c08002a4ba8.valid
theorem cents2aba : SqPack.T5.Cell19.CutGb.Sdcee1c08002a4ba8.fees.pass 6 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 6 24 0 (1/128) r2aba := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGb.S851d4ec99a106cf7.fees.valid 0 (1/128) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGb.S851d4ec99a106cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S851d4ec99a106cf7.valid
theorem cents2abba : SqPack.T5.Cell19.CutGb.S851d4ec99a106cf7.fees.pass 6 24 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 6 24 0 (1/128) r2abba := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2abbbaa : SqPack.T5.Cell19.CutGb.S5cded6087190575d.fees.valid 0 (1/128) r2abbbaa = true := by rw [panel_eq (a := r2abbbaa) (b := SqPack.T5.Cell19.CutGb.S5cded6087190575d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cded6087190575d.valid
theorem cents2abbbaa : SqPack.T5.Cell19.CutGb.S5cded6087190575d.fees.pass 6 24 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 6 24 0 (1/128) r2abbbaa := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGb.Scc444133c178fb1f.fees.valid 0 (1/128) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGb.Scc444133c178fb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc444133c178fb1f.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGb.Scc444133c178fb1f.fees.pass 6 24 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 6 24 0 (1/128) r2abbbab := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 6 24 0 (1/128) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGb.S68217ed3c46e0929.fees.valid 0 (1/128) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGb.S68217ed3c46e0929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68217ed3c46e0929.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGb.S68217ed3c46e0929.fees.pass 6 24 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 6 24 0 (1/128) r2abbbb := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 6 24 0 (1/128) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 6 24 0 (1/128) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 6 24 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 6 24 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGb.Sda9c7aa9194f215b.fees.valid 0 (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGb.Sda9c7aa9194f215b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda9c7aa9194f215b.valid
theorem cents2baa : SqPack.T5.Cell19.CutGb.Sda9c7aa9194f215b.fees.pass 6 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 6 24 0 (1/128) r2baa := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGb.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGb.S7efd666b400e35e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7efd666b400e35e6.valid
theorem cents2bab : SqPack.T5.Cell19.CutGb.S7efd666b400e35e6.fees.pass 6 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 6 24 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 6 24 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGb.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGb.S85f2fb35c9ce70a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85f2fb35c9ce70a0.valid
theorem cents2bb : SqPack.T5.Cell19.CutGb.S85f2fb35c9ce70a0.fees.pass 6 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 6 24 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 6 24 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 6 24 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 6 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell19.Cut6N24B0
