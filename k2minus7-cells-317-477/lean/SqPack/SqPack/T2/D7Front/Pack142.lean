import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack142

namespace K5_50_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 50 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 50 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_50_4

namespace K9_9_2
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_9_2

namespace K10_82_2
noncomputable def cert : Cert := ⟨[14049, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 177, 0, 0, 4, 173, 0, 3, 0, 172, 0, 0, 178, 0, 3], [1338, 2, 177, 2, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 180], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 82 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 82 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_82_2

namespace K11_60_2
noncomputable def cert : Cert := ⟨[10089, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179, 4], [1496, 0, 1, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 0, 176, 0, 2, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 60 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 60 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_60_2

namespace K12_72_1
noncomputable def cert : Cert := ⟨[12249, 179, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 178, 0, 3, 0, 1, 171, 0, 5, 0, 171, 0, 3, 0, 0, 0, 177, 1], [1513, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 4, 172, 2, 0, 0, 0, 0, 176, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 72 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 72 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_72_1

namespace K26_11_2
noncomputable def cert : Cert := ⟨[1466, 176, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 718, 178, 178], [4149, 179, 178, 0, 179, 177, 0, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K26_11_2

namespace K28_9_4
noncomputable def cert : Cert := ⟨[1466, 177, 0, 0, 0, 0, 3, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 716], [4329, 179, 179, 177, 0, 0, 359, 175, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K28_9_4

namespace K33_9_2
noncomputable def cert : Cert := ⟨[929, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [5228, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K33_9_2

namespace K57_11_3
noncomputable def cert : Cert := ⟨[1316, 177, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 181, 176, 0, 1, 0, 174, 1, 1, 0, 173, 2, 0, 178, 0], [9729, 0, 3, 172, 0, 0, 0, 2, 0, 172, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 1, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K57_11_3

namespace K57_22_1
noncomputable def cert : Cert := ⟨[3292, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [9561, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K57_22_1

namespace K60_10_1
noncomputable def cert : Cert := ⟨[1496, 2, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 181, 0, 1], [10093, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K60_10_1

namespace K60_12_3
noncomputable def cert : Cert := ⟨[1497, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [10091, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K60_12_3

namespace K86_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 86 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 86 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K86_5_4

def rows : List Address := [(5,50,4194304,7340032), (9,9,524288,2097152), (10,82,524288,2097152), (11,60,524288,2097152), (12,72,131072,524288), (26,11,524288,2097152), (28,9,4194304,7340032), (33,9,524288,2097152), (57,11,2097152,4194304), (57,22,131072,524288), (60,10,131072,524288), (60,12,2097152,4194304), (86,5,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_50_4.good (consPaid K9_9_2.good (consPaid K10_82_2.good (consPaid K11_60_2.good (consPaid K12_72_1.good (consPaid K26_11_2.good (consPaid K28_9_4.good (consPaid K33_9_2.good (consPaid K57_11_3.good (consPaid K57_22_1.good (consPaid K60_10_1.good (consPaid K60_12_3.good (consPaid K86_5_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack142
