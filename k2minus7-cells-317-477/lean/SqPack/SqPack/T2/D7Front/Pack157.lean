import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack157

namespace K5_18_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 18 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 18 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_18_4

namespace K7_10_3
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1634, 172, 0, 0, 2, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K7_10_3

namespace K8_50_3
noncomputable def cert : Cert := ⟨[8287, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 178, 0, 0, 176, 0, 0, 1, 175, 0, 0, 0, 177, 0, 0], [1306, 1, 2, 2, 170, 0, 0, 1, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 353, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 50 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 50 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_50_3

namespace K10_41_4
noncomputable def cert : Cert := ⟨[6669, 178, 0, 177, 1, 3, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 178, 0, 0, 178], [1479, 2, 174, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 181], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 41 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 41 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_41_4

namespace K12_38_3
noncomputable def cert : Cert := ⟨[6130, 178, 179, 5, 172, 0, 6, 0, 170, 0, 2, 0, 1, 1, 171, 1, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 4, 174, 5], [1479, 175, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 4, 179, 176, 0, 1, 179, 178, 2, 0, 174, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 38 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 38 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_38_3

namespace K12_41_1
noncomputable def cert : Cert := ⟨[6668, 0, 178, 0, 5, 173, 3, 0, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 178, 0, 4, 173, 0, 6, 177], [1485, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 5, 172, 2, 0, 1, 172, 5, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 41 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 41 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_41_1

namespace K15_12_1
noncomputable def cert : Cert := ⟨[1450, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [1991, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 15 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 15 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K15_12_1

namespace K18_7_1
noncomputable def cert : Cert := ⟨[553, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2526, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_7_1

namespace K20_11_4
noncomputable def cert : Cert := ⟨[1642, 0, 172, 0, 0, 0, 1, 0, 0, 0, 713, 0, 178, 0], [3253, 180, 171, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K20_11_4

namespace K22_12_3
noncomputable def cert : Cert := ⟨[1459, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [3251, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K22_12_3

namespace K54_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 54 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 54 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K54_5_4

namespace K57_13_1
noncomputable def cert : Cert := ⟨[1673, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 357, 177, 1, 175, 1, 1, 0, 172, 0, 2, 0, 2, 171, 0, 2, 0, 174, 0, 0, 0, 181], [9555, 0, 0, 171, 4, 2, 171, 0, 2, 0, 0, 0, 0, 171, 3, 0, 0, 1, 171, 3, 0, 0, 0, 0, 171, 0, 4, 1, 171, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K57_13_1

namespace K59_9_4
noncomputable def cert : Cert := ⟨[1496, 6, 171, 0, 0, 0, 0, 1, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179], [9909, 179, 178, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K59_9_4

def rows : List Address := [(5,18,4194304,7340032), (7,10,2097152,4194304), (8,50,2097152,4194304), (10,41,4194304,7340032), (12,38,2097152,4194304), (12,41,131072,524288), (15,12,131072,524288), (18,7,131072,524288), (20,11,4194304,7340032), (22,12,2097152,4194304), (54,5,4194304,7340032), (57,13,131072,524288), (59,9,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_18_4.good (consPaid K7_10_3.good (consPaid K8_50_3.good (consPaid K10_41_4.good (consPaid K12_38_3.good (consPaid K12_41_1.good (consPaid K15_12_1.good (consPaid K18_7_1.good (consPaid K20_11_4.good (consPaid K22_12_3.good (consPaid K54_5_4.good (consPaid K57_13_1.good (consPaid K59_9_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack157
