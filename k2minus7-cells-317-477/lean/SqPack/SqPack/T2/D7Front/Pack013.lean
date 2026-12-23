import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack013

namespace K5_35_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 35 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 35 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_35_3

namespace K9_7_2
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 2, 0], [1804, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 7 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 7 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_7_2

namespace K9_69_3
noncomputable def cert : Cert := ⟨[11707, 0, 0, 178, 0, 177, 0, 0, 177, 0, 0, 179, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 179], [1328, 2, 172, 0, 0, 0, 1, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 69 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 69 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_69_3

namespace K13_37_1
noncomputable def cert : Cert := ⟨[5949, 179, 7, 171, 6, 172, 7, 171, 6, 172, 5, 173, 179, 1, 0, 0, 0, 0, 0, 0, 171], [1658, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 178, 2, 175, 175, 0, 1, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 37 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 37 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_37_1

namespace K15_10_1
noncomputable def cert : Cert := ⟨[1279, 179, 174, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 718, 0, 178, 0], [2529, 178, 0, 179, 363, 175, 4, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 15 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 15 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K15_10_1

namespace K18_6_1
noncomputable def cert : Cert := ⟨[373, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2525, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 6 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 6 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_6_1

namespace K20_18_3
noncomputable def cert : Cert := ⟨[2537, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2898, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 18 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 18 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K20_18_3

namespace K31_10_2
noncomputable def cert : Cert := ⟨[1288, 180, 2, 2, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 351, 1, 177, 1, 179], [4873, 175, 179, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 0, 3, 173, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K31_10_2

namespace K71_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 71 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K71_5_3

namespace K78_11_1
noncomputable def cert : Cert := ⟨[1514, 0, 0, 0, 4, 171, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 0, 173, 2, 0, 2, 180], [13509, 179, 4, 173, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K78_11_1

namespace K79_9_2
noncomputable def cert : Cert := ⟨[975, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [13510, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K79_9_2

namespace K89_11_4
noncomputable def cert : Cert := ⟨[1168, 0, 177, 0, 0, 0, 176, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 176, 0, 0, 0, 177, 0], [15131, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 175, 0, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K89_11_4

def rows : List Address := [(5,35,2097152,4194304), (9,7,524288,2097152), (9,69,2097152,4194304), (13,37,131072,524288), (15,10,131072,524288), (18,6,131072,524288), (20,18,2097152,4194304), (31,10,524288,2097152), (71,5,2097152,4194304), (78,11,131072,524288), (79,9,524288,2097152), (89,11,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_35_3.good (consPaid K9_7_2.good (consPaid K9_69_3.good (consPaid K13_37_1.good (consPaid K15_10_1.good (consPaid K18_6_1.good (consPaid K20_18_3.good (consPaid K31_10_2.good (consPaid K71_5_3.good (consPaid K78_11_1.good (consPaid K79_9_2.good (consPaid K89_11_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack013
