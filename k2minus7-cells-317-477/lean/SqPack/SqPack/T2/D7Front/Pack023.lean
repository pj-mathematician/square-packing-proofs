import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack023

namespace K5_8_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_8_4

namespace K5_12_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 12 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 12 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_12_4

namespace K10_81_4
noncomputable def cert : Cert := ⟨[13869, 178, 0, 179, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 177, 0, 0, 3, 174, 0, 179], [1341, 177, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 180], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 81 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 81 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_81_4

namespace K11_19_4
noncomputable def cert : Cert := ⟨[2889, 365, 350, 0, 0, 0, 2, 0, 0, 0, 353, 179], [1636, 178, 0, 0, 0, 0, 1, 0, 0, 715, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 19 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 19 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_19_4

namespace K12_32_1
noncomputable def cert : Cert := ⟨[5049, 179, 2, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 5, 173, 4, 0, 172, 0, 0, 177, 0, 0, 3, 173, 0, 6, 171, 0, 5, 180], [1473, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 179, 6, 172, 178, 0, 1, 177, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 32 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 32 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_32_1

namespace K20_36_1
noncomputable def cert : Cert := ⟨[5776, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [2915, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 36 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 36 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_36_1

namespace K20_43_1
noncomputable def cert : Cert := ⟨[7035, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2922, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 43 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 43 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_43_1

namespace K29_19_3
noncomputable def cert : Cert := ⟨[2726, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [4519, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 19 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 19 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K29_19_3

namespace K32_12_1
noncomputable def cert : Cert := ⟨[1652, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 712, 178, 364, 0, 1], [5055, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179, 179, 6, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K32_12_1

namespace K33_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 33 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K33_5_3

namespace K70_11_1
noncomputable def cert : Cert := ⟨[1506, 5, 0, 0, 171, 0, 0, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 177, 0, 2, 0, 179, 0, 0], [11893, 174, 0, 179, 179, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K70_11_1

namespace K75_11_1
noncomputable def cert : Cert := ⟨[1331, 2, 177, 0, 0, 0, 0, 0, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 1, 0, 1, 1, 177, 1, 170, 5, 0, 1, 170, 4, 1, 1, 171, 0, 0, 0, 0, 1, 0, 177, 0, 0], [12793, 0, 172, 0, 0, 0, 3, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 2, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 75 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 75 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K75_11_1

namespace K80_10_3
noncomputable def cert : Cert := ⟨[1338, 2, 175, 4, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 180, 0], [13868, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 4, 173, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K80_10_3

def rows : List Address := [(5,8,4194304,7340032), (5,12,4194304,7340032), (10,81,4194304,7340032), (11,19,4194304,7340032), (12,32,131072,524288), (20,36,131072,524288), (20,43,131072,524288), (29,19,2097152,4194304), (32,12,131072,524288), (33,5,2097152,4194304), (70,11,131072,524288), (75,11,131072,524288), (80,10,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_8_4.good (consPaid K5_12_4.good (consPaid K10_81_4.good (consPaid K11_19_4.good (consPaid K12_32_1.good (consPaid K20_36_1.good (consPaid K20_43_1.good (consPaid K29_19_3.good (consPaid K32_12_1.good (consPaid K33_5_3.good (consPaid K70_11_1.good (consPaid K75_11_1.good (consPaid K80_10_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack023
