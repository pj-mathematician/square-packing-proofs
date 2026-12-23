import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02196
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02458
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P03292
import SqPack.T5.Geo22.P03298
import SqPack.T5.Geo22.P03303
import SqPack.T5.Geo22.P03310
import SqPack.T5.Geo22.P03311
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N105B0
noncomputable def r2a : Panel := relative .left .right (262079/262144) 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.Sabb0d153592b6eaf.fees.valid 0 (1/4096) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb0d153592b6eaf.valid
theorem cents2aaaa : SqPack.T5.Geo22.Sabb0d153592b6eaf.fees.pass 5 105 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 5 105 0 (1/4096) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.S3f097dbefecce444.fees.valid 0 (1/4096) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f097dbefecce444.valid
theorem cents2aaaba : SqPack.T5.Geo22.S3f097dbefecce444.fees.pass 5 105 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 5 105 0 (1/4096) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo22.S41ec3b08ffb63fa1.fees.valid 0 (1/4096) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ec3b08ffb63fa1.valid
theorem cents2aaabb : SqPack.T5.Geo22.S41ec3b08ffb63fa1.fees.pass 5 105 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 5 105 0 (1/4096) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 5 105 0 (1/4096) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 5 105 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[4,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.Scc5f60006dbdf339.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5f60006dbdf339.valid
theorem cents2aab : SqPack.T5.Geo22.Scc5f60006dbdf339.fees.pass 5 105 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 5 105 0 (1/4096) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 5 105 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[4],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S116f0dd4aad411c2.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116f0dd4aad411c2.valid
theorem cents2ab : SqPack.T5.Geo22.S116f0dd4aad411c2.fees.pass 5 105 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 5 105 0 (1/4096) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 5 105 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 5 105 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right (261887/262144) 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo22.S7aa8c6a8689746e4.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa8c6a8689746e4.valid
theorem cents2baaaa : SqPack.T5.Geo22.S7aa8c6a8689746e4.fees.pass 5 105 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 5 105 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Geo22.S88380ae4e76c31c9.fees.valid (1/4096) (1/1024) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88380ae4e76c31c9.valid
theorem cents2baaaba : SqPack.T5.Geo22.S88380ae4e76c31c9.fees.pass 5 105 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 5 105 (1/4096) (1/1024) r2baaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo22.S3a0df0a35c196973.fees.valid (1/4096) (1/1024) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0df0a35c196973.valid
theorem cents2baaabb : SqPack.T5.Geo22.S3a0df0a35c196973.fees.pass 5 105 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 5 105 (1/4096) (1/1024) r2baaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 5 105 (1/4096) (1/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 5 105 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[4,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.S957bf67bd05562a5.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S957bf67bd05562a5.valid
theorem cents2baab : SqPack.T5.Geo22.S957bf67bd05562a5.fees.pass 5 105 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 5 105 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 5 105 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[4],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.Sdc39ee483633d513.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc39ee483633d513.valid
theorem cents2bab : SqPack.T5.Geo22.Sdc39ee483633d513.fees.pass 5 105 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 5 105 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 5 105 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 5 105 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right (16255/16384) 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[7,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,0,0],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.S95118d05b017d74e.fees.valid (1/1024) (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95118d05b017d74e.valid
theorem cents2bbaaa : SqPack.T5.Geo22.S95118d05b017d74e.fees.pass 5 105 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 5 105 (1/1024) (1/128) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[11,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo22.Sf311a4d964ebfecb.fees.valid (1/1024) (1/128) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf311a4d964ebfecb.valid
theorem cents2bbaaba : SqPack.T5.Geo22.Sf311a4d964ebfecb.fees.pass 5 105 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 5 105 (1/1024) (1/128) r2bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,0,0,0],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Geo22.S007f5d17d71a0ba9.fees.valid (1/1024) (1/128) r2bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007f5d17d71a0ba9.valid
theorem cents2bbaabba : SqPack.T5.Geo22.S007f5d17d71a0ba9.fees.pass 5 105 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 5 105 (1/1024) (1/128) r2bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Geo22.Sfdf522151959004e.fees.valid (1/1024) (1/128) r2bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf522151959004e.valid
theorem cents2bbaabbb : SqPack.T5.Geo22.Sfdf522151959004e.fees.pass 5 105 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 5 105 (1/1024) (1/128) r2bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 5 105 (1/1024) (1/128) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 5 105 (1/1024) (1/128) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 5 105 (1/1024) (1/128) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S03f5ea0908ebe5e2.fees.valid (1/1024) (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f5ea0908ebe5e2.valid
theorem cents2bbab : SqPack.T5.Geo22.S03f5ea0908ebe5e2.fees.pass 5 105 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 5 105 (1/1024) (1/128) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 5 105 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[4],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,0,0],[11,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S307e911e4d1d9e93.fees.valid (1/1024) (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S307e911e4d1d9e93.valid
theorem cents2bbb : SqPack.T5.Geo22.S307e911e4d1d9e93.fees.pass 5 105 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 5 105 (1/1024) (1/128) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 5 105 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 5 105 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 5 105 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 5 105 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut5N105B0
