import SqPack.T5.Cell19.Cut5N74B0Frame7
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1361
import SqPack.T5.Cell19.CutGa1362
import SqPack.T5.Cell19.CutGa1363
import SqPack.T5.Cell19.CutGa1364
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with yr := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def r5bbbaabbaaaa : Panel := {r5bbbaabbaaa with xr := r5bbbaabbaaa.xl.mid r5bbbaabbaaa.xr}
noncomputable def r5bbbaabbaaaaa : Panel := {r5bbbaabbaaaa with yr := r5bbbaabbaaaa.yl.mid r5bbbaabbaaaa.yr}
noncomputable def r5bbbaabbaaaaaa : Panel := {r5bbbaabbaaaaa with xr := r5bbbaabbaaaaa.xl.mid r5bbbaabbaaaaa.xr}
noncomputable def r5bbbaabbaaaaaaa : Panel := {r5bbbaabbaaaaaa with yr := r5bbbaabbaaaaaa.yl.mid r5bbbaabbaaaaaa.yr}
noncomputable def hg5bbbaabbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bbbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S2d70e4e98d12e007.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaaa = true := by rw [panel_eq (a := r5bbbaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S2d70e4e98d12e007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d70e4e98d12e007.valid
theorem cents5bbbaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S2d70e4e98d12e007.fees.pass 5 74 (select hg5bbbaabbaaaaaaa hw) (select vg5bbbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaaa hg5bbbaabbaaaaaaa vg5bbbaabbaaaaaaa cents5bbbaabbaaaaaaa
noncomputable def r5bbbaabbaaaaaab : Panel := {r5bbbaabbaaaaaa with yl := r5bbbaabbaaaaaa.yl.mid r5bbbaabbaaaaaa.yr}
noncomputable def r5bbbaabbaaaaaaba : Panel := {r5bbbaabbaaaaaab with xr := r5bbbaabbaaaaaab.xl.mid r5bbbaabbaaaaaab.xr}
noncomputable def r5bbbaabbaaaaaabaa : Panel := {r5bbbaabbaaaaaaba with yr := r5bbbaabbaaaaaaba.yl.mid r5bbbaabbaaaaaaba.yr}
noncomputable def hg5bbbaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sef4052a1780b3ac3.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaabaa = true := by rw [panel_eq (a := r5bbbaabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sef4052a1780b3ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef4052a1780b3ac3.valid
theorem cents5bbbaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sef4052a1780b3ac3.fees.pass 5 74 (select hg5bbbaabbaaaaaabaa hw) (select vg5bbbaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaabaa hg5bbbaabbaaaaaabaa vg5bbbaabbaaaaaabaa cents5bbbaabbaaaaaabaa
noncomputable def r5bbbaabbaaaaaabab : Panel := {r5bbbaabbaaaaaaba with yl := r5bbbaabbaaaaaaba.yl.mid r5bbbaabbaaaaaaba.yr}
noncomputable def r5bbbaabbaaaaaababa : Panel := {r5bbbaabbaaaaaabab with xr := r5bbbaabbaaaaaabab.xl.mid r5bbbaabbaaaaaabab.xr}
noncomputable def hg5bbbaabbaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,5,0]]
noncomputable def vg5bbbaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaaababa : SqPack.T5.Cell19.CutGa.Sd542eb5decaa6609.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaababa = true := by rw [panel_eq (a := r5bbbaabbaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sd542eb5decaa6609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd542eb5decaa6609.valid
theorem cents5bbbaabbaaaaaababa : SqPack.T5.Cell19.CutGa.Sd542eb5decaa6609.fees.pass 5 74 (select hg5bbbaabbaaaaaababa hw) (select vg5bbbaabbaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaababa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaababa hg5bbbaabbaaaaaababa vg5bbbaabbaaaaaababa cents5bbbaabbaaaaaababa
noncomputable def r5bbbaabbaaaaaababb : Panel := {r5bbbaabbaaaaaabab with xl := r5bbbaabbaaaaaabab.xl.mid r5bbbaabbaaaaaabab.xr}
noncomputable def r5bbbaabbaaaaaababba : Panel := {r5bbbaabbaaaaaababb with yr := r5bbbaabbaaaaaababb.yl.mid r5bbbaabbaaaaaababb.yr}
noncomputable def hg5bbbaabbaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbaabbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaaababba : SqPack.T5.Cell19.CutGa.Sae1bbb0cde601122.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaababba = true := by rw [panel_eq (a := r5bbbaabbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sae1bbb0cde601122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae1bbb0cde601122.valid
theorem cents5bbbaabbaaaaaababba : SqPack.T5.Cell19.CutGa.Sae1bbb0cde601122.fees.pass 5 74 (select hg5bbbaabbaaaaaababba hw) (select vg5bbbaabbaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaababba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaababba hg5bbbaabbaaaaaababba vg5bbbaabbaaaaaababba cents5bbbaabbaaaaaababba
noncomputable def r5bbbaabbaaaaaababbb : Panel := {r5bbbaabbaaaaaababb with yl := r5bbbaabbaaaaaababb.yl.mid r5bbbaabbaaaaaababb.yr}
noncomputable def hg5bbbaabbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.S0d1797f97fad0e42.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaababbb = true := by rw [panel_eq (a := r5bbbaabbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S0d1797f97fad0e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d1797f97fad0e42.valid
theorem cents5bbbaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.S0d1797f97fad0e42.fees.pass 5 74 (select hg5bbbaabbaaaaaababbb hw) (select vg5bbbaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaababbb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaababbb hg5bbbaabbaaaaaababbb vg5bbbaabbaaaaaababbb cents5bbbaabbaaaaaababbb
theorem g5bbbaabbaaaaaababb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaababb := cutY (region := r5bbbaabbaaaaaababb) g5bbbaabbaaaaaababba g5bbbaabbaaaaaababbb
theorem g5bbbaabbaaaaaabab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaabab := cutX (region := r5bbbaabbaaaaaabab) g5bbbaabbaaaaaababa g5bbbaabbaaaaaababb
theorem g5bbbaabbaaaaaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaaba := cutY (region := r5bbbaabbaaaaaaba) g5bbbaabbaaaaaabaa g5bbbaabbaaaaaabab
noncomputable def r5bbbaabbaaaaaabb : Panel := {r5bbbaabbaaaaaab with xl := r5bbbaabbaaaaaab.xl.mid r5bbbaabbaaaaaab.xr}
noncomputable def r5bbbaabbaaaaaabba : Panel := {r5bbbaabbaaaaaabb with yr := r5bbbaabbaaaaaabb.yl.mid r5bbbaabbaaaaaabb.yr}
noncomputable def hg5bbbaabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S985a17d2b9f187bd.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaabba = true := by rw [panel_eq (a := r5bbbaabbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S985a17d2b9f187bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S985a17d2b9f187bd.valid
theorem cents5bbbaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S985a17d2b9f187bd.fees.pass 5 74 (select hg5bbbaabbaaaaaabba hw) (select vg5bbbaabbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaabba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaabba hg5bbbaabbaaaaaabba vg5bbbaabbaaaaaabba cents5bbbaabbaaaaaabba
noncomputable def r5bbbaabbaaaaaabbb : Panel := {r5bbbaabbaaaaaabb with yl := r5bbbaabbaaaaaabb.yl.mid r5bbbaabbaaaaaabb.yr}
noncomputable def r5bbbaabbaaaaaabbba : Panel := {r5bbbaabbaaaaaabbb with xr := r5bbbaabbaaaaaabbb.xl.mid r5bbbaabbaaaaaabbb.xr}
noncomputable def r5bbbaabbaaaaaabbbaa : Panel := {r5bbbaabbaaaaaabbba with yr := r5bbbaabbaaaaaabbba.yl.mid r5bbbaabbaaaaaabbba.yr}
noncomputable def hg5bbbaabbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sa2c2f9497321832e.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaabbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sa2c2f9497321832e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2c2f9497321832e.valid
theorem cents5bbbaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sa2c2f9497321832e.fees.pass 5 74 (select hg5bbbaabbaaaaaabbbaa hw) (select vg5bbbaabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaabbbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaabbbaa hg5bbbaabbaaaaaabbbaa vg5bbbaabbaaaaaabbbaa cents5bbbaabbaaaaaabbbaa
noncomputable def r5bbbaabbaaaaaabbbab : Panel := {r5bbbaabbaaaaaabbba with yl := r5bbbaabbaaaaaabbba.yl.mid r5bbbaabbaaaaaabbba.yr}
noncomputable def hg5bbbaabbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,4,0,0,0,0]]
noncomputable def vg5bbbaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S69d3471b40371837.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaabbbab = true := by rw [panel_eq (a := r5bbbaabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S69d3471b40371837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69d3471b40371837.valid
theorem cents5bbbaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S69d3471b40371837.fees.pass 5 74 (select hg5bbbaabbaaaaaabbbab hw) (select vg5bbbaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaabbbab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaabbbab hg5bbbaabbaaaaaabbbab vg5bbbaabbaaaaaabbbab cents5bbbaabbaaaaaabbbab
theorem g5bbbaabbaaaaaabbba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaabbba := cutY (region := r5bbbaabbaaaaaabbba) g5bbbaabbaaaaaabbbaa g5bbbaabbaaaaaabbbab
noncomputable def r5bbbaabbaaaaaabbbb : Panel := {r5bbbaabbaaaaaabbb with xl := r5bbbaabbaaaaaabbb.xl.mid r5bbbaabbaaaaaabbb.xr}
noncomputable def r5bbbaabbaaaaaabbbba : Panel := {r5bbbaabbaaaaaabbbb with yr := r5bbbaabbaaaaaabbbb.yl.mid r5bbbaabbaaaaaabbbb.yr}
noncomputable def hg5bbbaabbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S856089bd4906d788.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaabbbba = true := by rw [panel_eq (a := r5bbbaabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S856089bd4906d788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S856089bd4906d788.valid
theorem cents5bbbaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S856089bd4906d788.fees.pass 5 74 (select hg5bbbaabbaaaaaabbbba hw) (select vg5bbbaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaabbbba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaabbbba hg5bbbaabbaaaaaabbbba vg5bbbaabbaaaaaabbbba cents5bbbaabbaaaaaabbbba
noncomputable def r5bbbaabbaaaaaabbbbb : Panel := {r5bbbaabbaaaaaabbbb with yl := r5bbbaabbaaaaaabbbb.yl.mid r5bbbaabbaaaaaabbbb.yr}
noncomputable def hg5bbbaabbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,1,0]]
noncomputable def vg5bbbaabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Scd0ef08721d79f1f.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaabbbbb = true := by rw [panel_eq (a := r5bbbaabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Scd0ef08721d79f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd0ef08721d79f1f.valid
theorem cents5bbbaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Scd0ef08721d79f1f.fees.pass 5 74 (select hg5bbbaabbaaaaaabbbbb hw) (select vg5bbbaabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaabbbbb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaabbbbb hg5bbbaabbaaaaaabbbbb vg5bbbaabbaaaaaabbbbb cents5bbbaabbaaaaaabbbbb
theorem g5bbbaabbaaaaaabbbb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaabbbb := cutY (region := r5bbbaabbaaaaaabbbb) g5bbbaabbaaaaaabbbba g5bbbaabbaaaaaabbbbb
theorem g5bbbaabbaaaaaabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaabbb := cutX (region := r5bbbaabbaaaaaabbb) g5bbbaabbaaaaaabbba g5bbbaabbaaaaaabbbb
theorem g5bbbaabbaaaaaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaabb := cutY (region := r5bbbaabbaaaaaabb) g5bbbaabbaaaaaabba g5bbbaabbaaaaaabbb
theorem g5bbbaabbaaaaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaab := cutX (region := r5bbbaabbaaaaaab) g5bbbaabbaaaaaaba g5bbbaabbaaaaaabb
theorem g5bbbaabbaaaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaa := cutY (region := r5bbbaabbaaaaaa) g5bbbaabbaaaaaaa g5bbbaabbaaaaaab
noncomputable def r5bbbaabbaaaaab : Panel := {r5bbbaabbaaaaa with xl := r5bbbaabbaaaaa.xl.mid r5bbbaabbaaaaa.xr}
noncomputable def r5bbbaabbaaaaaba : Panel := {r5bbbaabbaaaaab with yr := r5bbbaabbaaaaab.yl.mid r5bbbaabbaaaaab.yr}
noncomputable def hg5bbbaabbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bbbaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaaba : SqPack.T5.Cell19.CutGa.Se169c014e9c8f7da.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaaba = true := by rw [panel_eq (a := r5bbbaabbaaaaaba) (b := SqPack.T5.Cell19.CutGa.Se169c014e9c8f7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se169c014e9c8f7da.valid
theorem cents5bbbaabbaaaaaba : SqPack.T5.Cell19.CutGa.Se169c014e9c8f7da.fees.pass 5 74 (select hg5bbbaabbaaaaaba hw) (select vg5bbbaabbaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabbaaaaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaaba hg5bbbaabbaaaaaba vg5bbbaabbaaaaaba cents5bbbaabbaaaaaba
noncomputable def r5bbbaabbaaaaabb : Panel := {r5bbbaabbaaaaab with yl := r5bbbaabbaaaaab.yl.mid r5bbbaabbaaaaab.yr}
noncomputable def r5bbbaabbaaaaabba : Panel := {r5bbbaabbaaaaabb with xr := r5bbbaabbaaaaabb.xl.mid r5bbbaabbaaaaabb.xr}
noncomputable def r5bbbaabbaaaaabbaa : Panel := {r5bbbaabbaaaaabba with yr := r5bbbaabbaaaaabba.yl.mid r5bbbaabbaaaaabba.yr}
noncomputable def hg5bbbaabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.S007ea4b98938f1fe.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbaa = true := by rw [panel_eq (a := r5bbbaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S007ea4b98938f1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S007ea4b98938f1fe.valid
theorem cents5bbbaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.S007ea4b98938f1fe.fees.pass 5 74 (select hg5bbbaabbaaaaabbaa hw) (select vg5bbbaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbaa hg5bbbaabbaaaaabbaa vg5bbbaabbaaaaabbaa cents5bbbaabbaaaaabbaa
noncomputable def r5bbbaabbaaaaabbab : Panel := {r5bbbaabbaaaaabba with yl := r5bbbaabbaaaaabba.yl.mid r5bbbaabbaaaaabba.yr}
noncomputable def r5bbbaabbaaaaabbaba : Panel := {r5bbbaabbaaaaabbab with xr := r5bbbaabbaaaaabbab.xl.mid r5bbbaabbaaaaabbab.xr}
noncomputable def r5bbbaabbaaaaabbabaa : Panel := {r5bbbaabbaaaaabbaba with yr := r5bbbaabbaaaaabbaba.yl.mid r5bbbaabbaaaaabbaba.yr}
noncomputable def hg5bbbaabbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S0019af43bc7f1975.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbabaa = true := by rw [panel_eq (a := r5bbbaabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S0019af43bc7f1975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0019af43bc7f1975.valid
theorem cents5bbbaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S0019af43bc7f1975.fees.pass 5 74 (select hg5bbbaabbaaaaabbabaa hw) (select vg5bbbaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbabaa hg5bbbaabbaaaaabbabaa vg5bbbaabbaaaaabbabaa cents5bbbaabbaaaaabbabaa
noncomputable def r5bbbaabbaaaaabbabab : Panel := {r5bbbaabbaaaaabbaba with yl := r5bbbaabbaaaaabbaba.yl.mid r5bbbaabbaaaaabbaba.yr}
noncomputable def hg5bbbaabbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.S7d90168b69168518.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbabab = true := by rw [panel_eq (a := r5bbbaabbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S7d90168b69168518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d90168b69168518.valid
theorem cents5bbbaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.S7d90168b69168518.fees.pass 5 74 (select hg5bbbaabbaaaaabbabab hw) (select vg5bbbaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbabab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbabab hg5bbbaabbaaaaabbabab vg5bbbaabbaaaaabbabab cents5bbbaabbaaaaabbabab
theorem g5bbbaabbaaaaabbaba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaabbaba := cutY (region := r5bbbaabbaaaaabbaba) g5bbbaabbaaaaabbabaa g5bbbaabbaaaaabbabab
noncomputable def r5bbbaabbaaaaabbabb : Panel := {r5bbbaabbaaaaabbab with xl := r5bbbaabbaaaaabbab.xl.mid r5bbbaabbaaaaabbab.xr}
noncomputable def r5bbbaabbaaaaabbabba : Panel := {r5bbbaabbaaaaabbabb with yr := r5bbbaabbaaaaabbabb.yl.mid r5bbbaabbaaaaabbabb.yr}
noncomputable def hg5bbbaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.S852fad71689a42fd.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbabba = true := by rw [panel_eq (a := r5bbbaabbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S852fad71689a42fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S852fad71689a42fd.valid
theorem cents5bbbaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.S852fad71689a42fd.fees.pass 5 74 (select hg5bbbaabbaaaaabbabba hw) (select vg5bbbaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbabba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbabba hg5bbbaabbaaaaabbabba vg5bbbaabbaaaaabbabba cents5bbbaabbaaaaabbabba
noncomputable def r5bbbaabbaaaaabbabbb : Panel := {r5bbbaabbaaaaabbabb with yl := r5bbbaabbaaaaabbabb.yl.mid r5bbbaabbaaaaabbabb.yr}
noncomputable def hg5bbbaabbaaaaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5bbbaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaabbabbb : SqPack.T5.Cell19.CutGa.S8170325363f79a24.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbabbb = true := by rw [panel_eq (a := r5bbbaabbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGa.S8170325363f79a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8170325363f79a24.valid
theorem cents5bbbaabbaaaaabbabbb : SqPack.T5.Cell19.CutGa.S8170325363f79a24.fees.pass 5 74 (select hg5bbbaabbaaaaabbabbb hw) (select vg5bbbaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbabbb hg5bbbaabbaaaaabbabbb vg5bbbaabbaaaaabbabbb cents5bbbaabbaaaaabbabbb
theorem g5bbbaabbaaaaabbabb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaabbabb := cutY (region := r5bbbaabbaaaaabbabb) g5bbbaabbaaaaabbabba g5bbbaabbaaaaabbabbb
theorem g5bbbaabbaaaaabbab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaabbab := cutX (region := r5bbbaabbaaaaabbab) g5bbbaabbaaaaabbaba g5bbbaabbaaaaabbabb
theorem g5bbbaabbaaaaabba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaabba := cutY (region := r5bbbaabbaaaaabba) g5bbbaabbaaaaabbaa g5bbbaabbaaaaabbab
noncomputable def r5bbbaabbaaaaabbb : Panel := {r5bbbaabbaaaaabb with xl := r5bbbaabbaaaaabb.xl.mid r5bbbaabbaaaaabb.xr}
noncomputable def hg5bbbaabbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaaabbb : SqPack.T5.Cell19.CutGa.S2fb6786ea79e3606.fees.valid (5/2048) (3/1024) r5bbbaabbaaaaabbb = true := by rw [panel_eq (a := r5bbbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S2fb6786ea79e3606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fb6786ea79e3606.valid
theorem cents5bbbaabbaaaaabbb : SqPack.T5.Cell19.CutGa.S2fb6786ea79e3606.fees.pass 5 74 (select hg5bbbaabbaaaaabbb hw) (select vg5bbbaabbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaabbaaaaabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaaabbb hg5bbbaabbaaaaabbb vg5bbbaabbaaaaabbb cents5bbbaabbaaaaabbb
theorem g5bbbaabbaaaaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaabb := cutX (region := r5bbbaabbaaaaabb) g5bbbaabbaaaaabba g5bbbaabbaaaaabbb
theorem g5bbbaabbaaaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaab := cutY (region := r5bbbaabbaaaaab) g5bbbaabbaaaaaba g5bbbaabbaaaaabb
theorem g5bbbaabbaaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaaa := cutX (region := r5bbbaabbaaaaa) g5bbbaabbaaaaaa g5bbbaabbaaaaab
noncomputable def r5bbbaabbaaaab : Panel := {r5bbbaabbaaaa with yl := r5bbbaabbaaaa.yl.mid r5bbbaabbaaaa.yr}
noncomputable def hg5bbbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaab : SqPack.T5.Cell19.CutGa.Sb3a93115ee12496b.fees.valid (5/2048) (3/1024) r5bbbaabbaaaab = true := by rw [panel_eq (a := r5bbbaabbaaaab) (b := SqPack.T5.Cell19.CutGa.Sb3a93115ee12496b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3a93115ee12496b.valid
theorem cents5bbbaabbaaaab : SqPack.T5.Cell19.CutGa.Sb3a93115ee12496b.fees.pass 5 74 (select hg5bbbaabbaaaab hw) (select vg5bbbaabbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbaaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaab hg5bbbaabbaaaab vg5bbbaabbaaaab cents5bbbaabbaaaab
theorem g5bbbaabbaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaa := cutY (region := r5bbbaabbaaaa) g5bbbaabbaaaaa g5bbbaabbaaaab
noncomputable def r5bbbaabbaaab : Panel := {r5bbbaabbaaa with xl := r5bbbaabbaaa.xl.mid r5bbbaabbaaa.xr}
noncomputable def r5bbbaabbaaaba : Panel := {r5bbbaabbaaab with yr := r5bbbaabbaaab.yl.mid r5bbbaabbaaab.yr}
noncomputable def hg5bbbaabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaba : SqPack.T5.Cell19.CutGa.Sf89e9198b5d6e870.fees.valid (5/2048) (3/1024) r5bbbaabbaaaba = true := by rw [panel_eq (a := r5bbbaabbaaaba) (b := SqPack.T5.Cell19.CutGa.Sf89e9198b5d6e870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf89e9198b5d6e870.valid
theorem cents5bbbaabbaaaba : SqPack.T5.Cell19.CutGa.Sf89e9198b5d6e870.fees.pass 5 74 (select hg5bbbaabbaaaba hw) (select vg5bbbaabbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbaaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaba hg5bbbaabbaaaba vg5bbbaabbaaaba cents5bbbaabbaaaba
noncomputable def r5bbbaabbaaabb : Panel := {r5bbbaabbaaab with yl := r5bbbaabbaaab.yl.mid r5bbbaabbaaab.yr}
noncomputable def r5bbbaabbaaabba : Panel := {r5bbbaabbaaabb with xr := r5bbbaabbaaabb.xl.mid r5bbbaabbaaabb.xr}
noncomputable def hg5bbbaabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5bbbaabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabba : SqPack.T5.Cell19.CutGa.S1e37f2ccf26cd38e.fees.valid (5/2048) (3/1024) r5bbbaabbaaabba = true := by rw [panel_eq (a := r5bbbaabbaaabba) (b := SqPack.T5.Cell19.CutGa.S1e37f2ccf26cd38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e37f2ccf26cd38e.valid
theorem cents5bbbaabbaaabba : SqPack.T5.Cell19.CutGa.S1e37f2ccf26cd38e.fees.pass 5 74 (select hg5bbbaabbaaabba hw) (select vg5bbbaabbaaabba vw) = true := by decide +kernel
theorem g5bbbaabbaaabba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabba hg5bbbaabbaaabba vg5bbbaabbaaabba cents5bbbaabbaaabba
noncomputable def r5bbbaabbaaabbb : Panel := {r5bbbaabbaaabb with xl := r5bbbaabbaaabb.xl.mid r5bbbaabbaaabb.xr}
noncomputable def r5bbbaabbaaabbba : Panel := {r5bbbaabbaaabbb with yr := r5bbbaabbaaabbb.yl.mid r5bbbaabbaaabbb.yr}
noncomputable def r5bbbaabbaaabbbaa : Panel := {r5bbbaabbaaabbba with xr := r5bbbaabbaaabbba.xl.mid r5bbbaabbaaabbba.xr}
noncomputable def r5bbbaabbaaabbbaaa : Panel := {r5bbbaabbaaabbbaa with yr := r5bbbaabbaaabbbaa.yl.mid r5bbbaabbaaabbbaa.yr}
noncomputable def r5bbbaabbaaabbbaaaa : Panel := {r5bbbaabbaaabbbaaa with xr := r5bbbaabbaaabbbaaa.xl.mid r5bbbaabbaaabbbaaa.xr}
noncomputable def r5bbbaabbaaabbbaaaaa : Panel := {r5bbbaabbaaabbbaaaa with yr := r5bbbaabbaaabbbaaaa.yl.mid r5bbbaabbaaabbbaaaa.yr}
noncomputable def hg5bbbaabbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbaabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sd0758c383b0b3fa7.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd0758c383b0b3fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0758c383b0b3fa7.valid
theorem cents5bbbaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sd0758c383b0b3fa7.fees.pass 5 74 (select hg5bbbaabbaaabbbaaaaa hw) (select vg5bbbaabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbaaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbaaaaa hg5bbbaabbaaabbbaaaaa vg5bbbaabbaaabbbaaaaa cents5bbbaabbaaabbbaaaaa
noncomputable def r5bbbaabbaaabbbaaaab : Panel := {r5bbbaabbaaabbbaaaa with yl := r5bbbaabbaaabbbaaaa.yl.mid r5bbbaabbaaabbbaaaa.yr}
noncomputable def hg5bbbaabbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S23f832efe011467c.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbaaaab = true := by rw [panel_eq (a := r5bbbaabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S23f832efe011467c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23f832efe011467c.valid
theorem cents5bbbaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S23f832efe011467c.fees.pass 5 74 (select hg5bbbaabbaaabbbaaaab hw) (select vg5bbbaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbaaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbaaaab hg5bbbaabbaaabbbaaaab vg5bbbaabbaaabbbaaaab cents5bbbaabbaaabbbaaaab
theorem g5bbbaabbaaabbbaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbaaaa := cutY (region := r5bbbaabbaaabbbaaaa) g5bbbaabbaaabbbaaaaa g5bbbaabbaaabbbaaaab
noncomputable def r5bbbaabbaaabbbaaab : Panel := {r5bbbaabbaaabbbaaa with xl := r5bbbaabbaaabbbaaa.xl.mid r5bbbaabbaaabbbaaa.xr}
noncomputable def r5bbbaabbaaabbbaaaba : Panel := {r5bbbaabbaaabbbaaab with yr := r5bbbaabbaaabbbaaab.yl.mid r5bbbaabbaaabbbaaab.yr}
noncomputable def hg5bbbaabbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0e99adc1a962fbcf.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbaaaba = true := by rw [panel_eq (a := r5bbbaabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S0e99adc1a962fbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e99adc1a962fbcf.valid
theorem cents5bbbaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0e99adc1a962fbcf.fees.pass 5 74 (select hg5bbbaabbaaabbbaaaba hw) (select vg5bbbaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbaaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbaaaba hg5bbbaabbaaabbbaaaba vg5bbbaabbaaabbbaaaba cents5bbbaabbaaabbbaaaba
noncomputable def r5bbbaabbaaabbbaaabb : Panel := {r5bbbaabbaaabbbaaab with yl := r5bbbaabbaaabbbaaab.yl.mid r5bbbaabbaaabbbaaab.yr}
noncomputable def hg5bbbaabbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5bbbaabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S964ae81ea01cf518.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbaaabb = true := by rw [panel_eq (a := r5bbbaabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S964ae81ea01cf518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S964ae81ea01cf518.valid
theorem cents5bbbaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S964ae81ea01cf518.fees.pass 5 74 (select hg5bbbaabbaaabbbaaabb hw) (select vg5bbbaabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbaaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbaaabb hg5bbbaabbaaabbbaaabb vg5bbbaabbaaabbbaaabb cents5bbbaabbaaabbbaaabb
theorem g5bbbaabbaaabbbaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbaaab := cutY (region := r5bbbaabbaaabbbaaab) g5bbbaabbaaabbbaaaba g5bbbaabbaaabbbaaabb
theorem g5bbbaabbaaabbbaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbaaa := cutX (region := r5bbbaabbaaabbbaaa) g5bbbaabbaaabbbaaaa g5bbbaabbaaabbbaaab
noncomputable def r5bbbaabbaaabbbaab : Panel := {r5bbbaabbaaabbbaa with yl := r5bbbaabbaaabbbaa.yl.mid r5bbbaabbaaabbbaa.yr}
noncomputable def hg5bbbaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S161057a4c2f99619.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbaab = true := by rw [panel_eq (a := r5bbbaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S161057a4c2f99619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S161057a4c2f99619.valid
theorem cents5bbbaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S161057a4c2f99619.fees.pass 5 74 (select hg5bbbaabbaaabbbaab hw) (select vg5bbbaabbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbaab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbaab hg5bbbaabbaaabbbaab vg5bbbaabbaaabbbaab cents5bbbaabbaaabbbaab
theorem g5bbbaabbaaabbbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbaa := cutY (region := r5bbbaabbaaabbbaa) g5bbbaabbaaabbbaaa g5bbbaabbaaabbbaab
noncomputable def r5bbbaabbaaabbbab : Panel := {r5bbbaabbaaabbba with xl := r5bbbaabbaaabbba.xl.mid r5bbbaabbaaabbba.xr}
noncomputable def r5bbbaabbaaabbbaba : Panel := {r5bbbaabbaaabbbab with yr := r5bbbaabbaaabbbab.yl.mid r5bbbaabbaaabbbab.yr}
noncomputable def r5bbbaabbaaabbbabaa : Panel := {r5bbbaabbaaabbbaba with xr := r5bbbaabbaaabbbaba.xl.mid r5bbbaabbaaabbbaba.xr}
noncomputable def r5bbbaabbaaabbbabaaa : Panel := {r5bbbaabbaaabbbabaa with yr := r5bbbaabbaaabbbabaa.yl.mid r5bbbaabbaaabbbabaa.yr}
noncomputable def hg5bbbaabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sc13c483d99cc676d.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbabaaa = true := by rw [panel_eq (a := r5bbbaabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sc13c483d99cc676d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc13c483d99cc676d.valid
theorem cents5bbbaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sc13c483d99cc676d.fees.pass 5 74 (select hg5bbbaabbaaabbbabaaa hw) (select vg5bbbaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbabaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbabaaa hg5bbbaabbaaabbbabaaa vg5bbbaabbaaabbbabaaa cents5bbbaabbaaabbbabaaa
noncomputable def r5bbbaabbaaabbbabaab : Panel := {r5bbbaabbaaabbbabaa with yl := r5bbbaabbaaabbbabaa.yl.mid r5bbbaabbaaabbbabaa.yr}
noncomputable def hg5bbbaabbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,7,0]]
noncomputable def vg5bbbaabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sffedd6cbaa6fab35.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbabaab = true := by rw [panel_eq (a := r5bbbaabbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sffedd6cbaa6fab35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffedd6cbaa6fab35.valid
theorem cents5bbbaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sffedd6cbaa6fab35.fees.pass 5 74 (select hg5bbbaabbaaabbbabaab hw) (select vg5bbbaabbaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbabaab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbabaab hg5bbbaabbaaabbbabaab vg5bbbaabbaaabbbabaab cents5bbbaabbaaabbbabaab
theorem g5bbbaabbaaabbbabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbabaa := cutY (region := r5bbbaabbaaabbbabaa) g5bbbaabbaaabbbabaaa g5bbbaabbaaabbbabaab
noncomputable def r5bbbaabbaaabbbabab : Panel := {r5bbbaabbaaabbbaba with xl := r5bbbaabbaaabbbaba.xl.mid r5bbbaabbaaabbbaba.xr}
noncomputable def hg5bbbaabbaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0]]
noncomputable def vg5bbbaabbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbabab : SqPack.T5.Cell19.CutGa.Sf2da486141a8502c.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbabab = true := by rw [panel_eq (a := r5bbbaabbaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sf2da486141a8502c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2da486141a8502c.valid
theorem cents5bbbaabbaaabbbabab : SqPack.T5.Cell19.CutGa.Sf2da486141a8502c.fees.pass 5 74 (select hg5bbbaabbaaabbbabab hw) (select vg5bbbaabbaaabbbabab vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbabab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbabab hg5bbbaabbaaabbbabab vg5bbbaabbaaabbbabab cents5bbbaabbaaabbbabab
theorem g5bbbaabbaaabbbaba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbaba := cutX (region := r5bbbaabbaaabbbaba) g5bbbaabbaaabbbabaa g5bbbaabbaaabbbabab
noncomputable def r5bbbaabbaaabbbabb : Panel := {r5bbbaabbaaabbbab with yl := r5bbbaabbaaabbbab.yl.mid r5bbbaabbaaabbbab.yr}
noncomputable def hg5bbbaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbabb : SqPack.T5.Cell19.CutGa.S91a67efdbc628c82.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbabb = true := by rw [panel_eq (a := r5bbbaabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S91a67efdbc628c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91a67efdbc628c82.valid
theorem cents5bbbaabbaaabbbabb : SqPack.T5.Cell19.CutGa.S91a67efdbc628c82.fees.pass 5 74 (select hg5bbbaabbaaabbbabb hw) (select vg5bbbaabbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbabb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbabb hg5bbbaabbaaabbbabb vg5bbbaabbaaabbbabb cents5bbbaabbaaabbbabb
theorem g5bbbaabbaaabbbab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbab := cutY (region := r5bbbaabbaaabbbab) g5bbbaabbaaabbbaba g5bbbaabbaaabbbabb
theorem g5bbbaabbaaabbba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbba := cutX (region := r5bbbaabbaaabbba) g5bbbaabbaaabbbaa g5bbbaabbaaabbbab
noncomputable def r5bbbaabbaaabbbb : Panel := {r5bbbaabbaaabbb with yl := r5bbbaabbaaabbb.yl.mid r5bbbaabbaaabbb.yr}
noncomputable def hg5bbbaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbb : SqPack.T5.Cell19.CutGa.Sb8964b23def4f6f9.fees.valid (5/2048) (3/1024) r5bbbaabbaaabbbb = true := by rw [panel_eq (a := r5bbbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sb8964b23def4f6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8964b23def4f6f9.valid
theorem cents5bbbaabbaaabbbb : SqPack.T5.Cell19.CutGa.Sb8964b23def4f6f9.fees.pass 5 74 (select hg5bbbaabbaaabbbb hw) (select vg5bbbaabbaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbb hg5bbbaabbaaabbbb vg5bbbaabbaaabbbb cents5bbbaabbaaabbbb
theorem g5bbbaabbaaabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabbb := cutY (region := r5bbbaabbaaabbb) g5bbbaabbaaabbba g5bbbaabbaaabbbb
theorem g5bbbaabbaaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaabb := cutX (region := r5bbbaabbaaabb) g5bbbaabbaaabba g5bbbaabbaaabbb
theorem g5bbbaabbaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaab := cutY (region := r5bbbaabbaaab) g5bbbaabbaaaba g5bbbaabbaaabb
theorem g5bbbaabbaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaa := cutX (region := r5bbbaabbaaa) g5bbbaabbaaaa g5bbbaabbaaab
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with yl := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def r5bbbaabbaaba : Panel := {r5bbbaabbaab with xr := r5bbbaabbaab.xl.mid r5bbbaabbaab.xr}
noncomputable def r5bbbaabbaabaa : Panel := {r5bbbaabbaaba with yr := r5bbbaabbaaba.yl.mid r5bbbaabbaaba.yr}
noncomputable def r5bbbaabbaabaaa : Panel := {r5bbbaabbaabaa with xr := r5bbbaabbaabaa.xl.mid r5bbbaabbaabaa.xr}
noncomputable def r5bbbaabbaabaaaa : Panel := {r5bbbaabbaabaaa with yr := r5bbbaabbaabaaa.yl.mid r5bbbaabbaabaaa.yr}
noncomputable def hg5bbbaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaaaa : SqPack.T5.Cell19.CutGa.S9aec0b3ccb421cbe.fees.valid (5/2048) (3/1024) r5bbbaabbaabaaaa = true := by rw [panel_eq (a := r5bbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9aec0b3ccb421cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9aec0b3ccb421cbe.valid
theorem cents5bbbaabbaabaaaa : SqPack.T5.Cell19.CutGa.S9aec0b3ccb421cbe.fees.pass 5 74 (select hg5bbbaabbaabaaaa hw) (select vg5bbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaabaaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaaa hg5bbbaabbaabaaaa vg5bbbaabbaabaaaa cents5bbbaabbaabaaaa
noncomputable def r5bbbaabbaabaaab : Panel := {r5bbbaabbaabaaa with yl := r5bbbaabbaabaaa.yl.mid r5bbbaabbaabaaa.yr}
noncomputable def hg5bbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaaab : SqPack.T5.Cell19.CutGa.Sc0cc8aa2550ec66f.fees.valid (5/2048) (3/1024) r5bbbaabbaabaaab = true := by rw [panel_eq (a := r5bbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc0cc8aa2550ec66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0cc8aa2550ec66f.valid
theorem cents5bbbaabbaabaaab : SqPack.T5.Cell19.CutGa.Sc0cc8aa2550ec66f.fees.pass 5 74 (select hg5bbbaabbaabaaab hw) (select vg5bbbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabbaabaaab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaab hg5bbbaabbaabaaab vg5bbbaabbaabaaab cents5bbbaabbaabaaab
theorem g5bbbaabbaabaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabaaa := cutY (region := r5bbbaabbaabaaa) g5bbbaabbaabaaaa g5bbbaabbaabaaab
noncomputable def r5bbbaabbaabaab : Panel := {r5bbbaabbaabaa with xl := r5bbbaabbaabaa.xl.mid r5bbbaabbaabaa.xr}
noncomputable def r5bbbaabbaabaaba : Panel := {r5bbbaabbaabaab with yr := r5bbbaabbaabaab.yl.mid r5bbbaabbaabaab.yr}
noncomputable def hg5bbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaaba : SqPack.T5.Cell19.CutGa.S15eba73cc7f55ef6.fees.valid (5/2048) (3/1024) r5bbbaabbaabaaba = true := by rw [panel_eq (a := r5bbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGa.S15eba73cc7f55ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15eba73cc7f55ef6.valid
theorem cents5bbbaabbaabaaba : SqPack.T5.Cell19.CutGa.S15eba73cc7f55ef6.fees.pass 5 74 (select hg5bbbaabbaabaaba hw) (select vg5bbbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabbaabaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaba hg5bbbaabbaabaaba vg5bbbaabbaabaaba cents5bbbaabbaabaaba
noncomputable def r5bbbaabbaabaabb : Panel := {r5bbbaabbaabaab with yl := r5bbbaabbaabaab.yl.mid r5bbbaabbaabaab.yr}
noncomputable def hg5bbbaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaabb : SqPack.T5.Cell19.CutGa.S5b496799dbeaf795.fees.valid (5/2048) (3/1024) r5bbbaabbaabaabb = true := by rw [panel_eq (a := r5bbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGa.S5b496799dbeaf795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b496799dbeaf795.valid
theorem cents5bbbaabbaabaabb : SqPack.T5.Cell19.CutGa.S5b496799dbeaf795.fees.pass 5 74 (select hg5bbbaabbaabaabb hw) (select vg5bbbaabbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabbaabaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaabb hg5bbbaabbaabaabb vg5bbbaabbaabaabb cents5bbbaabbaabaabb
theorem g5bbbaabbaabaab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabaab := cutY (region := r5bbbaabbaabaab) g5bbbaabbaabaaba g5bbbaabbaabaabb
theorem g5bbbaabbaabaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabaa := cutX (region := r5bbbaabbaabaa) g5bbbaabbaabaaa g5bbbaabbaabaab
noncomputable def r5bbbaabbaabab : Panel := {r5bbbaabbaaba with yl := r5bbbaabbaaba.yl.mid r5bbbaabbaaba.yr}
noncomputable def hg5bbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabab : SqPack.T5.Cell19.CutGa.Sf6dee95e48049faa.fees.valid (5/2048) (3/1024) r5bbbaabbaabab = true := by rw [panel_eq (a := r5bbbaabbaabab) (b := SqPack.T5.Cell19.CutGa.Sf6dee95e48049faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6dee95e48049faa.valid
theorem cents5bbbaabbaabab : SqPack.T5.Cell19.CutGa.Sf6dee95e48049faa.fees.pass 5 74 (select hg5bbbaabbaabab hw) (select vg5bbbaabbaabab vw) = true := by decide +kernel
theorem g5bbbaabbaabab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabab hg5bbbaabbaabab vg5bbbaabbaabab cents5bbbaabbaabab
theorem g5bbbaabbaaba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaaba := cutY (region := r5bbbaabbaaba) g5bbbaabbaabaa g5bbbaabbaabab
noncomputable def r5bbbaabbaabb : Panel := {r5bbbaabbaab with xl := r5bbbaabbaab.xl.mid r5bbbaabbaab.xr}
noncomputable def r5bbbaabbaabba : Panel := {r5bbbaabbaabb with yr := r5bbbaabbaabb.yl.mid r5bbbaabbaabb.yr}
noncomputable def r5bbbaabbaabbaa : Panel := {r5bbbaabbaabba with xr := r5bbbaabbaabba.xl.mid r5bbbaabbaabba.xr}
noncomputable def r5bbbaabbaabbaaa : Panel := {r5bbbaabbaabbaa with yr := r5bbbaabbaabbaa.yl.mid r5bbbaabbaabbaa.yr}
noncomputable def hg5bbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbaaa : SqPack.T5.Cell19.CutGa.S26c3f6a5d86d0431.fees.valid (5/2048) (3/1024) r5bbbaabbaabbaaa = true := by rw [panel_eq (a := r5bbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S26c3f6a5d86d0431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26c3f6a5d86d0431.valid
theorem cents5bbbaabbaabbaaa : SqPack.T5.Cell19.CutGa.S26c3f6a5d86d0431.fees.pass 5 74 (select hg5bbbaabbaabbaaa hw) (select vg5bbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaabbaaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbaaa hg5bbbaabbaabbaaa vg5bbbaabbaabbaaa cents5bbbaabbaabbaaa
noncomputable def r5bbbaabbaabbaab : Panel := {r5bbbaabbaabbaa with yl := r5bbbaabbaabbaa.yl.mid r5bbbaabbaabbaa.yr}
noncomputable def hg5bbbaabbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbaab : SqPack.T5.Cell19.CutGa.S8d743a651de6f326.fees.valid (5/2048) (3/1024) r5bbbaabbaabbaab = true := by rw [panel_eq (a := r5bbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGa.S8d743a651de6f326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d743a651de6f326.valid
theorem cents5bbbaabbaabbaab : SqPack.T5.Cell19.CutGa.S8d743a651de6f326.fees.pass 5 74 (select hg5bbbaabbaabbaab hw) (select vg5bbbaabbaabbaab vw) = true := by decide +kernel
theorem g5bbbaabbaabbaab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbaab hg5bbbaabbaabbaab vg5bbbaabbaabbaab cents5bbbaabbaabbaab
theorem g5bbbaabbaabbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabbaa := cutY (region := r5bbbaabbaabbaa) g5bbbaabbaabbaaa g5bbbaabbaabbaab
noncomputable def r5bbbaabbaabbab : Panel := {r5bbbaabbaabba with xl := r5bbbaabbaabba.xl.mid r5bbbaabbaabba.xr}
noncomputable def r5bbbaabbaabbaba : Panel := {r5bbbaabbaabbab with yr := r5bbbaabbaabbab.yl.mid r5bbbaabbaabbab.yr}
noncomputable def hg5bbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbaba : SqPack.T5.Cell19.CutGa.S9d2e12a59a906280.fees.valid (5/2048) (3/1024) r5bbbaabbaabbaba = true := by rw [panel_eq (a := r5bbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGa.S9d2e12a59a906280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d2e12a59a906280.valid
theorem cents5bbbaabbaabbaba : SqPack.T5.Cell19.CutGa.S9d2e12a59a906280.fees.pass 5 74 (select hg5bbbaabbaabbaba hw) (select vg5bbbaabbaabbaba vw) = true := by decide +kernel
theorem g5bbbaabbaabbaba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbaba hg5bbbaabbaabbaba vg5bbbaabbaabbaba cents5bbbaabbaabbaba
noncomputable def r5bbbaabbaabbabb : Panel := {r5bbbaabbaabbab with yl := r5bbbaabbaabbab.yl.mid r5bbbaabbaabbab.yr}
noncomputable def r5bbbaabbaabbabba : Panel := {r5bbbaabbaabbabb with xr := r5bbbaabbaabbabb.xl.mid r5bbbaabbaabbabb.xr}
noncomputable def r5bbbaabbaabbabbaa : Panel := {r5bbbaabbaabbabba with yr := r5bbbaabbaabbabba.yl.mid r5bbbaabbaabbabba.yr}
noncomputable def hg5bbbaabbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabbaa : SqPack.T5.Cell19.CutGa.S53589ec5004c830b.fees.valid (5/2048) (3/1024) r5bbbaabbaabbabbaa = true := by rw [panel_eq (a := r5bbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S53589ec5004c830b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53589ec5004c830b.valid
theorem cents5bbbaabbaabbabbaa : SqPack.T5.Cell19.CutGa.S53589ec5004c830b.fees.pass 5 74 (select hg5bbbaabbaabbabbaa hw) (select vg5bbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaabbaabbabbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabbaa hg5bbbaabbaabbabbaa vg5bbbaabbaabbabbaa cents5bbbaabbaabbabbaa
noncomputable def r5bbbaabbaabbabbab : Panel := {r5bbbaabbaabbabba with yl := r5bbbaabbaabbabba.yl.mid r5bbbaabbaabbabba.yr}
noncomputable def hg5bbbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabbab : SqPack.T5.Cell19.CutGa.Sd2efc235dc6e8802.fees.valid (5/2048) (3/1024) r5bbbaabbaabbabbab = true := by rw [panel_eq (a := r5bbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sd2efc235dc6e8802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2efc235dc6e8802.valid
theorem cents5bbbaabbaabbabbab : SqPack.T5.Cell19.CutGa.Sd2efc235dc6e8802.fees.pass 5 74 (select hg5bbbaabbaabbabbab hw) (select vg5bbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5bbbaabbaabbabbab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabbab hg5bbbaabbaabbabbab vg5bbbaabbaabbabbab cents5bbbaabbaabbabbab
theorem g5bbbaabbaabbabba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabbabba := cutY (region := r5bbbaabbaabbabba) g5bbbaabbaabbabbaa g5bbbaabbaabbabbab
noncomputable def r5bbbaabbaabbabbb : Panel := {r5bbbaabbaabbabb with xl := r5bbbaabbaabbabb.xl.mid r5bbbaabbaabbabb.xr}
noncomputable def r5bbbaabbaabbabbba : Panel := {r5bbbaabbaabbabbb with yr := r5bbbaabbaabbabbb.yl.mid r5bbbaabbaabbabbb.yr}
noncomputable def hg5bbbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabbba : SqPack.T5.Cell19.CutGa.S2547eeee240ba6b1.fees.valid (5/2048) (3/1024) r5bbbaabbaabbabbba = true := by rw [panel_eq (a := r5bbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S2547eeee240ba6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2547eeee240ba6b1.valid
theorem cents5bbbaabbaabbabbba : SqPack.T5.Cell19.CutGa.S2547eeee240ba6b1.fees.pass 5 74 (select hg5bbbaabbaabbabbba hw) (select vg5bbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5bbbaabbaabbabbba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabbba hg5bbbaabbaabbabbba vg5bbbaabbaabbabbba cents5bbbaabbaabbabbba
noncomputable def r5bbbaabbaabbabbbb : Panel := {r5bbbaabbaabbabbb with yl := r5bbbaabbaabbabbb.yl.mid r5bbbaabbaabbabbb.yr}
noncomputable def hg5bbbaabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabbbb : SqPack.T5.Cell19.CutGa.S4240ac20691ea213.fees.valid (5/2048) (3/1024) r5bbbaabbaabbabbbb = true := by rw [panel_eq (a := r5bbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S4240ac20691ea213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4240ac20691ea213.valid
theorem cents5bbbaabbaabbabbbb : SqPack.T5.Cell19.CutGa.S4240ac20691ea213.fees.pass 5 74 (select hg5bbbaabbaabbabbbb hw) (select vg5bbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaabbaabbabbbb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabbbb hg5bbbaabbaabbabbbb vg5bbbaabbaabbabbbb cents5bbbaabbaabbabbbb
theorem g5bbbaabbaabbabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabbabbb := cutY (region := r5bbbaabbaabbabbb) g5bbbaabbaabbabbba g5bbbaabbaabbabbbb
theorem g5bbbaabbaabbabb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabbabb := cutX (region := r5bbbaabbaabbabb) g5bbbaabbaabbabba g5bbbaabbaabbabbb
theorem g5bbbaabbaabbab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabbab := cutY (region := r5bbbaabbaabbab) g5bbbaabbaabbaba g5bbbaabbaabbabb
theorem g5bbbaabbaabba : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabba := cutX (region := r5bbbaabbaabba) g5bbbaabbaabbaa g5bbbaabbaabbab
noncomputable def r5bbbaabbaabbb : Panel := {r5bbbaabbaabb with yl := r5bbbaabbaabb.yl.mid r5bbbaabbaabb.yr}
noncomputable def hg5bbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbb : SqPack.T5.Cell19.CutGa.S032b34ef7e855346.fees.valid (5/2048) (3/1024) r5bbbaabbaabbb = true := by rw [panel_eq (a := r5bbbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S032b34ef7e855346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S032b34ef7e855346.valid
theorem cents5bbbaabbaabbb : SqPack.T5.Cell19.CutGa.S032b34ef7e855346.fees.pass 5 74 (select hg5bbbaabbaabbb hw) (select vg5bbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbaabbb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbb hg5bbbaabbaabbb vg5bbbaabbaabbb cents5bbbaabbaabbb
theorem g5bbbaabbaabb : At table 5 74 (5/2048) (3/1024) r5bbbaabbaabb := cutY (region := r5bbbaabbaabb) g5bbbaabbaabba g5bbbaabbaabbb
theorem g5bbbaabbaab : At table 5 74 (5/2048) (3/1024) r5bbbaabbaab := cutX (region := r5bbbaabbaab) g5bbbaabbaaba g5bbbaabbaabb
theorem g5bbbaabbaa : At table 5 74 (5/2048) (3/1024) r5bbbaabbaa := cutY (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
#print axioms g5bbbaabbaa
end SqPack.T5.Cell19.Cut5N74B0
