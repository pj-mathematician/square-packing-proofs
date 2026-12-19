import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn936
import SqPack.T5.Cell19.CutGn937
import SqPack.T5.Cell19.CutGn938
import SqPack.T5.Cell19.CutGn939
import SqPack.T5.Cell19.CutGn943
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
noncomputable def r1abaabbbbbab : Panel := {r1abaabbbbba with xl := r1abaabbbbba.xl.mid r1abaabbbbba.xr}
noncomputable def r1abaabbbbbaba : Panel := {r1abaabbbbbab with yr := r1abaabbbbbab.yl.mid r1abaabbbbbab.yr}
noncomputable def r1abaabbbbbabaa : Panel := {r1abaabbbbbaba with xr := r1abaabbbbbaba.xl.mid r1abaabbbbbaba.xr}
noncomputable def r1abaabbbbbabaaa : Panel := {r1abaabbbbbabaa with yr := r1abaabbbbbabaa.yl.mid r1abaabbbbbabaa.yr}
noncomputable def r1abaabbbbbabaaaa : Panel := {r1abaabbbbbabaaa with xr := r1abaabbbbbabaaa.xl.mid r1abaabbbbbabaaa.xr}
noncomputable def r1abaabbbbbabaaaaa : Panel := {r1abaabbbbbabaaaa with yr := r1abaabbbbbabaaaa.yl.mid r1abaabbbbbabaaaa.yr}
noncomputable def r1abaabbbbbabaaaaaa : Panel := {r1abaabbbbbabaaaaa with xr := r1abaabbbbbabaaaaa.xl.mid r1abaabbbbbabaaaaa.xr}
noncomputable def hg1abaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S11344152751ac3d1.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S11344152751ac3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11344152751ac3d1.valid
theorem cents1abaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S11344152751ac3d1.fees.pass 15 5 (select hg1abaabbbbbabaaaaaa hw) (select vg1abaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaaa hg1abaabbbbbabaaaaaa vg1abaabbbbbabaaaaaa cents1abaabbbbbabaaaaaa
noncomputable def r1abaabbbbbabaaaaab : Panel := {r1abaabbbbbabaaaaa with xl := r1abaabbbbbabaaaaa.xl.mid r1abaabbbbbabaaaaa.xr}
noncomputable def r1abaabbbbbabaaaaaba : Panel := {r1abaabbbbbabaaaaab with yr := r1abaabbbbbabaaaaab.yl.mid r1abaabbbbbabaaaaab.yr}
noncomputable def r1abaabbbbbabaaaaabaa : Panel := {r1abaabbbbbabaaaaaba with xr := r1abaabbbbbabaaaaaba.xl.mid r1abaabbbbbabaaaaaba.xr}
noncomputable def hg1abaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfa9d5fc82407512d.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sfa9d5fc82407512d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa9d5fc82407512d.valid
theorem cents1abaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfa9d5fc82407512d.fees.pass 15 5 (select hg1abaabbbbbabaaaaabaa hw) (select vg1abaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabaa hg1abaabbbbbabaaaaabaa vg1abaabbbbbabaaaaabaa cents1abaabbbbbabaaaaabaa
noncomputable def r1abaabbbbbabaaaaabab : Panel := {r1abaabbbbbabaaaaaba with xl := r1abaabbbbbabaaaaaba.xl.mid r1abaabbbbbabaaaaaba.xr}
noncomputable def hg1abaabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa25296c29e5e3abc.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabab = true := by rw [panel_eq (a := r1abaabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa25296c29e5e3abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa25296c29e5e3abc.valid
theorem cents1abaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa25296c29e5e3abc.fees.pass 15 5 (select hg1abaabbbbbabaaaaabab hw) (select vg1abaabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabab hg1abaabbbbbabaaaaabab vg1abaabbbbbabaaaaabab cents1abaabbbbbabaaaaabab
theorem g1abaabbbbbabaaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaaba := cutX (region := r1abaabbbbbabaaaaaba) g1abaabbbbbabaaaaabaa g1abaabbbbbabaaaaabab
noncomputable def r1abaabbbbbabaaaaabb : Panel := {r1abaabbbbbabaaaaab with yl := r1abaabbbbbabaaaaab.yl.mid r1abaabbbbbabaaaaab.yr}
noncomputable def r1abaabbbbbabaaaaabba : Panel := {r1abaabbbbbabaaaaabb with xr := r1abaabbbbbabaaaaabb.xl.mid r1abaabbbbbabaaaaabb.xr}
noncomputable def r1abaabbbbbabaaaaabbaa : Panel := {r1abaabbbbbabaaaaabba with yr := r1abaabbbbbabaaaaabba.yl.mid r1abaabbbbbabaaaaabba.yr}
noncomputable def r1abaabbbbbabaaaaabbaaa : Panel := {r1abaabbbbbabaaaaabbaa with xr := r1abaabbbbbabaaaaabbaa.xl.mid r1abaabbbbbabaaaaabbaa.xr}
noncomputable def hg1abaabbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sf4ba9292a27a1638.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaabbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf4ba9292a27a1638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4ba9292a27a1638.valid
theorem cents1abaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sf4ba9292a27a1638.fees.pass 15 5 (select hg1abaabbbbbabaaaaabbaaa hw) (select vg1abaabbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabbaaa hg1abaabbbbbabaaaaabbaaa vg1abaabbbbbabaaaaabbaaa cents1abaabbbbbabaaaaabbaaa
noncomputable def r1abaabbbbbabaaaaabbaab : Panel := {r1abaabbbbbabaaaaabbaa with xl := r1abaabbbbbabaaaaabbaa.xl.mid r1abaabbbbbabaaaaabbaa.xr}
noncomputable def r1abaabbbbbabaaaaabbaaba : Panel := {r1abaabbbbbabaaaaabbaab with yr := r1abaabbbbbabaaaaabbaab.yl.mid r1abaabbbbbabaaaaabbaab.yr}
noncomputable def r1abaabbbbbabaaaaabbaabaa : Panel := {r1abaabbbbbabaaaaabbaaba with xr := r1abaabbbbbabaaaaabbaaba.xl.mid r1abaabbbbbabaaaaabbaaba.xr}
noncomputable def hg1abaabbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sac4531319cfb508b.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaabbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sac4531319cfb508b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac4531319cfb508b.valid
theorem cents1abaabbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sac4531319cfb508b.fees.pass 15 5 (select hg1abaabbbbbabaaaaabbaabaa hw) (select vg1abaabbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabbaabaa hg1abaabbbbbabaaaaabbaabaa vg1abaabbbbbabaaaaabbaabaa cents1abaabbbbbabaaaaabbaabaa
noncomputable def r1abaabbbbbabaaaaabbaabab : Panel := {r1abaabbbbbabaaaaabbaaba with xl := r1abaabbbbbabaaaaabbaaba.xl.mid r1abaabbbbbabaaaaabbaaba.xr}
noncomputable def hg1abaabbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S7b4a2a342b988bc5.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abaabbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S7b4a2a342b988bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b4a2a342b988bc5.valid
theorem cents1abaabbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S7b4a2a342b988bc5.fees.pass 15 5 (select hg1abaabbbbbabaaaaabbaabab hw) (select vg1abaabbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabbaabab hg1abaabbbbbabaaaaabbaabab vg1abaabbbbbabaaaaabbaabab cents1abaabbbbbabaaaaabbaabab
theorem g1abaabbbbbabaaaaabbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbaaba := cutX (region := r1abaabbbbbabaaaaabbaaba) g1abaabbbbbabaaaaabbaabaa g1abaabbbbbabaaaaabbaabab
noncomputable def r1abaabbbbbabaaaaabbaabb : Panel := {r1abaabbbbbabaaaaabbaab with yl := r1abaabbbbbabaaaaabbaab.yl.mid r1abaabbbbbabaaaaabbaab.yr}
noncomputable def hg1abaabbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sd4c36a6ce7333ec1.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abaabbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sd4c36a6ce7333ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4c36a6ce7333ec1.valid
theorem cents1abaabbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sd4c36a6ce7333ec1.fees.pass 15 5 (select hg1abaabbbbbabaaaaabbaabb hw) (select vg1abaabbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabbaabb hg1abaabbbbbabaaaaabbaabb vg1abaabbbbbabaaaaabbaabb cents1abaabbbbbabaaaaabbaabb
theorem g1abaabbbbbabaaaaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbaab := cutY (region := r1abaabbbbbabaaaaabbaab) g1abaabbbbbabaaaaabbaaba g1abaabbbbbabaaaaabbaabb
theorem g1abaabbbbbabaaaaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbaa := cutX (region := r1abaabbbbbabaaaaabbaa) g1abaabbbbbabaaaaabbaaa g1abaabbbbbabaaaaabbaab
noncomputable def r1abaabbbbbabaaaaabbab : Panel := {r1abaabbbbbabaaaaabba with yl := r1abaabbbbbabaaaaabba.yl.mid r1abaabbbbbabaaaaabba.yr}
noncomputable def r1abaabbbbbabaaaaabbaba : Panel := {r1abaabbbbbabaaaaabbab with xr := r1abaabbbbbabaaaaabbab.xl.mid r1abaabbbbbabaaaaabbab.xr}
noncomputable def hg1abaabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sd323150981681058.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaabbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd323150981681058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd323150981681058.valid
theorem cents1abaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sd323150981681058.fees.pass 15 5 (select hg1abaabbbbbabaaaaabbaba hw) (select vg1abaabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabbaba hg1abaabbbbbabaaaaabbaba vg1abaabbbbbabaaaaabbaba cents1abaabbbbbabaaaaabbaba
noncomputable def r1abaabbbbbabaaaaabbabb : Panel := {r1abaabbbbbabaaaaabbab with xl := r1abaabbbbbabaaaaabbab.xl.mid r1abaabbbbbabaaaaabbab.xr}
noncomputable def hg1abaabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sc964ffae3de2b5e8.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaabbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc964ffae3de2b5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc964ffae3de2b5e8.valid
theorem cents1abaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sc964ffae3de2b5e8.fees.pass 15 5 (select hg1abaabbbbbabaaaaabbabb hw) (select vg1abaabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabbabb hg1abaabbbbbabaaaaabbabb vg1abaabbbbbabaaaaabbabb cents1abaabbbbbabaaaaabbabb
theorem g1abaabbbbbabaaaaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbab := cutX (region := r1abaabbbbbabaaaaabbab) g1abaabbbbbabaaaaabbaba g1abaabbbbbabaaaaabbabb
theorem g1abaabbbbbabaaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabba := cutY (region := r1abaabbbbbabaaaaabba) g1abaabbbbbabaaaaabbaa g1abaabbbbbabaaaaabbab
noncomputable def r1abaabbbbbabaaaaabbb : Panel := {r1abaabbbbbabaaaaabb with xl := r1abaabbbbbabaaaaabb.xl.mid r1abaabbbbbabaaaaabb.xr}
noncomputable def hg1abaabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3ecfc68892e7e9f9.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3ecfc68892e7e9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ecfc68892e7e9f9.valid
theorem cents1abaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3ecfc68892e7e9f9.fees.pass 15 5 (select hg1abaabbbbbabaaaaabbb hw) (select vg1abaabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaaabbb hg1abaabbbbbabaaaaabbb vg1abaabbbbbabaaaaabbb cents1abaabbbbbabaaaaabbb
theorem g1abaabbbbbabaaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaabb := cutX (region := r1abaabbbbbabaaaaabb) g1abaabbbbbabaaaaabba g1abaabbbbbabaaaaabbb
theorem g1abaabbbbbabaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaab := cutY (region := r1abaabbbbbabaaaaab) g1abaabbbbbabaaaaaba g1abaabbbbbabaaaaabb
theorem g1abaabbbbbabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaa := cutX (region := r1abaabbbbbabaaaaa) g1abaabbbbbabaaaaaa g1abaabbbbbabaaaaab
noncomputable def r1abaabbbbbabaaaab : Panel := {r1abaabbbbbabaaaa with yl := r1abaabbbbbabaaaa.yl.mid r1abaabbbbbabaaaa.yr}
noncomputable def r1abaabbbbbabaaaaba : Panel := {r1abaabbbbbabaaaab with xr := r1abaabbbbbabaaaab.xl.mid r1abaabbbbbabaaaab.xr}
noncomputable def r1abaabbbbbabaaaabaa : Panel := {r1abaabbbbbabaaaaba with yr := r1abaabbbbbabaaaaba.yl.mid r1abaabbbbbabaaaaba.yr}
noncomputable def hg1abaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S717a952619a3cf9e.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabaa = true := by rw [panel_eq (a := r1abaabbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S717a952619a3cf9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S717a952619a3cf9e.valid
theorem cents1abaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S717a952619a3cf9e.fees.pass 15 5 (select hg1abaabbbbbabaaaabaa hw) (select vg1abaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabaa hg1abaabbbbbabaaaabaa vg1abaabbbbbabaaaabaa cents1abaabbbbbabaaaabaa
noncomputable def r1abaabbbbbabaaaabab : Panel := {r1abaabbbbbabaaaaba with yl := r1abaabbbbbabaaaaba.yl.mid r1abaabbbbbabaaaaba.yr}
noncomputable def r1abaabbbbbabaaaababa : Panel := {r1abaabbbbbabaaaabab with xr := r1abaabbbbbabaaaabab.xl.mid r1abaabbbbbabaaaabab.xr}
noncomputable def hg1abaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S496f765c5f949487.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaababa = true := by rw [panel_eq (a := r1abaabbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S496f765c5f949487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S496f765c5f949487.valid
theorem cents1abaabbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S496f765c5f949487.fees.pass 15 5 (select hg1abaabbbbbabaaaababa hw) (select vg1abaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaababa hg1abaabbbbbabaaaababa vg1abaabbbbbabaaaababa cents1abaabbbbbabaaaababa
noncomputable def r1abaabbbbbabaaaababb : Panel := {r1abaabbbbbabaaaabab with xl := r1abaabbbbbabaaaabab.xl.mid r1abaabbbbbabaaaabab.xr}
noncomputable def r1abaabbbbbabaaaababba : Panel := {r1abaabbbbbabaaaababb with yr := r1abaabbbbbabaaaababb.yl.mid r1abaabbbbbabaaaababb.yr}
noncomputable def hg1abaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S28e24be2a965996e.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaababba = true := by rw [panel_eq (a := r1abaabbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S28e24be2a965996e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28e24be2a965996e.valid
theorem cents1abaabbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S28e24be2a965996e.fees.pass 15 5 (select hg1abaabbbbbabaaaababba hw) (select vg1abaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaababba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaababba hg1abaabbbbbabaaaababba vg1abaabbbbbabaaaababba cents1abaabbbbbabaaaababba
noncomputable def r1abaabbbbbabaaaababbb : Panel := {r1abaabbbbbabaaaababb with yl := r1abaabbbbbabaaaababb.yl.mid r1abaabbbbbabaaaababb.yr}
noncomputable def r1abaabbbbbabaaaababbba : Panel := {r1abaabbbbbabaaaababbb with xr := r1abaabbbbbabaaaababbb.xl.mid r1abaabbbbbabaaaababbb.xr}
noncomputable def hg1abaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Se4b69b086ae7efbb.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaababbba = true := by rw [panel_eq (a := r1abaabbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Se4b69b086ae7efbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4b69b086ae7efbb.valid
theorem cents1abaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Se4b69b086ae7efbb.fees.pass 15 5 (select hg1abaabbbbbabaaaababbba hw) (select vg1abaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaababbba hg1abaabbbbbabaaaababbba vg1abaabbbbbabaaaababbba cents1abaabbbbbabaaaababbba
noncomputable def r1abaabbbbbabaaaababbbb : Panel := {r1abaabbbbbabaaaababbb with xl := r1abaabbbbbabaaaababbb.xl.mid r1abaabbbbbabaaaababbb.xr}
noncomputable def r1abaabbbbbabaaaababbbba : Panel := {r1abaabbbbbabaaaababbbb with yr := r1abaabbbbbabaaaababbbb.yl.mid r1abaabbbbbabaaaababbbb.yr}
noncomputable def r1abaabbbbbabaaaababbbbaa : Panel := {r1abaabbbbbabaaaababbbba with xr := r1abaabbbbbabaaaababbbba.xl.mid r1abaabbbbbabaaaababbbba.xr}
noncomputable def hg1abaabbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Se9d49f76feeb7f5d.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abaabbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Se9d49f76feeb7f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9d49f76feeb7f5d.valid
theorem cents1abaabbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Se9d49f76feeb7f5d.fees.pass 15 5 (select hg1abaabbbbbabaaaababbbbaa hw) (select vg1abaabbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaababbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaababbbbaa hg1abaabbbbbabaaaababbbbaa vg1abaabbbbbabaaaababbbbaa cents1abaabbbbbabaaaababbbbaa
noncomputable def r1abaabbbbbabaaaababbbbab : Panel := {r1abaabbbbbabaaaababbbba with xl := r1abaabbbbbabaaaababbbba.xl.mid r1abaabbbbbabaaaababbbba.xr}
noncomputable def hg1abaabbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S1ef3bdf298186be1.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1abaabbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S1ef3bdf298186be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ef3bdf298186be1.valid
theorem cents1abaabbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S1ef3bdf298186be1.fees.pass 15 5 (select hg1abaabbbbbabaaaababbbbab hw) (select vg1abaabbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaababbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaababbbbab hg1abaabbbbbabaaaababbbbab vg1abaabbbbbabaaaababbbbab cents1abaabbbbbabaaaababbbbab
theorem g1abaabbbbbabaaaababbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababbbba := cutX (region := r1abaabbbbbabaaaababbbba) g1abaabbbbbabaaaababbbbaa g1abaabbbbbabaaaababbbbab
noncomputable def r1abaabbbbbabaaaababbbbb : Panel := {r1abaabbbbbabaaaababbbb with yl := r1abaabbbbbabaaaababbbb.yl.mid r1abaabbbbbabaaaababbbb.yr}
noncomputable def hg1abaabbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Sf397ac801e7d5d22.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaababbbbb = true := by rw [panel_eq (a := r1abaabbbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf397ac801e7d5d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf397ac801e7d5d22.valid
theorem cents1abaabbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Sf397ac801e7d5d22.fees.pass 15 5 (select hg1abaabbbbbabaaaababbbbb hw) (select vg1abaabbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaababbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaababbbbb hg1abaabbbbbabaaaababbbbb vg1abaabbbbbabaaaababbbbb cents1abaabbbbbabaaaababbbbb
theorem g1abaabbbbbabaaaababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababbbb := cutY (region := r1abaabbbbbabaaaababbbb) g1abaabbbbbabaaaababbbba g1abaabbbbbabaaaababbbbb
theorem g1abaabbbbbabaaaababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababbb := cutX (region := r1abaabbbbbabaaaababbb) g1abaabbbbbabaaaababbba g1abaabbbbbabaaaababbbb
theorem g1abaabbbbbabaaaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaababb := cutY (region := r1abaabbbbbabaaaababb) g1abaabbbbbabaaaababba g1abaabbbbbabaaaababbb
theorem g1abaabbbbbabaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabab := cutX (region := r1abaabbbbbabaaaabab) g1abaabbbbbabaaaababa g1abaabbbbbabaaaababb
theorem g1abaabbbbbabaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaaba := cutY (region := r1abaabbbbbabaaaaba) g1abaabbbbbabaaaabaa g1abaabbbbbabaaaabab
noncomputable def r1abaabbbbbabaaaabb : Panel := {r1abaabbbbbabaaaab with xl := r1abaabbbbbabaaaab.xl.mid r1abaabbbbbabaaaab.xr}
noncomputable def r1abaabbbbbabaaaabba : Panel := {r1abaabbbbbabaaaabb with yr := r1abaabbbbbabaaaabb.yl.mid r1abaabbbbbabaaaabb.yr}
noncomputable def r1abaabbbbbabaaaabbaa : Panel := {r1abaabbbbbabaaaabba with xr := r1abaabbbbbabaaaabba.xl.mid r1abaabbbbbabaaaabba.xr}
noncomputable def r1abaabbbbbabaaaabbaaa : Panel := {r1abaabbbbbabaaaabbaa with yr := r1abaabbbbbabaaaabbaa.yl.mid r1abaabbbbbabaaaabbaa.yr}
noncomputable def r1abaabbbbbabaaaabbaaaa : Panel := {r1abaabbbbbabaaaabbaaa with xr := r1abaabbbbbabaaaabbaaa.xl.mid r1abaabbbbbabaaaabbaaa.xr}
noncomputable def r1abaabbbbbabaaaabbaaaaa : Panel := {r1abaabbbbbabaaaabbaaaa with yr := r1abaabbbbbabaaaabbaaaa.yl.mid r1abaabbbbbabaaaabbaaaa.yr}
noncomputable def hg1abaabbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S6efb2b95b04db513.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abaabbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S6efb2b95b04db513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6efb2b95b04db513.valid
theorem cents1abaabbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S6efb2b95b04db513.fees.pass 15 5 (select hg1abaabbbbbabaaaabbaaaaa hw) (select vg1abaabbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbaaaaa hg1abaabbbbbabaaaabbaaaaa vg1abaabbbbbabaaaabbaaaaa cents1abaabbbbbabaaaabbaaaaa
noncomputable def r1abaabbbbbabaaaabbaaaab : Panel := {r1abaabbbbbabaaaabbaaaa with yl := r1abaabbbbbabaaaabbaaaa.yl.mid r1abaabbbbbabaaaabbaaaa.yr}
noncomputable def r1abaabbbbbabaaaabbaaaaba : Panel := {r1abaabbbbbabaaaabbaaaab with xr := r1abaabbbbbabaaaabbaaaab.xl.mid r1abaabbbbbabaaaabbaaaab.xr}
noncomputable def hg1abaabbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S9ed71d789bd590a0.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abaabbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S9ed71d789bd590a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ed71d789bd590a0.valid
theorem cents1abaabbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S9ed71d789bd590a0.fees.pass 15 5 (select hg1abaabbbbbabaaaabbaaaaba hw) (select vg1abaabbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbaaaaba hg1abaabbbbbabaaaabbaaaaba vg1abaabbbbbabaaaabbaaaaba cents1abaabbbbbabaaaabbaaaaba
noncomputable def r1abaabbbbbabaaaabbaaaabb : Panel := {r1abaabbbbbabaaaabbaaaab with xl := r1abaabbbbbabaaaabbaaaab.xl.mid r1abaabbbbbabaaaabbaaaab.xr}
noncomputable def hg1abaabbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S9fc45ae3ea6ac5e7.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abaabbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S9fc45ae3ea6ac5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fc45ae3ea6ac5e7.valid
theorem cents1abaabbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S9fc45ae3ea6ac5e7.fees.pass 15 5 (select hg1abaabbbbbabaaaabbaaaabb hw) (select vg1abaabbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbaaaabb hg1abaabbbbbabaaaabbaaaabb vg1abaabbbbbabaaaabbaaaabb cents1abaabbbbbabaaaabbaaaabb
theorem g1abaabbbbbabaaaabbaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaab := cutX (region := r1abaabbbbbabaaaabbaaaab) g1abaabbbbbabaaaabbaaaaba g1abaabbbbbabaaaabbaaaabb
theorem g1abaabbbbbabaaaabbaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaaa := cutY (region := r1abaabbbbbabaaaabbaaaa) g1abaabbbbbabaaaabbaaaaa g1abaabbbbbabaaaabbaaaab
noncomputable def r1abaabbbbbabaaaabbaaab : Panel := {r1abaabbbbbabaaaabbaaa with xl := r1abaabbbbbabaaaabbaaa.xl.mid r1abaabbbbbabaaaabbaaa.xr}
noncomputable def hg1abaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.See694e1a3ba8bed0.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abaabbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.See694e1a3ba8bed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See694e1a3ba8bed0.valid
theorem cents1abaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.See694e1a3ba8bed0.fees.pass 15 5 (select hg1abaabbbbbabaaaabbaaab hw) (select vg1abaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbaaab hg1abaabbbbbabaaaabbaaab vg1abaabbbbbabaaaabbaaab cents1abaabbbbbabaaaabbaaab
theorem g1abaabbbbbabaaaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaaa := cutX (region := r1abaabbbbbabaaaabbaaa) g1abaabbbbbabaaaabbaaaa g1abaabbbbbabaaaabbaaab
noncomputable def r1abaabbbbbabaaaabbaab : Panel := {r1abaabbbbbabaaaabbaa with yl := r1abaabbbbbabaaaabbaa.yl.mid r1abaabbbbbabaaaabbaa.yr}
noncomputable def hg1abaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sd5d25aa412059a84.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbaab = true := by rw [panel_eq (a := r1abaabbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd5d25aa412059a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5d25aa412059a84.valid
theorem cents1abaabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sd5d25aa412059a84.fees.pass 15 5 (select hg1abaabbbbbabaaaabbaab hw) (select vg1abaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbaab hg1abaabbbbbabaaaabbaab vg1abaabbbbbabaaaabbaab cents1abaabbbbbabaaaabbaab
theorem g1abaabbbbbabaaaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbaa := cutY (region := r1abaabbbbbabaaaabbaa) g1abaabbbbbabaaaabbaaa g1abaabbbbbabaaaabbaab
noncomputable def r1abaabbbbbabaaaabbab : Panel := {r1abaabbbbbabaaaabba with xl := r1abaabbbbbabaaaabba.xl.mid r1abaabbbbbabaaaabba.xr}
noncomputable def hg1abaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S8ca219996566373c.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbab = true := by rw [panel_eq (a := r1abaabbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S8ca219996566373c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ca219996566373c.valid
theorem cents1abaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S8ca219996566373c.fees.pass 15 5 (select hg1abaabbbbbabaaaabbab hw) (select vg1abaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbab hg1abaabbbbbabaaaabbab vg1abaabbbbbabaaaabbab cents1abaabbbbbabaaaabbab
theorem g1abaabbbbbabaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabba := cutX (region := r1abaabbbbbabaaaabba) g1abaabbbbbabaaaabbaa g1abaabbbbbabaaaabbab
noncomputable def r1abaabbbbbabaaaabbb : Panel := {r1abaabbbbbabaaaabb with yl := r1abaabbbbbabaaaabb.yl.mid r1abaabbbbbabaaaabb.yr}
noncomputable def hg1abaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S1a4f31c1cb108ef1.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaaabbb = true := by rw [panel_eq (a := r1abaabbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S1a4f31c1cb108ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a4f31c1cb108ef1.valid
theorem cents1abaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S1a4f31c1cb108ef1.fees.pass 15 5 (select hg1abaabbbbbabaaaabbb hw) (select vg1abaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbabaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaaabbb hg1abaabbbbbabaaaabbb vg1abaabbbbbabaaaabbb cents1abaabbbbbabaaaabbb
theorem g1abaabbbbbabaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaabb := cutY (region := r1abaabbbbbabaaaabb) g1abaabbbbbabaaaabba g1abaabbbbbabaaaabbb
theorem g1abaabbbbbabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaab := cutX (region := r1abaabbbbbabaaaab) g1abaabbbbbabaaaaba g1abaabbbbbabaaaabb
theorem g1abaabbbbbabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaaa := cutY (region := r1abaabbbbbabaaaa) g1abaabbbbbabaaaaa g1abaabbbbbabaaaab
noncomputable def r1abaabbbbbabaaab : Panel := {r1abaabbbbbabaaa with xl := r1abaabbbbbabaaa.xl.mid r1abaabbbbbabaaa.xr}
noncomputable def hg1abaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaaab : SqPack.T5.Cell19.CutGn.S4124c69bdde9fa52.fees.valid (11/131072) (3/32768) r1abaabbbbbabaaab = true := by rw [panel_eq (a := r1abaabbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S4124c69bdde9fa52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4124c69bdde9fa52.valid
theorem cents1abaabbbbbabaaab : SqPack.T5.Cell19.CutGn.S4124c69bdde9fa52.fees.pass 15 5 (select hg1abaabbbbbabaaab hw) (select vg1abaabbbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaaab hg1abaabbbbbabaaab vg1abaabbbbbabaaab cents1abaabbbbbabaaab
theorem g1abaabbbbbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaa := cutX (region := r1abaabbbbbabaaa) g1abaabbbbbabaaaa g1abaabbbbbabaaab
noncomputable def r1abaabbbbbabaab : Panel := {r1abaabbbbbabaa with yl := r1abaabbbbbabaa.yl.mid r1abaabbbbbabaa.yr}
noncomputable def r1abaabbbbbabaaba : Panel := {r1abaabbbbbabaab with xr := r1abaabbbbbabaab.xl.mid r1abaabbbbbabaab.xr}
noncomputable def r1abaabbbbbabaabaa : Panel := {r1abaabbbbbabaaba with yr := r1abaabbbbbabaaba.yl.mid r1abaabbbbbabaaba.yr}
noncomputable def r1abaabbbbbabaabaaa : Panel := {r1abaabbbbbabaabaa with xr := r1abaabbbbbabaabaa.xl.mid r1abaabbbbbabaabaa.xr}
noncomputable def r1abaabbbbbabaabaaaa : Panel := {r1abaabbbbbabaabaaa with yr := r1abaabbbbbabaabaaa.yl.mid r1abaabbbbbabaabaaa.yr}
noncomputable def r1abaabbbbbabaabaaaaa : Panel := {r1abaabbbbbabaabaaaa with xr := r1abaabbbbbabaabaaaa.xl.mid r1abaabbbbbabaabaaaa.xr}
noncomputable def hg1abaabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S627f7428116a25eb.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S627f7428116a25eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S627f7428116a25eb.valid
theorem cents1abaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S627f7428116a25eb.fees.pass 15 5 (select hg1abaabbbbbabaabaaaaa hw) (select vg1abaabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaaa hg1abaabbbbbabaabaaaaa vg1abaabbbbbabaabaaaaa cents1abaabbbbbabaabaaaaa
noncomputable def r1abaabbbbbabaabaaaab : Panel := {r1abaabbbbbabaabaaaa with xl := r1abaabbbbbabaabaaaa.xl.mid r1abaabbbbbabaabaaaa.xr}
noncomputable def r1abaabbbbbabaabaaaaba : Panel := {r1abaabbbbbabaabaaaab with yr := r1abaabbbbbabaabaaaab.yl.mid r1abaabbbbbabaabaaaab.yr}
noncomputable def r1abaabbbbbabaabaaaabaa : Panel := {r1abaabbbbbabaabaaaaba with xr := r1abaabbbbbabaabaaaaba.xl.mid r1abaabbbbbabaabaaaaba.xr}
noncomputable def hg1abaabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S1766c2fba02a81a9.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaabbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1766c2fba02a81a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1766c2fba02a81a9.valid
theorem cents1abaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S1766c2fba02a81a9.fees.pass 15 5 (select hg1abaabbbbbabaabaaaabaa hw) (select vg1abaabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaabaa hg1abaabbbbbabaabaaaabaa vg1abaabbbbbabaabaaaabaa cents1abaabbbbbabaabaaaabaa
noncomputable def r1abaabbbbbabaabaaaabab : Panel := {r1abaabbbbbabaabaaaaba with xl := r1abaabbbbbabaabaaaaba.xl.mid r1abaabbbbbabaabaaaaba.xr}
noncomputable def hg1abaabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S383826216184406b.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaabab = true := by rw [panel_eq (a := r1abaabbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S383826216184406b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S383826216184406b.valid
theorem cents1abaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S383826216184406b.fees.pass 15 5 (select hg1abaabbbbbabaabaaaabab hw) (select vg1abaabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaabab hg1abaabbbbbabaabaaaabab vg1abaabbbbbabaabaaaabab cents1abaabbbbbabaabaaaabab
theorem g1abaabbbbbabaabaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaaba := cutX (region := r1abaabbbbbabaabaaaaba) g1abaabbbbbabaabaaaabaa g1abaabbbbbabaabaaaabab
noncomputable def r1abaabbbbbabaabaaaabb : Panel := {r1abaabbbbbabaabaaaab with yl := r1abaabbbbbabaabaaaab.yl.mid r1abaabbbbbabaabaaaab.yr}
noncomputable def r1abaabbbbbabaabaaaabba : Panel := {r1abaabbbbbabaabaaaabb with xr := r1abaabbbbbabaabaaaabb.xl.mid r1abaabbbbbabaabaaaabb.xr}
noncomputable def r1abaabbbbbabaabaaaabbaa : Panel := {r1abaabbbbbabaabaaaabba with yr := r1abaabbbbbabaabaaaabba.yl.mid r1abaabbbbbabaabaaaabba.yr}
noncomputable def hg1abaabbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S74516c6f64f4c3fb.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abaabbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S74516c6f64f4c3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74516c6f64f4c3fb.valid
theorem cents1abaabbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S74516c6f64f4c3fb.fees.pass 15 5 (select hg1abaabbbbbabaabaaaabbaa hw) (select vg1abaabbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaabbaa hg1abaabbbbbabaabaaaabbaa vg1abaabbbbbabaabaaaabbaa cents1abaabbbbbabaabaaaabbaa
noncomputable def r1abaabbbbbabaabaaaabbab : Panel := {r1abaabbbbbabaabaaaabba with yl := r1abaabbbbbabaabaaaabba.yl.mid r1abaabbbbbabaabaaaabba.yr}
noncomputable def r1abaabbbbbabaabaaaabbaba : Panel := {r1abaabbbbbabaabaaaabbab with xr := r1abaabbbbbabaabaaaabbab.xl.mid r1abaabbbbbabaabaaaabbab.xr}
noncomputable def hg1abaabbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S38fe66203dd5eac0.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abaabbbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S38fe66203dd5eac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38fe66203dd5eac0.valid
theorem cents1abaabbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S38fe66203dd5eac0.fees.pass 15 5 (select hg1abaabbbbbabaabaaaabbaba hw) (select vg1abaabbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaabbaba hg1abaabbbbbabaabaaaabbaba vg1abaabbbbbabaabaaaabbaba cents1abaabbbbbabaabaaaabbaba
noncomputable def r1abaabbbbbabaabaaaabbabb : Panel := {r1abaabbbbbabaabaaaabbab with xl := r1abaabbbbbabaabaaaabbab.xl.mid r1abaabbbbbabaabaaaabbab.xr}
noncomputable def hg1abaabbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Se87495108ba725f8.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abaabbbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Se87495108ba725f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se87495108ba725f8.valid
theorem cents1abaabbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Se87495108ba725f8.fees.pass 15 5 (select hg1abaabbbbbabaabaaaabbabb hw) (select vg1abaabbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaabbabb hg1abaabbbbbabaabaaaabbabb vg1abaabbbbbabaabaaaabbabb cents1abaabbbbbabaabaaaabbabb
theorem g1abaabbbbbabaabaaaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabbab := cutX (region := r1abaabbbbbabaabaaaabbab) g1abaabbbbbabaabaaaabbaba g1abaabbbbbabaabaaaabbabb
theorem g1abaabbbbbabaabaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabba := cutY (region := r1abaabbbbbabaabaaaabba) g1abaabbbbbabaabaaaabbaa g1abaabbbbbabaabaaaabbab
noncomputable def r1abaabbbbbabaabaaaabbb : Panel := {r1abaabbbbbabaabaaaabb with xl := r1abaabbbbbabaabaaaabb.xl.mid r1abaabbbbbabaabaaaabb.xr}
noncomputable def hg1abaabbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S6acd79018d0bf3ad.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abaabbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6acd79018d0bf3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6acd79018d0bf3ad.valid
theorem cents1abaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S6acd79018d0bf3ad.fees.pass 15 5 (select hg1abaabbbbbabaabaaaabbb hw) (select vg1abaabbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaabbb hg1abaabbbbbabaabaaaabbb vg1abaabbbbbabaabaaaabbb cents1abaabbbbbabaabaaaabbb
theorem g1abaabbbbbabaabaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaabb := cutX (region := r1abaabbbbbabaabaaaabb) g1abaabbbbbabaabaaaabba g1abaabbbbbabaabaaaabbb
theorem g1abaabbbbbabaabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaab := cutY (region := r1abaabbbbbabaabaaaab) g1abaabbbbbabaabaaaaba g1abaabbbbbabaabaaaabb
theorem g1abaabbbbbabaabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaa := cutX (region := r1abaabbbbbabaabaaaa) g1abaabbbbbabaabaaaaa g1abaabbbbbabaabaaaab
noncomputable def r1abaabbbbbabaabaaab : Panel := {r1abaabbbbbabaabaaa with yl := r1abaabbbbbabaabaaa.yl.mid r1abaabbbbbabaabaaa.yr}
noncomputable def r1abaabbbbbabaabaaaba : Panel := {r1abaabbbbbabaabaaab with xr := r1abaabbbbbabaabaaab.xl.mid r1abaabbbbbabaabaaab.xr}
noncomputable def hg1abaabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3afcbefa8fe1e6be.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaaba = true := by rw [panel_eq (a := r1abaabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S3afcbefa8fe1e6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3afcbefa8fe1e6be.valid
theorem cents1abaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3afcbefa8fe1e6be.fees.pass 15 5 (select hg1abaabbbbbabaabaaaba hw) (select vg1abaabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaaba hg1abaabbbbbabaabaaaba vg1abaabbbbbabaabaaaba cents1abaabbbbbabaabaaaba
noncomputable def r1abaabbbbbabaabaaabb : Panel := {r1abaabbbbbabaabaaab with xl := r1abaabbbbbabaabaaab.xl.mid r1abaabbbbbabaabaaab.xr}
noncomputable def hg1abaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S2d3e2e04bb542cb4.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaaabb = true := by rw [panel_eq (a := r1abaabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S2d3e2e04bb542cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d3e2e04bb542cb4.valid
theorem cents1abaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S2d3e2e04bb542cb4.fees.pass 15 5 (select hg1abaabbbbbabaabaaabb hw) (select vg1abaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaaabb hg1abaabbbbbabaabaaabb vg1abaabbbbbabaabaaabb cents1abaabbbbbabaabaaabb
theorem g1abaabbbbbabaabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaab := cutX (region := r1abaabbbbbabaabaaab) g1abaabbbbbabaabaaaba g1abaabbbbbabaabaaabb
theorem g1abaabbbbbabaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaaa := cutY (region := r1abaabbbbbabaabaaa) g1abaabbbbbabaabaaaa g1abaabbbbbabaabaaab
noncomputable def r1abaabbbbbabaabaab : Panel := {r1abaabbbbbabaabaa with xl := r1abaabbbbbabaabaa.xl.mid r1abaabbbbbabaabaa.xr}
noncomputable def hg1abaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabaab : SqPack.T5.Cell19.CutGn.S026264cb79048867.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabaab = true := by rw [panel_eq (a := r1abaabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S026264cb79048867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S026264cb79048867.valid
theorem cents1abaabbbbbabaabaab : SqPack.T5.Cell19.CutGn.S026264cb79048867.fees.pass 15 5 (select hg1abaabbbbbabaabaab hw) (select vg1abaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabaab hg1abaabbbbbabaabaab vg1abaabbbbbabaabaab cents1abaabbbbbabaabaab
theorem g1abaabbbbbabaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabaa := cutX (region := r1abaabbbbbabaabaa) g1abaabbbbbabaabaaa g1abaabbbbbabaabaab
noncomputable def r1abaabbbbbabaabab : Panel := {r1abaabbbbbabaaba with yl := r1abaabbbbbabaaba.yl.mid r1abaabbbbbabaaba.yr}
noncomputable def r1abaabbbbbabaababa : Panel := {r1abaabbbbbabaabab with xr := r1abaabbbbbabaabab.xl.mid r1abaabbbbbabaabab.xr}
noncomputable def r1abaabbbbbabaababaa : Panel := {r1abaabbbbbabaababa with yr := r1abaabbbbbabaababa.yl.mid r1abaabbbbbabaababa.yr}
noncomputable def r1abaabbbbbabaababaaa : Panel := {r1abaabbbbbabaababaa with xr := r1abaabbbbbabaababaa.xl.mid r1abaabbbbbabaababaa.xr}
noncomputable def r1abaabbbbbabaababaaaa : Panel := {r1abaabbbbbabaababaaa with yr := r1abaabbbbbabaababaaa.yl.mid r1abaabbbbbabaababaaa.yr}
noncomputable def r1abaabbbbbabaababaaaaa : Panel := {r1abaabbbbbabaababaaaa with xr := r1abaabbbbbabaababaaaa.xl.mid r1abaabbbbbabaababaaaa.xr}
noncomputable def hg1abaabbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S87e27c146a04379d.fees.valid (11/131072) (3/32768) r1abaabbbbbabaababaaaaa = true := by rw [panel_eq (a := r1abaabbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S87e27c146a04379d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87e27c146a04379d.valid
theorem cents1abaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S87e27c146a04379d.fees.pass 15 5 (select hg1abaabbbbbabaababaaaaa hw) (select vg1abaabbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaababaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaababaaaaa hg1abaabbbbbabaababaaaaa vg1abaabbbbbabaababaaaaa cents1abaabbbbbabaababaaaaa
noncomputable def r1abaabbbbbabaababaaaab : Panel := {r1abaabbbbbabaababaaaa with xl := r1abaabbbbbabaababaaaa.xl.mid r1abaabbbbbabaababaaaa.xr}
noncomputable def r1abaabbbbbabaababaaaaba : Panel := {r1abaabbbbbabaababaaaab with yr := r1abaabbbbbabaababaaaab.yl.mid r1abaabbbbbabaababaaaab.yr}
noncomputable def r1abaabbbbbabaababaaaabaa : Panel := {r1abaabbbbbabaababaaaaba with xr := r1abaabbbbbabaababaaaaba.xl.mid r1abaabbbbbabaababaaaaba.xr}
noncomputable def hg1abaabbbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S2e1c63cd651a52a1.fees.valid (11/131072) (3/32768) r1abaabbbbbabaababaaaabaa = true := by rw [panel_eq (a := r1abaabbbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2e1c63cd651a52a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e1c63cd651a52a1.valid
theorem cents1abaabbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S2e1c63cd651a52a1.fees.pass 15 5 (select hg1abaabbbbbabaababaaaabaa hw) (select vg1abaabbbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaababaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaababaaaabaa hg1abaabbbbbabaababaaaabaa vg1abaabbbbbabaababaaaabaa cents1abaabbbbbabaababaaaabaa
noncomputable def r1abaabbbbbabaababaaaabab : Panel := {r1abaabbbbbabaababaaaaba with xl := r1abaabbbbbabaababaaaaba.xl.mid r1abaabbbbbabaababaaaaba.xr}
noncomputable def hg1abaabbbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S522dddd56b990776.fees.valid (11/131072) (3/32768) r1abaabbbbbabaababaaaabab = true := by rw [panel_eq (a := r1abaabbbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S522dddd56b990776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S522dddd56b990776.valid
theorem cents1abaabbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S522dddd56b990776.fees.pass 15 5 (select hg1abaabbbbbabaababaaaabab hw) (select vg1abaabbbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbabaababaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaababaaaabab hg1abaabbbbbabaababaaaabab vg1abaabbbbbabaababaaaabab cents1abaabbbbbabaababaaaabab
theorem g1abaabbbbbabaababaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaaaba := cutX (region := r1abaabbbbbabaababaaaaba) g1abaabbbbbabaababaaaabaa g1abaabbbbbabaababaaaabab
noncomputable def r1abaabbbbbabaababaaaabb : Panel := {r1abaabbbbbabaababaaaab with yl := r1abaabbbbbabaababaaaab.yl.mid r1abaabbbbbabaababaaaab.yr}
noncomputable def hg1abaabbbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S520d3956a9a9ba4c.fees.valid (11/131072) (3/32768) r1abaabbbbbabaababaaaabb = true := by rw [panel_eq (a := r1abaabbbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S520d3956a9a9ba4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S520d3956a9a9ba4c.valid
theorem cents1abaabbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S520d3956a9a9ba4c.fees.pass 15 5 (select hg1abaabbbbbabaababaaaabb hw) (select vg1abaabbbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaababaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaababaaaabb hg1abaabbbbbabaababaaaabb vg1abaabbbbbabaababaaaabb cents1abaabbbbbabaababaaaabb
theorem g1abaabbbbbabaababaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaaab := cutY (region := r1abaabbbbbabaababaaaab) g1abaabbbbbabaababaaaaba g1abaabbbbbabaababaaaabb
theorem g1abaabbbbbabaababaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaaa := cutX (region := r1abaabbbbbabaababaaaa) g1abaabbbbbabaababaaaaa g1abaabbbbbabaababaaaab
noncomputable def r1abaabbbbbabaababaaab : Panel := {r1abaabbbbbabaababaaa with yl := r1abaabbbbbabaababaaa.yl.mid r1abaabbbbbabaababaaa.yr}
noncomputable def r1abaabbbbbabaababaaaba : Panel := {r1abaabbbbbabaababaaab with xr := r1abaabbbbbabaababaaab.xl.mid r1abaabbbbbabaababaaab.xr}
noncomputable def hg1abaabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S66d8ca0afdd193ac.fees.valid (11/131072) (3/32768) r1abaabbbbbabaababaaaba = true := by rw [panel_eq (a := r1abaabbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S66d8ca0afdd193ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66d8ca0afdd193ac.valid
theorem cents1abaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S66d8ca0afdd193ac.fees.pass 15 5 (select hg1abaabbbbbabaababaaaba hw) (select vg1abaabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbabaababaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaababaaaba hg1abaabbbbbabaababaaaba vg1abaabbbbbabaababaaaba cents1abaabbbbbabaababaaaba
noncomputable def r1abaabbbbbabaababaaabb : Panel := {r1abaabbbbbabaababaaab with xl := r1abaabbbbbabaababaaab.xl.mid r1abaabbbbbabaababaaab.xr}
noncomputable def hg1abaabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S944959176c3cee3f.fees.valid (11/131072) (3/32768) r1abaabbbbbabaababaaabb = true := by rw [panel_eq (a := r1abaabbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S944959176c3cee3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S944959176c3cee3f.valid
theorem cents1abaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S944959176c3cee3f.fees.pass 15 5 (select hg1abaabbbbbabaababaaabb hw) (select vg1abaabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaababaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaababaaabb hg1abaabbbbbabaababaaabb vg1abaabbbbbabaababaaabb cents1abaabbbbbabaababaaabb
theorem g1abaabbbbbabaababaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaab := cutX (region := r1abaabbbbbabaababaaab) g1abaabbbbbabaababaaaba g1abaabbbbbabaababaaabb
theorem g1abaabbbbbabaababaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaaa := cutY (region := r1abaabbbbbabaababaaa) g1abaabbbbbabaababaaaa g1abaabbbbbabaababaaab
noncomputable def r1abaabbbbbabaababaab : Panel := {r1abaabbbbbabaababaa with xl := r1abaabbbbbabaababaa.xl.mid r1abaabbbbbabaababaa.xr}
noncomputable def hg1abaabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaababaab : SqPack.T5.Cell19.CutGn.Sf5c7da4f590d4b9f.fees.valid (11/131072) (3/32768) r1abaabbbbbabaababaab = true := by rw [panel_eq (a := r1abaabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sf5c7da4f590d4b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5c7da4f590d4b9f.valid
theorem cents1abaabbbbbabaababaab : SqPack.T5.Cell19.CutGn.Sf5c7da4f590d4b9f.fees.pass 15 5 (select hg1abaabbbbbabaababaab hw) (select vg1abaabbbbbabaababaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaababaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaababaab hg1abaabbbbbabaababaab vg1abaabbbbbabaababaab cents1abaabbbbbabaababaab
theorem g1abaabbbbbabaababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababaa := cutX (region := r1abaabbbbbabaababaa) g1abaabbbbbabaababaaa g1abaabbbbbabaababaab
noncomputable def r1abaabbbbbabaababab : Panel := {r1abaabbbbbabaababa with yl := r1abaabbbbbabaababa.yl.mid r1abaabbbbbabaababa.yr}
noncomputable def r1abaabbbbbabaabababa : Panel := {r1abaabbbbbabaababab with xr := r1abaabbbbbabaababab.xl.mid r1abaabbbbbabaababab.xr}
noncomputable def r1abaabbbbbabaabababaa : Panel := {r1abaabbbbbabaabababa with yr := r1abaabbbbbabaabababa.yl.mid r1abaabbbbbabaabababa.yr}
noncomputable def r1abaabbbbbabaabababaaa : Panel := {r1abaabbbbbabaabababaa with xr := r1abaabbbbbabaabababaa.xl.mid r1abaabbbbbabaabababaa.xr}
noncomputable def r1abaabbbbbabaabababaaaa : Panel := {r1abaabbbbbabaabababaaa with yr := r1abaabbbbbabaabababaaa.yl.mid r1abaabbbbbabaabababaaa.yr}
noncomputable def hg1abaabbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S5b1b6f24a9875cd8.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabababaaaa = true := by rw [panel_eq (a := r1abaabbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S5b1b6f24a9875cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b1b6f24a9875cd8.valid
theorem cents1abaabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S5b1b6f24a9875cd8.fees.pass 15 5 (select hg1abaabbbbbabaabababaaaa hw) (select vg1abaabbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaabababaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabababaaaa hg1abaabbbbbabaabababaaaa vg1abaabbbbbabaabababaaaa cents1abaabbbbbabaabababaaaa
noncomputable def r1abaabbbbbabaabababaaab : Panel := {r1abaabbbbbabaabababaaa with yl := r1abaabbbbbabaabababaaa.yl.mid r1abaabbbbbabaabababaaa.yr}
noncomputable def hg1abaabbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S7db03c8aa17dbe8d.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabababaaab = true := by rw [panel_eq (a := r1abaabbbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S7db03c8aa17dbe8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7db03c8aa17dbe8d.valid
theorem cents1abaabbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S7db03c8aa17dbe8d.fees.pass 15 5 (select hg1abaabbbbbabaabababaaab hw) (select vg1abaabbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabababaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabababaaab hg1abaabbbbbabaabababaaab vg1abaabbbbbabaabababaaab cents1abaabbbbbabaabababaaab
theorem g1abaabbbbbabaabababaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababaaa := cutY (region := r1abaabbbbbabaabababaaa) g1abaabbbbbabaabababaaaa g1abaabbbbbabaabababaaab
noncomputable def r1abaabbbbbabaabababaab : Panel := {r1abaabbbbbabaabababaa with xl := r1abaabbbbbabaabababaa.xl.mid r1abaabbbbbabaabababaa.xr}
noncomputable def hg1abaabbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S832fb556ec8a32b8.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabababaab = true := by rw [panel_eq (a := r1abaabbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S832fb556ec8a32b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S832fb556ec8a32b8.valid
theorem cents1abaabbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S832fb556ec8a32b8.fees.pass 15 5 (select hg1abaabbbbbabaabababaab hw) (select vg1abaabbbbbabaabababaab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabababaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabababaab hg1abaabbbbbabaabababaab vg1abaabbbbbabaabababaab cents1abaabbbbbabaabababaab
theorem g1abaabbbbbabaabababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababaa := cutX (region := r1abaabbbbbabaabababaa) g1abaabbbbbabaabababaaa g1abaabbbbbabaabababaab
noncomputable def r1abaabbbbbabaabababab : Panel := {r1abaabbbbbabaabababa with yl := r1abaabbbbbabaabababa.yl.mid r1abaabbbbbabaabababa.yr}
noncomputable def hg1abaabbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabababab : SqPack.T5.Cell19.CutGn.S51f66d6f7b9d2563.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabababab = true := by rw [panel_eq (a := r1abaabbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S51f66d6f7b9d2563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51f66d6f7b9d2563.valid
theorem cents1abaabbbbbabaabababab : SqPack.T5.Cell19.CutGn.S51f66d6f7b9d2563.fees.pass 15 5 (select hg1abaabbbbbabaabababab hw) (select vg1abaabbbbbabaabababab vw) = true := by decide +kernel
theorem g1abaabbbbbabaabababab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabababab hg1abaabbbbbabaabababab vg1abaabbbbbabaabababab cents1abaabbbbbabaabababab
theorem g1abaabbbbbabaabababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababa := cutY (region := r1abaabbbbbabaabababa) g1abaabbbbbabaabababaa g1abaabbbbbabaabababab
noncomputable def r1abaabbbbbabaabababb : Panel := {r1abaabbbbbabaababab with xl := r1abaabbbbbabaababab.xl.mid r1abaabbbbbabaababab.xr}
noncomputable def hg1abaabbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabababb : SqPack.T5.Cell19.CutGn.S86b7c856a1fd7a94.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabababb = true := by rw [panel_eq (a := r1abaabbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S86b7c856a1fd7a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86b7c856a1fd7a94.valid
theorem cents1abaabbbbbabaabababb : SqPack.T5.Cell19.CutGn.S86b7c856a1fd7a94.fees.pass 15 5 (select hg1abaabbbbbabaabababb hw) (select vg1abaabbbbbabaabababb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabababb hg1abaabbbbbabaabababb vg1abaabbbbbabaabababb cents1abaabbbbbabaabababb
theorem g1abaabbbbbabaababab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababab := cutX (region := r1abaabbbbbabaababab) g1abaabbbbbabaabababa g1abaabbbbbabaabababb
theorem g1abaabbbbbabaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababa := cutY (region := r1abaabbbbbabaababa) g1abaabbbbbabaababaa g1abaabbbbbabaababab
noncomputable def r1abaabbbbbabaababb : Panel := {r1abaabbbbbabaabab with xl := r1abaabbbbbabaabab.xl.mid r1abaabbbbbabaabab.xr}
noncomputable def hg1abaabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaababb : SqPack.T5.Cell19.CutGn.Sbb91c21915084fb7.fees.valid (11/131072) (3/32768) r1abaabbbbbabaababb = true := by rw [panel_eq (a := r1abaabbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sbb91c21915084fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb91c21915084fb7.valid
theorem cents1abaabbbbbabaababb : SqPack.T5.Cell19.CutGn.Sbb91c21915084fb7.fees.pass 15 5 (select hg1abaabbbbbabaababb hw) (select vg1abaabbbbbabaababb vw) = true := by decide +kernel
theorem g1abaabbbbbabaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaababb hg1abaabbbbbabaababb vg1abaabbbbbabaababb cents1abaabbbbbabaababb
theorem g1abaabbbbbabaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabab := cutX (region := r1abaabbbbbabaabab) g1abaabbbbbabaababa g1abaabbbbbabaababb
theorem g1abaabbbbbabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaaba := cutY (region := r1abaabbbbbabaaba) g1abaabbbbbabaabaa g1abaabbbbbabaabab
noncomputable def r1abaabbbbbabaabb : Panel := {r1abaabbbbbabaab with xl := r1abaabbbbbabaab.xl.mid r1abaabbbbbabaab.xr}
noncomputable def hg1abaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaabb : SqPack.T5.Cell19.CutGn.Se62392f15872d8c8.fees.valid (11/131072) (3/32768) r1abaabbbbbabaabb = true := by rw [panel_eq (a := r1abaabbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Se62392f15872d8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se62392f15872d8c8.valid
theorem cents1abaabbbbbabaabb : SqPack.T5.Cell19.CutGn.Se62392f15872d8c8.fees.pass 15 5 (select hg1abaabbbbbabaabb hw) (select vg1abaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaabb hg1abaabbbbbabaabb vg1abaabbbbbabaabb cents1abaabbbbbabaabb
theorem g1abaabbbbbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaab := cutX (region := r1abaabbbbbabaab) g1abaabbbbbabaaba g1abaabbbbbabaabb
theorem g1abaabbbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabaa := cutY (region := r1abaabbbbbabaa) g1abaabbbbbabaaa g1abaabbbbbabaab
noncomputable def r1abaabbbbbabab : Panel := {r1abaabbbbbaba with xl := r1abaabbbbbaba.xl.mid r1abaabbbbbaba.xr}
noncomputable def hg1abaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabab : SqPack.T5.Cell19.CutGn.Sa79e856106f0f612.fees.valid (11/131072) (3/32768) r1abaabbbbbabab = true := by rw [panel_eq (a := r1abaabbbbbabab) (b := SqPack.T5.Cell19.CutGn.Sa79e856106f0f612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa79e856106f0f612.valid
theorem cents1abaabbbbbabab : SqPack.T5.Cell19.CutGn.Sa79e856106f0f612.fees.pass 15 5 (select hg1abaabbbbbabab hw) (select vg1abaabbbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabab hg1abaabbbbbabab vg1abaabbbbbabab cents1abaabbbbbabab
theorem g1abaabbbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaba := cutX (region := r1abaabbbbbaba) g1abaabbbbbabaa g1abaabbbbbabab
noncomputable def r1abaabbbbbabb : Panel := {r1abaabbbbbab with yl := r1abaabbbbbab.yl.mid r1abaabbbbbab.yr}
noncomputable def hg1abaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabb : SqPack.T5.Cell19.CutGn.S794643aae6c8c2e4.fees.valid (11/131072) (3/32768) r1abaabbbbbabb = true := by rw [panel_eq (a := r1abaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S794643aae6c8c2e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S794643aae6c8c2e4.valid
theorem cents1abaabbbbbabb : SqPack.T5.Cell19.CutGn.S794643aae6c8c2e4.fees.pass 15 5 (select hg1abaabbbbbabb hw) (select vg1abaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabb hg1abaabbbbbabb vg1abaabbbbbabb cents1abaabbbbbabb
theorem g1abaabbbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbab := cutY (region := r1abaabbbbbab) g1abaabbbbbaba g1abaabbbbbabb
#print axioms g1abaabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
