import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack172

namespace K5_62_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 62 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 62 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_62_3

namespace K8_18_3
noncomputable def cert : Cert := ⟨[2708, 0, 179, 539, 174, 0, 0, 0, 0, 0, 1, 0, 176, 179, 179], [1279, 179, 174, 0, 0, 0, 4, 171, 0, 0, 0, 0, 0, 1, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 18 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 18 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_18_3

namespace K8_89_4
noncomputable def cert : Cert := ⟨[15307, 0, 0, 176, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 173, 1, 0, 0, 0, 175, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 174, 1, 0, 0, 0, 175, 0, 0, 0, 0, 177, 0], [1348, 2, 172, 0, 0, 0, 1, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 535], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 89 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 89 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_89_4

namespace K11_7_3
noncomputable def cert : Cert := ⟨[1634, 172, 0, 0, 2, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 7 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 7 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_7_3

namespace K11_53_1
noncomputable def cert : Cert := ⟨[8829, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 4, 174, 4, 174, 3, 0, 173, 0], [1492, 2, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 7, 171, 181, 0, 1, 2, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 53 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 53 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_53_1

namespace K12_70_1
noncomputable def cert : Cert := ⟨[11889, 178, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 179, 4, 181], [1512, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 0, 176, 0, 2, 0, 1, 172, 4, 0, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 70 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 70 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_70_1

namespace K20_49_1
noncomputable def cert : Cert := ⟨[8115, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2928, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 49 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 49 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_49_1

namespace K26_9_1
noncomputable def cert : Cert := ⟨[1288, 177, 0, 1, 172, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 179], [4149, 179, 178, 0, 179, 177, 0, 0, 3, 355, 175, 0, 0, 0, 0, 1, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K26_9_1

namespace K29_29_1
noncomputable def cert : Cert := ⟨[4524, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [4529, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 29 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 29 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_29_1

namespace K43_11_2
noncomputable def cert : Cert := ⟨[1482, 2, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 6, 0, 171, 5, 175, 0, 1, 179, 1], [7033, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 1, 179, 177, 0, 0, 178, 0, 4, 173, 0, 0, 177, 0, 4, 173, 0, 3, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 43 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 43 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K43_11_2

namespace K47_8_3
noncomputable def cert : Cert := ⟨[764, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [7748, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K47_8_3

namespace K79_8_4
noncomputable def cert : Cert := ⟨[1338, 2, 173, 0, 0, 1, 0, 1, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0], [13508, 0, 177, 0, 0, 0, 175, 0, 0, 0, 1, 175, 0, 0, 177, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0, 0, 175, 0, 0, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K79_8_4

def rows : List Address := [(5,62,2097152,4194304), (8,18,2097152,4194304), (8,89,4194304,7340032), (11,7,2097152,4194304), (11,53,131072,524288), (12,70,131072,524288), (20,49,131072,524288), (26,9,131072,524288), (29,29,131072,524288), (43,11,524288,2097152), (47,8,2097152,4194304), (79,8,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_62_3.good (consPaid K8_18_3.good (consPaid K8_89_4.good (consPaid K11_7_3.good (consPaid K11_53_1.good (consPaid K12_70_1.good (consPaid K20_49_1.good (consPaid K26_9_1.good (consPaid K29_29_1.good (consPaid K43_11_2.good (consPaid K47_8_3.good (consPaid K79_8_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack172
