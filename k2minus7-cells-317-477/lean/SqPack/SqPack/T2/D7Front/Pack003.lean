import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack003

namespace K5_32_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 32 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 32 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_32_3

namespace K6_21_1
noncomputable def cert : Cert := ⟨[3061, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [380, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K6_21_1

namespace K8_8_2
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0, 2], [1805, 0, 0, 0, 0, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K8_8_2

namespace K9_16_2
noncomputable def cert : Cert := ⟨[2529, 178, 0, 178, 0, 363, 175, 175, 0, 0, 0, 0, 1, 0, 0], [1279, 179, 174, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 16 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 16 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_16_2

namespace K9_68_1
noncomputable def cert : Cert := ⟨[11524, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [967, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 68 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 68 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_68_1

namespace K9_89_2
noncomputable def cert : Cert := ⟨[15305, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [988, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 89 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 89 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_89_2

namespace K10_87_4
noncomputable def cert : Cert := ⟨[14949, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [987, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 87 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 87 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_87_4

namespace K11_40_1
noncomputable def cert : Cert := ⟨[6489, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179], [1476, 179, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 178, 2, 2, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 40 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 40 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_40_1

namespace K18_19_4
noncomputable def cert : Cert := ⟨[2718, 0, 177, 178, 178, 178, 3, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 175, 3, 176, 1, 0], [2538, 0, 178, 0, 177, 4, 173, 6, 171, 7, 0, 173, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 19 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 19 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K18_19_4

namespace K59_11_1
noncomputable def cert : Cert := ⟨[1496, 6, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 177, 0, 2, 0, 179, 0], [9914, 174, 3, 0, 173, 0, 179, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K59_11_1

namespace K68_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 68 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K68_5_3

namespace K82_10_2
noncomputable def cert : Cert := ⟨[1341, 177, 2, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 183, 0], [14229, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 4, 173, 0, 4, 173, 0, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K82_10_2

def rows : List Address := [(5,32,2097152,4194304), (6,21,131072,524288), (8,8,524288,2097152), (9,16,524288,2097152), (9,68,131072,524288), (9,89,524288,2097152), (10,87,4194304,7340032), (11,40,131072,524288), (18,19,4194304,7340032), (59,11,131072,524288), (68,5,2097152,4194304), (82,10,524288,2097152)]
theorem paid : Paid rows := consPaid K5_32_3.good (consPaid K6_21_1.good (consPaid K8_8_2.good (consPaid K9_16_2.good (consPaid K9_68_1.good (consPaid K9_89_2.good (consPaid K10_87_4.good (consPaid K11_40_1.good (consPaid K18_19_4.good (consPaid K59_11_1.good (consPaid K68_5_3.good (consPaid K82_10_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack003
