import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack220

namespace K5_24_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 24 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 24 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_24_4

namespace K10_12_4
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 715], [1635, 171, 0, 0, 2, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 12 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 12 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_12_4

namespace K11_47_1
noncomputable def cert : Cert := ⟨[7748, 0, 179, 179, 179, 178, 0, 178, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173], [1486, 176, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 537, 175, 3, 174, 2, 0, 2, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 47 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 47 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_47_1

namespace K11_69_3
noncomputable def cert : Cert := ⟨[11709, 179, 3, 174, 0, 5, 172, 0, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 179], [1507, 1, 175, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 0, 176, 0, 2, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 69 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 69 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_69_3

namespace K18_18_4
noncomputable def cert : Cert := ⟨[2357, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [2358, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 18 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 18 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K18_18_4

namespace K20_11_3
noncomputable def cert : Cert := ⟨[1643, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 712, 0, 178, 0], [3434, 172, 0, 0, 1, 0, 0, 0, 0, 353, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K20_11_3

namespace K20_37_1
noncomputable def cert : Cert := ⟨[5955, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2916, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 37 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 37 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_37_1

namespace K22_56_1
noncomputable def cert : Cert := ⟨[9377, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [3296, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 56 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 56 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_56_1

namespace K25_11_1
noncomputable def cert : Cert := ⟨[1462, 1, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 4, 177, 1, 176, 0, 1, 179, 178, 0, 177, 1], [3795, 173, 5, 171, 1, 5, 171, 0, 0, 0, 177, 0, 178, 0, 177, 0, 0, 3, 2, 172, 2, 0, 1, 0, 172, 0, 1, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 25 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 25 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K25_11_1

namespace K57_9_2
noncomputable def cert : Cert := ⟨[1314, 1, 1, 2, 171, 0, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 183, 176, 0, 1, 0, 178, 0], [9551, 175, 0, 0, 0, 175, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 1, 0, 172, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K57_9_2

namespace K60_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 60 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K60_5_4

namespace K79_11_3
noncomputable def cert : Cert := ⟨[1338, 177, 0, 1, 176, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 174, 3, 0, 176, 0, 2, 0], [13689, 3, 173, 0, 0, 4, 174, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K79_11_3

namespace K88_10_2
noncomputable def cert : Cert := ⟨[1348, 2, 172, 0, 0, 0, 1, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 174, 3, 0, 180], [15307, 0, 0, 177, 0, 0, 3, 173, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 178, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K88_10_2

def rows : List Address := [(5,24,4194304,7340032), (10,12,4194304,7340032), (11,47,131072,524288), (11,69,2097152,4194304), (18,18,4194304,7340032), (20,11,2097152,4194304), (20,37,131072,524288), (22,56,131072,524288), (25,11,131072,524288), (57,9,524288,2097152), (60,5,4194304,7340032), (79,11,2097152,4194304), (88,10,524288,2097152)]
theorem paid : Paid rows := consPaid K5_24_4.good (consPaid K10_12_4.good (consPaid K11_47_1.good (consPaid K11_69_3.good (consPaid K18_18_4.good (consPaid K20_11_3.good (consPaid K20_37_1.good (consPaid K22_56_1.good (consPaid K25_11_1.good (consPaid K57_9_2.good (consPaid K60_5_4.good (consPaid K79_11_3.good (consPaid K88_10_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack220
